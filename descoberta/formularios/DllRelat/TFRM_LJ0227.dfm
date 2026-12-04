object TFRM_LJ0227: FRM_LJ0227
  Left = 293
  Top = 214
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição de Estoque por Agrupamento em uma Data
  ClientHeight = 358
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 714
    Height = 358
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 361
      Top = 194
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 2
      Top = 299
      Width = 710
      Height = 41
      Align = alBottom
      ExplicitTop = 294
      ExplicitWidth = 708
    end
    object TLabel: Label17
      Left = 46
      Top = 11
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
      Left = 21
      Top = 80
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
      Left = 377
      Top = 77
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
      Left = 6
      Top = 150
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
      Left = 2
      Top = 340
      Width = 710
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 335
      ExplicitWidth = 708
    end
    object TLabel: Label3
      Left = 381
      Top = 9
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
      Left = 347
      Top = 169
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
      Left = 393
      Top = 146
      Width = 20
      Height = 16
      Caption = Mix
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 189
      Top = 305
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 22
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 418
      Top = 305
      Width = 112
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 23
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TDateEdit: edInterv1
      Left = 419
      Top = 193
      Width = 98
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 17
      OnExit = edInterv1Exit
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 81
      Top = 75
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
      Left = 419
      Top = 75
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
      OnKeyPress = LkpCmbGrupoKeyPress
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 167
      Top = 145
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 13
      OnChange = LkpCmbLojaChange
    end
    object TRadioGroup: RdGrpEstoque
      Left = 4
      Top = 219
      Width = 135
      Height = 67
      Caption =  Estoque 
      ItemIndex = 0
      Items.Strings = (Loja Loja + Consignação Consignação)
      TabOrder = 19
    end
    object TComboBox: CmbBxTipo1
      Left = 304
      Top = 6
      Width = 65
      Height = 21
      Style = csDropDownList
      DropDownCount = 3
      ItemHeight = 13
      TabOrder = 1
      OnChange = CmbBxTipo1Change
      OnExit = CmbBxTipo1Exit
      Items.Strings = (Analitico Sintetico)
    end
    object TComboBox: CmbBxTipo3
      Left = 304
      Top = 75
      Width = 65
      Height = 21
      Style = csDropDownList
      DropDownCount = 3
      ItemHeight = 13
      TabOrder = 7
      OnChange = CmbBxTipo1Change
      OnExit = CmbBxTipo1Exit
      Items.Strings = (Analitico Sintetico)
    end
    object TComboBox: CmbBxTipo4
      Left = 642
      Top = 78
      Width = 65
      Height = 21
      Style = csDropDownList
      DropDownCount = 3
      ItemHeight = 13
      TabOrder = 10
      OnChange = CmbBxTipo1Change
      OnExit = CmbBxTipo1Exit
      Items.Strings = (Analitico Sintetico)
    end
    object TListBox: lstbxLoja
      Left = 81
      Top = 28
      Width = 220
      Height = 43
      Color = 16776432
      ItemHeight = 13
      TabOrder = 2
      OnDblClick = lstbxLojaDblClick
    end
    object TRadioGroup: RdGrpAgrupamento
      Left = 140
      Top = 219
      Width = 135
      Height = 67
      Caption =  Agrupamento 
      ItemIndex = 0
      Items.Strings = (Coleção + Grupo Grupo + Coleção)
      TabOrder = 20
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 81
      Top = 6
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
      Left = 81
      Top = 97
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 8
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxGrupo
      Left = 419
      Top = 97
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 11
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxRefer
      Left = 81
      Top = 167
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 14
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 419
      Top = 6
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = dtsLinha
      TabOrder = 3
      OnChange = LkpCmbLojaChange
      OnKeyPress = LkpCmbLinhaKeyPress
    end
    object TComboBox: CmbBxTipo2
      Left = 642
      Top = 6
      Width = 65
      Height = 21
      Style = csDropDownList
      DropDownCount = 3
      ItemHeight = 13
      TabOrder = 4
      OnChange = CmbBxTipo1Change
      OnExit = CmbBxTipo1Exit
      Items.Strings = (Analitico Sintetico)
    end
    object TListBox: LstbxLinha
      Left = 419
      Top = 30
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 5
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 419
      Top = 169
      Width = 221
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = dtsTabela
      TabOrder = 16
    end
    object TCheckBox: CheckBox1
      Left = 419
      Top = 229
      Width = 225
      Height = 17
      Caption = Salvar relatório em modo texto
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 18
    end
    object TEdit: edtRefer
      Left = 81
      Top = 145
      Width = 79
      Height = 21
      TabOrder = 12
      OnExit = edtReferExit
      OnKeyPress = edtReferKeyPress
    end
    object TRadioGroup: rgRefer
      Left = 276
      Top = 219
      Width = 112
      Height = 67
      Caption =  Referência 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Todas Com estoque Sem estoque)
      ParentFont = False
      TabOrder = 21
    end
    object TCheckBox: cbPrecoCusto
      Left = 419
      Top = 252
      Width = 234
      Height = 17
      Caption = Usar preço de custo da referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 24
    end
    object TRxDBLookupCombo: RxMix
      Left = 418
      Top = 145
      Width = 221
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 15
      OnChange = LkpCmbLojaChange
      OnKeyPress = LkpCmbColecaoKeyPress
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 222
    Top = 356
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 357
    Top = 356
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 491
    Top = 356
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 85
    Top = 405
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 449
    Top = 405
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 595
    Top = 405
  end
  object TDataSource: dtsTabela
    DataSet = QTabela
    Left = 87
    Top = 356
  end
  object TPopupMenu: PopupMenu1
    Left = 626
    Top = 356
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
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 559
    Top = 356
  end
  object TADOQuery: QTabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPRE  WHERE DTFINAL >= GETDATE())
    Left = 20
    Top = 356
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
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR )
    Left = 155
    Top = 356
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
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
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA )
    Left = 289
    Top = 356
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
    SQL.Strings = (SELECT * FROM LJCOL ORDER BY DESCRICAO )
    Left = 424
    Top = 356
    object TBCDField: QryljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 24
    Top = 407
    object TIntegerField: qryLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: qryLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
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
    SQL.Strings = (SELECT TOP 1 *   FROM LJBALANCO  WHERE DTBALANCO <= :DATA1 AND SITUACAO = 2 AND TIPO='T'  ORDER BY DTBALANCO DESC)
    Left = 152
    Top = 407
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TDateTimeField: Q_BalancoDTBALANCO
      FieldName = DTBALANCO
    end
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 228
    Top = 407
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 296
    Top = 411
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJREF ORDER BY DESCRICAO )
    Left = 374
    Top = 413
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
    SQL.Strings = (SELECT *   FROM LJLIN  ORDER BY DESCRICAO)
    Left = 524
    Top = 407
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
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 600
    Top = 264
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
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 640
    Top = 216
  end
end
