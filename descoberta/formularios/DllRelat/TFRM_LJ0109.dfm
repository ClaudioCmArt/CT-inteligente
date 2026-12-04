object TFRM_LJ0109: FRM_LJ0109
  Left = 425
  Top = 295
  ActiveControl = DtIni
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel Clientes que não compram no periodo
  ClientHeight = 234
  ClientWidth = 398
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 398
    Height = 196
    Align = alClient
    ExplicitTop = -1
    ExplicitHeight = 190
  end
  object TLabel: Label1
    Left = 30
    Top = 43
    Width = 51
    Height = 16
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 195
    Top = 43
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
  object TLabel: Label17
    Left = 55
    Top = 18
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: grourdg
    Left = 63
    Top = 74
    Width = 18
    Height = 16
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 37
    Top = 101
    Width = 44
    Height = 16
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TPanel: Panel1
    Left = 0
    Top = 196
    Width = 398
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    object TBitBtn: BtbConfirmar
      Left = 91
      Top = 5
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
      Left = 197
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDateEdit: DtIni
    Left = 87
    Top = 40
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
  end
  object TDateEdit: DtFim
    Left = 213
    Top = 38
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 87
    Top = 14
    Width = 263
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: dbUf
    Left = 87
    Top = 72
    Width = 55
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 3
  end
  object TRxDBLookupCombo: dbCidade
    Left = 87
    Top = 101
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 4
  end
  object TGroupBox: GroupBox1
    Left = 37
    Top = 128
    Width = 324
    Height = 57
    Caption = Valores
    TabOrder = 5
    object TLabel: Label2
      Left = 12
      Top = 21
      Width = 60
      Height = 16
      Caption = Acima de:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TLabel: Label4
      Left = 168
      Top = 21
      Width = 64
      Height = 16
      Caption = Abaixo de:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      Transparent = True
    end
    object TCurrencyEdit: EdVlMaior
      Left = 73
      Top = 20
      Width = 73
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      TabOrder = 0
    end
    object TCurrencyEdit: EdVlMenor
      Left = 235
      Top = 20
      Width = 73
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      TabOrder = 1
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 54
    Top = 214
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 150
    Top = 213
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 239
    Top = 214
  end
  object TADOQuery: QRYcidades
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID  WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO ORDER BY DESCRICAO)
    Left = 206
    Top = 215
    object TStringField: QRYcidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYcidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYcidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 118
    Top = 215
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 22
    Top = 212
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
