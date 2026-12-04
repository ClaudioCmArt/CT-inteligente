object TFRM_LJ0212: FRM_LJ0212
  Left = 343
  Top = 230
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Vendas com preço especial
  ClientHeight = 210
  ClientWidth = 361
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 88
    Top = 50
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 24
    Top = 79
    Width = 90
    Height = 15
    Alignment = taRightJustify
    Caption = Tabela de Preço
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 68
    Top = 108
    Width = 46
    Height = 15
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 223
    Top = 108
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: DBLookupComboLoja
    Left = 119
    Top = 48
    Width = 219
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnKeyDown = DBLookupComboEmpKeyDown
  end
  object TPanel: Panel1
    Left = 0
    Top = 169
    Width = 361
    Height = 41
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 4
    ExplicitLeft = 3
    ExplicitTop = 193
    ExplicitWidth = 372
    object TBitBtn: BtbConfirmar
      Left = 81
      Top = 6
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 187
      Top = 6
      Width = 100
      Height = 29
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: LookupTabela
    Left = 119
    Top = 77
    Width = 219
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    ListStyle = lsDelimited
    LookupField = TABELA
    LookupDisplay = DESCRICAO;TABELA
    LookupSource = DTSQTabela
    TabOrder = 1
    OnKeyDown = DBLookupComboEmpKeyDown
  end
  object TDateEdit: DtIni
    Left = 119
    Top = 106
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
  end
  object TDateEdit: DtFim
    Left = 248
    Top = 106
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 280
    Top = 126
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 128
    Top = 134
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = Param1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 76
    Top = 124
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QTabelaDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QTabelaDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QTabelaTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QTabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 228
    Top = 126
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
