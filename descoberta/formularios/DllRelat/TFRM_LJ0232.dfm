object TFRM_LJ0232: FRM_LJ0232
  Left = 344
  Top = 133
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Mapa de venda por agrupamento em uma data
  ClientHeight = 553
  ClientWidth = 762
  Color = clBtnFace
  Constraints.MaxHeight = 600
  Constraints.MaxWidth = 770
  Constraints.MinHeight = 190
  Constraints.MinWidth = 350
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
  object TLabel: Label1
    Left = 20
    Top = 380
    Width = 110
    Height = 16
    Alignment = taRightJustify
    Caption = Período da Venda
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 60
    Top = 22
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
  object TLabel: Label2
    Left = 35
    Top = 92
    Width = 51
    Height = 16
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 390
    Top = 92
    Width = 37
    Height = 16
    Caption = Grupo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 20
    Top = 162
    Width = 66
    Height = 16
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 395
    Top = 22
    Width = 32
    Height = 16
    Caption = Linha
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 360
    Top = 302
    Width = 67
    Height = 16
    Alignment = taRightJustify
    Caption = Tab. Preço
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 244
    Top = 380
    Width = 8
    Height = 16
    Alignment = taRightJustify
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 361
    Top = 162
    Width = 66
    Height = 16
    Caption = UF/Cidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 3
    Top = 302
    Width = 83
    Height = 16
    Caption = Tp. de Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label10
    Left = 386
    Top = 232
    Width = 41
    Height = 16
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label11
    Left = 43
    Top = 232
    Width = 43
    Height = 16
    Alignment = taRightJustify
    Caption = Tecido
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TGauge: Gauge1
    Left = 0
    Top = 497
    Width = 762
    Height = 15
    ForeColor = clBlue
    Progress = 0
  end
  object TLabel: Label12
    Left = 407
    Top = 331
    Width = 20
    Height = 16
    Alignment = taRightJustify
    Caption = Mix
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 136
    Top = 378
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 29
    OnExit = edInterv1Exit
  end
  object TRxDBLookupCombo: LkpCmbColecao
    Left = 90
    Top = 90
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = dstColecao
    TabOrder = 6
    OnChange = LkpCmbLojaChange
    OnKeyPress = LkpCmbColecaoKeyPress
  end
  object TRxDBLookupCombo: LkpCmbGrupo
    Left = 430
    Top = 90
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO;GRUPO
    LookupSource = Dtsgrupo
    TabOrder = 8
    OnChange = LkpCmbLojaChange
    OnKeyPress = LkpCmbGrupoKeyPress
  end
  object TRxDBLookupCombo: LkpCmbRefer
    Left = 185
    Top = 160
    Width = 125
    Height = 21
    DropDownCount = 8
    DropDownWidth = 450
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = DESCRICAO;REFER
    LookupSource = dtsRefer
    TabOrder = 13
    OnChange = LkpCmbLojaChange
  end
  object TComboBox: CmbBxTipo1
    Left = 310
    Top = 20
    Width = 65
    Height = 21
    Style = csDropDownList
    DropDownCount = 3
    ItemHeight = 13
    TabOrder = 1
    OnChange = CmbBxTipo1Change
    Items.Strings = (Analitico Sintetico)
  end
  object TComboBox: CmbBxTipo3
    Left = 310
    Top = 90
    Width = 65
    Height = 21
    Style = csDropDownList
    DropDownCount = 3
    ItemHeight = 13
    TabOrder = 7
    OnChange = CmbBxTipo1Change
    Items.Strings = (Analitico Sintetico)
  end
  object TComboBox: CmbBxTipo4
    Left = 653
    Top = 90
    Width = 65
    Height = 21
    Style = csDropDownList
    DropDownCount = 3
    ItemHeight = 13
    TabOrder = 9
    OnChange = CmbBxTipo1Change
    Items.Strings = (Analitico Sintetico)
  end
  object TListBox: lstbxLoja
    Left = 90
    Top = 42
    Width = 220
    Height = 43
    Color = 16776432
    ItemHeight = 13
    TabOrder = 4
    OnDblClick = lstbxLojaDblClick
  end
  object TRadioGroup: RdGrpAgrupamento
    Left = 90
    Top = 410
    Width = 139
    Height = 75
    Caption = Agrupamento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Coleção + Grupo Grupo + Coleção)
    ParentFont = False
    TabOrder = 27
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 90
    Top = 20
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = LkpCmbLojaChange
    OnKeyPress = LkpCmbLojaKeyPress
  end
  object TListBox: lstbxColecao
    Left = 90
    Top = 112
    Width = 220
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 11
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: LstBxGrupo
    Left = 430
    Top = 111
    Width = 220
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 10
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: LstBxRefer
    Left = 90
    Top = 182
    Width = 220
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 18
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbLinha
    Left = 430
    Top = 20
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = DESCRICAO;LINHA
    LookupSource = dtsLinha
    TabOrder = 2
    OnChange = LkpCmbLojaChange
    OnKeyPress = LkpCmbLinhaKeyPress
  end
  object TComboBox: CmbBxTipo2
    Left = 653
    Top = 20
    Width = 65
    Height = 21
    Style = csDropDownList
    DropDownCount = 3
    ItemHeight = 13
    TabOrder = 3
    OnChange = CmbBxTipo1Change
    Items.Strings = (Analitico Sintetico)
  end
  object TListBox: LstbxLinha
    Left = 430
    Top = 44
    Width = 220
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 5
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LookupTabela
    Left = 430
    Top = 300
    Width = 221
    Height = 21
    DropDownCount = 8
    DropDownWidth = 450
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TABELA
    LookupDisplay = DESCRICAO;TABELA
    LookupSource = dtsTabela
    TabOrder = 25
  end
  object TDateEdit: edInterv2
    Left = 260
    Top = 378
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 30
    OnExit = edInterv1Exit
  end
  object TRxDBLookupCombo: LkpCmbUf
    Left = 430
    Top = 160
    Width = 52
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 14
    OnChange = LkpCmbLojaChange
  end
  object TListBox: LstBxUf
    Left = 430
    Top = 181
    Width = 52
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 16
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: LstBxCidade
    Left = 484
    Top = 181
    Width = 167
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 17
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbCidade
    Left = 484
    Top = 160
    Width = 167
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 15
    OnChange = LkpCmbLojaChange
  end
  object TRxDBLookupCombo: LkpCmbTipoCliente
    Left = 90
    Top = 300
    Width = 221
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DsTpCliente
    TabOrder = 24
    OnChange = LkpCmbLojaChange
  end
  object TListBox: LstBxTipoCliente
    Left = 90
    Top = 322
    Width = 221
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 26
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbCliente
    Left = 523
    Top = 230
    Width = 128
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = DS_Cliente
    TabOrder = 21
    OnChange = LkpCmbLojaChange
  end
  object TRxLookupEdit: LkpEdtCliente
    Left = 430
    Top = 230
    Width = 90
    Height = 21
    LookupDisplay = CLIENTE
    LookupField = CLIENTE
    LookupSource = DS_Cliente
    TabOrder = 20
    OnExit = LkpEdtClienteExit
    OnKeyDown = LkpEdtClienteKeyDown
  end
  object TRxLookupEdit: LkpEdtRefer
    Left = 90
    Top = 160
    Width = 90
    Height = 21
    LookupDisplay = REFER
    LookupField = REFER
    LookupSource = dtsRefer
    TabOrder = 12
    OnExit = LkpEdtReferExit
  end
  object TListBox: LstBxCliente
    Left = 430
    Top = 252
    Width = 221
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 23
    OnDblClick = lstbxLojaDblClick
  end
  object TRadioGroup: rgTipoVenda
    Left = 233
    Top = 410
    Width = 145
    Height = 75
    Caption = Tipo de venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Venda direta Venda em Consignação Ambos)
    ParentFont = False
    TabOrder = 28
  end
  object TRxDBLookupCombo: LkpCmbTecido
    Left = 90
    Top = 230
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TECIDO
    LookupDisplay = DESCRICAO;TECIDO
    LookupSource = DTSTecido
    TabOrder = 19
    OnChange = LkpCmbLojaChange
  end
  object TListBox: LstBxTecido
    Left = 90
    Top = 252
    Width = 220
    Height = 43
    ItemHeight = 13
    PopupMenu = PopupMenu1
    TabOrder = 22
    OnDblClick = lstbxLojaDblClick
  end
  object TPanel: Panel1
    Left = 0
    Top = 512
    Width = 762
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 31
    object TLabel: lbMens
      Left = 12
      Top = 16
      Width = 170
      Height = 13
      Caption = Aguarde em Processamento!!!
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      Transparent = True
      Visible = False
    end
    object TBitBtn: BtbConfirmar
      Left = 188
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
      Left = 456
      Top = 6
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
  object TRxDBLookupCombo: RxMix
    Left = 430
    Top = 331
    Width = 221
    Height = 21
    DropDownCount = 8
    DropDownWidth = 450
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = uid
    LookupDisplay = CODIGO;DESCRICAO
    LookupSource = DsMix
    TabOrder = 32
  end
  object TCheckBox: cbValor
    Left = 430
    Top = 368
    Width = 155
    Height = 17
    Caption = Valor Bruto da Venda
    TabOrder = 33
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 556
    Top = 482
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 622
    Top = 486
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 364
    Top = 482
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 302
    Top = 486
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 234
    Top = 486
  end
  object TDataSource: dtsTabela
    DataSet = QTabela
    Left = 310
    Top = 236
  end
  object TPopupMenu: PopupMenu1
    Left = 321
    Top = 124
    object TMenuItem: LimparReferencias1
      Caption = Limpar Referências
      OnClick = LimparReferencias1Click
    end
    object TMenuItem: LimparGrupos1
      Caption = Limpar Grupos
      OnClick = LimparGrupos1Click
    end
    object TMenuItem: LimparColees1
      Caption = Limpar Coleções
      OnClick = LimparColees1Click
    end
    object TMenuItem: LimparLinhas1
      Caption = Limpar Linhas
      OnClick = LimparLinhas1Click
    end
  end
  object TwwDataSource: DTSuf
    DataSet = QRYuf
    Left = 425
    Top = 485
  end
  object TwwDataSource: DTScidades
    DataSet = QRYcidades
    Left = 485
    Top = 483
  end
  object TDataSource: DsTpCliente
    DataSet = qryTpCliente
    Left = 176
    Top = 482
  end
  object TDataSource: DS_Cliente
    DataSet = Q_Cliente
    Left = 112
    Top = 486
  end
  object TDataSource: DTSTecido
    DataSet = Q_Tecido
    Left = 48
    Top = 482
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJTPRE --WHERE DTFINAL >= GETDATE())
    Left = 22
    Top = 122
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
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 28
    Top = 254
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 698
    Top = 140
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 22
    Top = 196
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE DTBALANCO <= :DATA1 AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 28
    Top = 46
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_BalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: Q_BalancoDTBALANCO
      FieldName = DTBALANCO
    end
    object TDateTimeField: Q_BalancoHORAINI
      FieldName = HORAINI
    end
    object TDateTimeField: Q_BalancoHORAFIM
      FieldName = HORAFIM
    end
    object TStringField: Q_BalancoSITUACAO
      FieldName = SITUACAO
      Size = 5
    end
    object TStringField: Q_BalancoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Qryljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL ORDER BY DESCRICAO)
    Left = 692
    Top = 438
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryljcolSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 617
    Top = 438
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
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
    Left = 542
    Top = 438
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
    Left = 468
    Top = 438
    object TStringField: QRYufUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 393
    Top = 438
    object TIntegerField: qryLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: qryLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJREF ORDER BY DESCRICAO)
    Left = 318
    Top = 438
    object TStringField: qryljRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryljRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: qryljRefGRUPO
      FieldName = GRUPO
    end
    object TBCDField: qryljRefCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TIntegerField: qryljRefCDTAM
      FieldName = CDTAM
    end
    object TIntegerField: qryljRefCODALIQUOTA
      FieldName = CODALIQUOTA
    end
    object TIntegerField: qryljRefTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: qryljRefTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: qryljRefTAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: qryljRefTAM_L2
      FieldName = TAM_L2
    end
    object TStringField: qryljRefSITTRIBUTARIA
      FieldName = SITTRIBUTARIA
      FixedChar = True
      Size = 2
    end
    object TBCDField: qryljRefPRECO_MEDIO
      FieldName = PRECO_MEDIO
      Precision = 12
      Size = 2
    end
    object TStringField: qryljRefFIGURA
      FieldName = FIGURA
      Size = 300
    end
    object TDateTimeField: qryljRefDTULTVENDA
      FieldName = DTULTVENDA
    end
    object TDateTimeField: qryljRefDTULTINV
      FieldName = DTULTINV
    end
    object TDateTimeField: qryljRefDTULTCOMPRA
      FieldName = DTULTCOMPRA
    end
    object TBCDField: qryljRefPCOULTCOMPRA
      FieldName = PCOULTCOMPRA
      Precision = 12
      Size = 2
    end
    object TBCDField: qryljRefPCOULTVENDA
      FieldName = PCOULTVENDA
      Precision = 12
      Size = 2
    end
    object TBCDField: qryljRefPCOULTINV
      FieldName = PCOULTINV
      Precision = 12
      Size = 2
    end
    object TStringField: qryljRefSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: qryljRefDTALTERA
      FieldName = DTALTERA
    end
    object TIntegerField: qryljRefTECIDO
      FieldName = TECIDO
    end
    object TBCDField: qryljRefMARGEM
      FieldName = MARGEM
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljRefLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljRefCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TStringField: qryljRefREFANT
      FieldName = REFANT
      Size = 10
    end
    object TStringField: qryljRefCDFISC
      FieldName = CDFISC
      Size = 10
    end
    object TBCDField: qryljRefPERCIPI
      FieldName = PERCIPI
      Precision = 9
      Size = 2
    end
    object TStringField: qryljRefDESCANT
      FieldName = DESCANT
      Size = 50
    end
    object TStringField: qryljRefFIGURA3
      FieldName = FIGURA3
      Size = 300
    end
    object TStringField: qryljRefCONSIGNADA
      FieldName = CONSIGNADA
      FixedChar = True
      Size = 1
    end
    object TStringField: qryljRefUNIDADEDEVENDA
      FieldName = UNIDADEDEVENDA
      FixedChar = True
      Size = 2
    end
    object TStringField: qryljRefSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TBCDField: qryljRefUID_MIX
      FieldName = UID_MIX
      Precision = 18
      Size = 0
    end
    object TStringField: qryljRefLOCALIZACAO
      FieldName = LOCALIZACAO
      Size = 30
    end
    object TBCDField: qryljRefPERCRETENCAOICMS
      FieldName = PERCRETENCAOICMS
      Precision = 5
      Size = 2
    end
    object TFloatField: qryljRefPCOFORA
      FieldName = PCOFORA
    end
    object TBooleanField: qryljRefICMS
      FieldName = ICMS
    end
    object TBooleanField: qryljRefIPI
      FieldName = IPI
    end
    object TBCDField: qryljRefCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljRefGRUPOFISCAL
      FieldName = GRUPOFISCAL
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljRefCODPRODUTO
      FieldName = CODPRODUTO
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljRefUidRefer
      FieldName = UidRefer
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljRefUidPseudo
      FieldName = UidPseudo
      Precision = 18
      Size = 0
    end
    object TStringField: qryljRefPSEUDO
      FieldName = PSEUDO
      Size = 50
    end
    object TBCDField: qryljRefPESO
      FieldName = PESO
      Precision = 12
    end
    object TStringField: qryljRefCODIGO_FORNECEDOR
      FieldName = CODIGO_FORNECEDOR
      Size = 15
    end
    object TStringField: qryljRefDESCRICAO_FORNECEDOR
      FieldName = DESCRICAO_FORNECEDOR
      Size = 60
    end
    object TStringField: qryljRefCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBooleanField: qryljRefFabricacaoPropria
      FieldName = FabricacaoPropria
    end
    object TStringField: qryljRefCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: qryljRefCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TBCDField: qryljRefCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: qryLjLin
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 244
    Top = 438
    object TBCDField: qryLjLinLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: qryLjLinDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: qryTpCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI ORDER BY DESCRICAO   )
    Left = 169
    Top = 438
    object TIntegerField: qryTpClienteTPCLI
      FieldName = TPCLI
    end
    object TStringField: qryTpClienteDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: Q_Cliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI WHERE STATUS='A')
    Left = 94
    Top = 438
    object TBCDField: Q_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_ClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: Q_Tecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTEC ORDER BY DESCRICAO)
    Left = 20
    Top = 438
    object TIntegerField: Q_TecidoTECIDO
      FieldName = TECIDO
    end
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 696
    Top = 224
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 712
    Top = 296
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
end
