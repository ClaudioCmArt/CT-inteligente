object TFRM_LJ0197: FRM_LJ0197
  Left = 280
  Top = 104
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cheques Emitidos no dia
  ClientHeight = 189
  ClientWidth = 379
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  DesignSize = (379 189)
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 34
    Top = 69
    Width = 91
    Height = 16
    Alignment = taRightJustify
    Anchors = []
    Caption = Data da Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ExplicitLeft = 33
    ExplicitTop = 76
  end
  object TLabel: Label17
    Left = 98
    Top = 39
    Width = 26
    Height = 16
    Anchors = []
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ExplicitLeft = 100
    ExplicitTop = 40
  end
  object TLabel: Label2
    Left = 53
    Top = 99
    Width = 71
    Height = 16
    Alignment = taRightJustify
    Anchors = []
    Caption = Nº do Caixa
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ExplicitLeft = 55
    ExplicitTop = 100
  end
  object TPanel: Panel1
    Left = 0
    Top = 153
    Width = 379
    Height = 36
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    object TBitBtn: BtbConfirmar
      Left = 78
      Top = 4
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 181
      Top = 4
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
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
  object TDateEdit: DTPemis1
    Left = 133
    Top = 67
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    Anchors = []
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 1
    OnExit = DTPemis1Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 132
    Top = 37
    Width = 216
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    Anchors = []
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: edtcaixa
    Left = 133
    Top = 96
    Width = 54
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    Anchors = []
    LookupField = CAIXA
    LookupDisplay = CAIXA
    LookupSource = DTS_Caixa
    TabOrder = 2
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 598
    Top = 22
  end
  object TDataSource: DTS_Caixa
    DataSet = Q_Caixa
    Left = 467
    Top = 22
  end
  object TADOQuery: Q_Caixa
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CAIXA   FROM LJREC   WHERE EMPRESA = :EMPRESA       AND LOJA=:LOJA       AND DTREF=:DATA)
    Left = 402
    Top = 22
    object TIntegerField: Q_CaixaCAIXA
      FieldName = CAIXA
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 532
    Top = 22
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
