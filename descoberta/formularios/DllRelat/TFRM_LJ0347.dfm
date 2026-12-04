object TFRM_LJ0347: FRM_LJ0347
  Left = 271
  Top = 99
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Comissão de Vendedor
  ClientHeight = 174
  ClientWidth = 366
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
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 218
    Top = 76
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
  object TLabel: Label1
    Left = 30
    Top = 76
    Width = 80
    Height = 15
    Alignment = taRightJustify
    Caption = Data da Venda
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 86
    Top = 46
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
  object TDateEdit: edInterv2
    Left = 239
    Top = 74
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv2Exit
  end
  object TDateEdit: edInterv1
    Left = 116
    Top = 74
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = edInterv1Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 116
    Top = 44
    Width = 221
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dtsljloj
    TabOrder = 0
  end
  object TPanel: Panel1
    Left = 0
    Top = 136
    Width = 366
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    object TBitBtn: BtbCancelar
      Left = 234
      Top = 5
      Width = 100
      Height = 28
      Caption = Cancelar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: BtbConfirmar
      Left = 31
      Top = 5
      Width = 100
      Height = 28
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: Clear
      Left = 132
      Top = 5
      Width = 100
      Height = 28
      Caption = Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TDataSource: dtsljloj
    DataSet = Qryljloj
    Left = 79
    Top = 243
  end
  object TDataSource: DTSQryljtpre
    DataSet = QRYljtpre
    Left = 70
    Top = 197
  end
  object TADOQuery: QRYljtpre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJTPRE  WHERE DTFINAL >= :DTFIM)
    Left = 12
    Top = 198
    object TIntegerField: QRYljtpreTABELA
      FieldName = TABELA
    end
    object TDateTimeField: QRYljtpreDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QRYljtpreDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QRYljtpreTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtpreDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 128
    Top = 198
  end
  object TADOQuery: QRYAUX
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 186
    Top = 198
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 22
    Top = 245
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 148
    Top = 245
  end
end
