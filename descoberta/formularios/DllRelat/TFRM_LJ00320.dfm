object TFRM_LJ00320: FRM_LJ00320
  Left = 424
  Top = 219
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Filtrar Registros - Contas a Receber
  ClientHeight = 453
  ClientWidth = 392
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label2
    Left = 106
    Top = 169
    Width = 24
    Height = 15
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 75
    Top = 23
    Width = 55
    Height = 15
    Caption = Duplicata:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 46
    Top = 71
    Width = 84
    Height = 15
    Caption = Emissão entre:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 229
    Top = 72
    Width = 7
    Height = 15
    Caption = e
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 31
    Top = 96
    Width = 98
    Height = 15
    Caption = Vencimento entre:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 229
    Top = 95
    Width = 7
    Height = 15
    Caption = e
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 92
    Top = 144
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label10
    Left = 93
    Top = 217
    Width = 37
    Height = 15
    Caption = Moeda
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label11
    Left = 91
    Top = 266
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label14
    Left = 32
    Top = 193
    Width = 98
    Height = 15
    Caption = Tipo de Cobrança
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: labelx
    Left = 229
    Top = 23
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 106
    Top = 291
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 65
    Top = 47
    Width = 65
    Height = 15
    Caption = Nota Fiscal:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label9
    Left = 229
    Top = 47
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label12
    Left = 47
    Top = 242
    Width = 83
    Height = 15
    Caption = Tipo de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label13
    Left = 49
    Top = 120
    Width = 81
    Height = 15
    Caption = Lote do Cartão
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label15
    Left = 215
    Top = 217
    Width = 95
    Height = 15
    Caption = Adm.Cartao Cred
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TwwDBLookupCombo: DBLCmoeda
    Left = 132
    Top = 214
    Width = 76
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    DropDownAlignment = taLeftJustify
    Selected.Strings = (DESCRICAO	25	Descrição	F)
    LookupTable = QRYljmoe
    LookupField = MOEDA
    ParentFont = False
    TabOrder = 12
    AutoDropDown = True
    ShowButton = True
    PreciseEditRegion = False
    AllowClearKey = False
  end
  object TRadioGroup: RGsituacao
    Left = 3
    Top = 323
    Width = 273
    Height = 80
    Caption =  Situação
    Columns = 2
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 4
    Items.Strings = (Título Aberto Baixado Parcialmente Baixado Total Título Estornado Todos Aberto / Baixa Parcial)
    ParentFont = False
    TabOrder = 16
  end
  object TRxDBLookupCombo: LookupComboTipo
    Left = 132
    Top = 165
    Width = 170
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = TIPO
    LookupDisplay = DESCRICAO;TIPO
    LookupSource = DTSljtpi
    ParentFont = False
    TabOrder = 10
  end
  object TRxDBLookupCombo: LookupCombocliente
    Left = 132
    Top = 263
    Width = 256
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    ParentFont = False
    TabOrder = 14
  end
  object TEdit: PEdocumento
    Left = 132
    Top = 19
    Width = 85
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 0
  end
  object TEdit: Edit1
    Left = 249
    Top = 19
    Width = 85
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 1
  end
  object TDateEdit: DTPemis1
    Left = 132
    Top = 67
    Width = 85
    Height = 21
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    TabOrder = 4
    OnExit = DTPemis1Exit
  end
  object TDateEdit: DTPemis2
    Left = 249
    Top = 67
    Width = 85
    Height = 21
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    TabOrder = 5
    OnExit = DTPemis2Exit
  end
  object TDateEdit: DTPvenc1
    Left = 132
    Top = 92
    Width = 85
    Height = 21
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    TabOrder = 6
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 249
    Top = 92
    Width = 85
    Height = 21
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    TabOrder = 7
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: DBLCagente
    Left = 132
    Top = 141
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTSljage
    ParentFont = False
    TabOrder = 9
  end
  object TRxDBLookupCombo: DBLookupComboBoxTPcob
    Left = 132
    Top = 190
    Width = 120
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    LookupField = TPCOB
    LookupDisplay = DESCRICAO;TPCOB
    LookupSource = DTSljtpc
    ParentFont = False
    TabOrder = 11
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 132
    Top = 288
    Width = 256
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    ParentFont = False
    TabOrder = 15
  end
  object TEdit: edtNf1
    Left = 132
    Top = 43
    Width = 85
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 2
  end
  object TEdit: edtNf2
    Left = 249
    Top = 43
    Width = 85
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 3
  end
  object TRxDBLookupCombo: rxTpCli
    Left = 132
    Top = 239
    Width = 120
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = dstpcli
    ParentFont = False
    TabOrder = 13
  end
  object TEdit: edtLote
    Left = 132
    Top = 116
    Width = 85
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 8
  end
  object TRadioGroup: rgTipoFat
    Left = 294
    Top = 323
    Width = 94
    Height = 80
    Caption = Faturamento
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    ParentFont = False
    TabOrder = 17
  end
  object TPanel: Panel1
    Left = 0
    Top = 414
    Width = 392
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 18
    ExplicitWidth = 819
    object TBitBtn: BtbCancelar
      Left = 209
      Top = 5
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
    object TBitBtn: BtbConfirmar
      Left = 95
      Top = 5
      Width = 104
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
  end
  object TwwDBLookupCombo: DBLAdminCardCred
    Left = 312
    Top = 214
    Width = 76
    Height = 22
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    DropDownAlignment = taLeftJustify
    Selected.Strings = (DESCRICAO	25	Descrição	F)
    LookupTable = QRYljadmcredito
    LookupField = DESCRICAO
    ParentFont = False
    TabOrder = 19
    AutoDropDown = True
    ShowButton = True
    PreciseEditRegion = False
    AllowClearKey = False
  end
  object TDataSource: DTSljage
    DataSet = QRYljage
    Left = 732
    Top = 82
  end
  object TDataSource: DTSljtpc
    DataSet = QRYljtpc
    Left = 647
    Top = 82
  end
  object TDataSource: DTSljtpi
    DataSet = QRYljtip
    Left = 563
    Top = 82
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 726
    Top = 314
  end
  object TDataSource: DTScpmoe
    DataSet = QRYljmoe
    Left = 642
    Top = 314
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 735
    Top = 202
  end
  object TDataSource: dstpcli
    DataSet = Q_Ljtpcli
    Left = 650
    Top = 202
  end
  object TADOQuery: QRYljage
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 730
    Top = 32
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljtpc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC)
    Left = 645
    Top = 32
    object TIntegerField: QRYljtpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYljtpcDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 724
    Top = 264
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: Q_Ljtpcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 648
    Top = 152
    object TIntegerField: Q_LjtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: Q_LjtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYljmoe
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT MOEDA,DESCRICAO FROM LJMOE)
    Left = 640
    Top = 264
    object TIntegerField: QRYljmoeMOEDA
      FieldName = MOEDA
    end
    object TStringField: QRYljmoeDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 733
    Top = 152
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljtip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI)
    Left = 561
    Top = 32
    object TStringField: QRYljtipTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtipDESCRICAO
      FieldName = DESCRICAO
    end
  end
  object TADOQuery: QRYljadmcredito
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select * from ljopr order by descricao)
    Left = 632
    Top = 368
    object TStringField: QRYljadmcreditoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljadmcreditoID
      FieldName = ID
    end
  end
  object TDataSource: DSljadmcredito
    DataSet = QRYljadmcredito
    Left = 695
    Top = 368
  end
end
