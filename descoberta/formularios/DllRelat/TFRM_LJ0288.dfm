object TFRM_LJ0288: FRM_LJ0288
  Left = 328
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Vendas por Coleção
  ClientHeight = 413
  ClientWidth = 714
  Color = clBtnFace
  Constraints.MaxHeight = 600
  Constraints.MaxWidth = 720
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
  object TLabel: Label17
    Left = 422
    Top = 19
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 397
    Top = 231
    Width = 51
    Height = 16
    Caption = Coleção
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 411
    Top = 161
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
    Left = 25
    Top = 19
    Width = 66
    Height = 16
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TGauge: Gauge1
    Left = 11
    Top = 352
    Width = 358
    Height = 13
    ForeColor = clBlue
    Progress = 0
  end
  object TLabel: Label3
    Left = 416
    Top = 90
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
  object TLabel: Label1
    Left = 40
    Top = 224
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
  end
  object TLabel: Label6
    Left = 201
    Top = 224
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
  object TSpeedButton: SpeedButton1
    Left = 680
    Top = 16
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton1Click
  end
  object TSpeedButton: SpeedButton2
    Left = 680
    Top = 228
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton2Click
  end
  object TSpeedButton: SpeedButton3
    Left = 680
    Top = 87
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton3Click
  end
  object TSpeedButton: SpeedButton4
    Left = 680
    Top = 158
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton4Click
  end
  object TSpeedButton: SpeedButton5
    Left = 374
    Top = 16
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton5Click
  end
  object TLabel: Label7
    Left = 389
    Top = 301
    Width = 59
    Height = 16
    Caption = Categoria
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TSpeedButton: SpeedButton6
    Left = 680
    Top = 298
    Width = 23
    Height = 22
    Glyph.Data = {binario 378}
    NumGlyphs = 2
    OnClick = SpeedButton6Click
  end
  object TRxDBLookupCombo: LkpCmbColecao
    Left = 454
    Top = 228
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = dstColecao
    TabOrder = 15
    OnChange = LkpCmbLojaChange
  end
  object TRxDBLookupCombo: LkpCmbGrupo
    Left = 454
    Top = 158
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO;GRUPO
    LookupSource = Dtsgrupo
    TabOrder = 9
    OnChange = LkpCmbLojaChange
  end
  object TRxDBLookupCombo: LkpCmbRefer
    Left = 180
    Top = 17
    Width = 190
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = REFER
    LookupDisplay = DESCRICAO;REFER
    LookupSource = dtsRefer
    TabOrder = 1
    OnChange = LkpCmbLojaChange
  end
  object TListBox: lstbxLoja
    Left = 454
    Top = 39
    Width = 220
    Height = 45
    Color = 16776432
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 3
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 454
    Top = 17
    Width = 220
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 2
    OnChange = LkpCmbLojaChange
  end
  object TListBox: lstbxColecao
    Left = 454
    Top = 250
    Width = 220
    Height = 45
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 16
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: LstBxGrupo
    Left = 454
    Top = 180
    Width = 220
    Height = 45
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 10
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: LstBxRefer
    Left = 100
    Top = 40
    Width = 270
    Height = 168
    ItemHeight = 13
    TabOrder = 4
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbLinha
    Left = 454
    Top = 87
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = DESCRICAO;LINHA
    LookupSource = dtsLinha
    TabOrder = 5
    OnChange = LkpCmbLojaChange
  end
  object TListBox: LstbxLinha
    Left = 454
    Top = 109
    Width = 220
    Height = 45
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 6
    OnDblClick = lstbxLojaDblClick
  end
  object TEdit: edtRefer
    Left = 100
    Top = 17
    Width = 79
    Height = 21
    TabOrder = 0
    OnExit = edtReferExit
    OnKeyPress = edtReferKeyPress
  end
  object TDateEdit: edInterv1
    Left = 100
    Top = 222
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 7
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 222
    Top = 222
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 8
    OnExit = edInterv2Exit
  end
  object TRadioGroup: rgTipo
    Left = 11
    Top = 255
    Width = 85
    Height = 80
    Caption = Tipo Listagem
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 1
    Items.Strings = (Analítico Sintético)
    ParentFont = False
    TabOrder = 11
  end
  object TRadioGroup: rgTpVenda
    Left = 102
    Top = 255
    Width = 85
    Height = 80
    Caption = Tipo de Venda
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Atacado Varejo Ambos)
    ParentFont = False
    TabOrder = 12
  end
  object TRadioGroup: rgTipoFat
    Left = 193
    Top = 255
    Width = 85
    Height = 80
    Caption = Faturamento
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    ParentFont = False
    TabOrder = 13
  end
  object TRadioGroup: rgOrigemVenda
    Left = 284
    Top = 255
    Width = 85
    Height = 80
    Caption = Tipo Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Loja Web Loja Ambos)
    ParentFont = False
    TabOrder = 14
  end
  object TPanel: Panel1
    Left = 0
    Top = 374
    Width = 714
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 17
    ExplicitTop = 336
    object TBitBtn: BtbConfirmar
      Left = 178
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
      Left = 411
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
  end
  object TRxDBLookupCombo: LkpCmbCategoria
    Left = 454
    Top = 299
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CATEGORIA
    LookupDisplay = DESCRICAO;CATEGORIA
    LookupSource = DSCAT
    TabOrder = 18
    OnChange = LkpCmbLojaChange
  end
  object TListBox: lstbxCategoria
    Left = 454
    Top = 321
    Width = 220
    Height = 45
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 19
    OnDblClick = lstbxLojaDblClick
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 49
    Top = 360
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 138
    Top = 360
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 438
    Top = 360
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 529
    Top = 360
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 620
    Top = 360
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 138
    Top = 320
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 13
    Top = 360
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL ORDER BY DESCRICAO)
    Left = 91
    Top = 360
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
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 25
    Top = 320
  end
  object TADOQuery: QAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 61
    Top = 320
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 396
    Top = 360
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
    Left = 489
    Top = 360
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
    Left = 579
    Top = 360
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
  object TADOQuery: Qryljcat
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAT ORDER BY DESCRICAO)
    Left = 396
    Top = 328
    object TBCDField: QryljcatCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: QryljcatDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DSCAT
    DataSet = Qryljcat
    Left = 438
    Top = 328
  end
end
