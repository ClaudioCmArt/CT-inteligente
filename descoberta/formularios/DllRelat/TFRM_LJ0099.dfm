object TFRM_LJ0099: FRM_LJ0099
  Left = 387
  Top = 197
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Clientes que compraram no período
  ClientHeight = 409
  ClientWidth = 450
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
    Width = 450
    Height = 371
    Align = alClient
    Shape = bsFrame
    ExplicitTop = -6
  end
  object TLabel: Label1
    Left = 72
    Top = 120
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
  object TLabel: Label3
    Left = 224
    Top = 119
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
    Left = 94
    Top = 20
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
  object TLabel: Label2
    Left = 31
    Top = 144
    Width = 86
    Height = 15
    Caption = Valor maior que
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 102
    Top = 216
    Width = 16
    Height = 15
    Caption = UF
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 78
    Top = 240
    Width = 40
    Height = 15
    Caption = Cidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 27
    Top = 168
    Width = 90
    Height = 15
    Caption = Valor menor que
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label64
    Left = 60
    Top = 192
    Width = 58
    Height = 15
    Caption = Manequim
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 371
    Width = 450
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 12
    object TBitBtn: BtbConfirmar
      Left = 77
      Top = 6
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
      Left = 272
      Top = 6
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
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDateEdit: DtIni
    Left = 125
    Top = 117
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
  end
  object TDateEdit: DtFim
    Left = 241
    Top = 117
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 125
    Top = 16
    Width = 250
    Height = 22
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = LookupComboLojaChange
  end
  object TCurrencyEdit: edtValor1
    Left = 125
    Top = 141
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 4
    OnExit = edtValor1Exit
  end
  object TRxDBLookupCombo: dbUf
    Left = 125
    Top = 213
    Width = 50
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 7
  end
  object TRxDBLookupCombo: dbCidade
    Left = 125
    Top = 237
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 8
  end
  object TCurrencyEdit: EdtValor2
    Left = 125
    Top = 165
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 5
  end
  object TRxDBLookupCombo: edtTamcli
    Left = 125
    Top = 189
    Width = 50
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = tam
    LookupDisplay = tam
    LookupSource = DTSManequim
    TabOrder = 6
  end
  object TRadioGroup: rgTpVenda
    Left = 75
    Top = 283
    Width = 90
    Height = 70
    Caption = Tipo de Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Atacado Varejo Ambos)
    ParentFont = False
    TabOrder = 9
  end
  object TRadioGroup: rgTipoFat
    Left = 179
    Top = 283
    Width = 90
    Height = 70
    Caption = Faturamento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    ParentFont = False
    TabOrder = 10
  end
  object TRadioGroup: rgSexo
    Left = 284
    Top = 283
    Width = 90
    Height = 70
    Caption = Sexo
    ItemIndex = 2
    Items.Strings = (Feminino Masculino Ambos)
    TabOrder = 11
  end
  object TCheckBox: cbArqTXT
    Left = 72
    Top = 260
    Width = 131
    Height = 17
    Caption = Gerar Arquivo TXT
    TabOrder = 13
  end
  object TListBox: lstLojas
    Left = 125
    Top = 44
    Width = 250
    Height = 65
    ItemHeight = 13
    TabOrder = 1
    OnDblClick = lstLojasDblClick
  end
  object TCheckBox: cbMostrarPrimeiraCompra
    Left = 224
    Top = 260
    Width = 148
    Height = 17
    Caption = Mostrar primeira compra
    TabOrder = 14
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 558
    Top = 145
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 557
    Top = 214
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 557
    Top = 24
  end
  object TwwDataSource: DTSManequim
    DataSet = QRYManequim
    Left = 551
    Top = 89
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
    Left = 554
    Top = 16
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
    Left = 556
    Top = 204
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 622
    Top = 18
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 552
    Top = 144
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYManequim
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select distinct tam from ljreft where tam <>'' group by tam order by tam)
    Left = 552
    Top = 82
    object TStringField: QRYManequimtam
      FieldName = tam
      Size = 10
    end
  end
end
