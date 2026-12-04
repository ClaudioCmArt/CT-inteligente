object TFRM_LJ0277: FRM_LJ0277
  Left = 284
  Top = 171
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Mapa Anual de Clientes por Estado
  ClientHeight = 342
  ClientWidth = 685
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 186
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
  object TLabel: Label1
    Left = 17
    Top = 108
    Width = 50
    Height = 15
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 43
    Top = 22
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 51
    Top = 147
    Width = 16
    Height = 15
    Caption = UF
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 27
    Top = 212
    Width = 40
    Height = 15
    Caption = Cidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 348
    Top = 22
    Width = 83
    Height = 15
    Caption = Tipo de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 385
    Top = 117
    Width = 46
    Height = 15
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 400
    Top = 212
    Width = 31
    Height = 15
    Caption = Linha
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: edInterv1
    Left = 75
    Top = 106
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 4
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 210
    Top = 106
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 5
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 75
    Top = 19
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = LkpCmbLojaChange
    OnExit = LkpCmbLojaExit
  end
  object TRxDBLookupCombo: LkpCmbUF
    Left = 75
    Top = 144
    Width = 54
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 8
    OnChange = LkpCmbUFChange
    OnExit = LkpCmbLojaExit
  end
  object TRxDBLookupCombo: LkpCmbCidade
    Left = 75
    Top = 209
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 10
    OnChange = LkpCmbCidadeChange
    OnExit = LkpCmbLojaExit
  end
  object TListBox: lstbxLoja
    Left = 75
    Top = 41
    Width = 230
    Height = 55
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 2
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: lstbxUf
    Left = 130
    Top = 144
    Width = 175
    Height = 55
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 9
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: lstbxCidade
    Left = 75
    Top = 231
    Width = 230
    Height = 55
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 12
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbTipoCliente
    Left = 437
    Top = 19
    Width = 230
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DsTpCliente
    TabOrder = 1
    OnChange = LkpCmbTipoClienteChange
  end
  object TListBox: LstBxTipoCliente
    Left = 437
    Top = 41
    Width = 230
    Height = 55
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 3
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbColecao
    Left = 437
    Top = 114
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = COLECAO
    LookupDisplay = DESCRICAO
    LookupSource = dsColecao
    TabOrder = 6
    OnChange = LkpCmbColecaoChange
    OnExit = LkpCmbColecaoExit
  end
  object TListBox: lstbxColecao
    Left = 437
    Top = 136
    Width = 230
    Height = 55
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 7
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: lstbxLinha
    Left = 437
    Top = 231
    Width = 230
    Height = 55
    TabStop = False
    ItemHeight = 13
    TabOrder = 13
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbLinha
    Left = 437
    Top = 209
    Width = 230
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LINHA
    LookupDisplay = DESCRICAO
    LookupSource = DSLinha
    TabOrder = 11
    OnChange = LkpCmbLinhaChange
    OnExit = LkpCmbLinhaExit
  end
  object TPanel: Panel2
    Left = 0
    Top = 304
    Width = 685
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 14
    object TBitBtn: BtbConfirmar
      Left = 186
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
      Left = 398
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
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: Clear
      Left = 292
      Top = 5
      Width = 100
      Height = 29
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 541
    Top = 342
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 145
    Top = 342
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 101
    Top = 342
  end
  object TPopupMenu: PopupMenu1
    Left = 629
    Top = 342
    object TMenuItem: Limparoja
      Caption = Limpar Loja
      OnClick = LimparojaClick
    end
    object TMenuItem: LimparUf
      Caption = Limpar UF
      OnClick = LimparUfClick
    end
    object TMenuItem: LimparCidade
      Caption = Limpar Cidade
      OnClick = LimparCidadeClick
    end
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 409
    Top = 342
  end
  object TADOQuery: qryTpCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI ORDER BY DESCRICAO )
    Left = 365
    Top = 342
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QRYuf
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF ORDER BY UF)
    Left = 189
    Top = 342
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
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
    Left = 13
    Top = 342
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
  object TADOQuery: QryAux
    Connection = dm.Connection
    CommandTimeout = 90
    Parameters =
    <
    >
    Left = 57
    Top = 342
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 233
    Top = 342
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 585
    Top = 342
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADOColecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 277
    Top = 342
    object TBCDField: ADOColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsColecao
    DataSet = ADOColecao
    Left = 321
    Top = 342
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 453
    Top = 342
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 497
    Top = 342
  end
end
