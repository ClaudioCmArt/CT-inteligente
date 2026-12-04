object TFRM_LJ0273: FRM_LJ0273
  Left = 389
  Top = 192
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Vendas por Grade
  ClientHeight = 460
  ClientWidth = 672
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
    Left = 393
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
    Left = 368
    Top = 258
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
    Left = 382
    Top = 98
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
    Left = 19
    Top = 15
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
    Left = 64
    Top = 380
    Width = 300
    Height = 13
    ForeColor = clBlue
    Progress = 0
  end
  object TLabel: Label3
    Left = 387
    Top = 178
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
    Left = 34
    Top = 308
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
    Left = 196
    Top = 308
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
  object TLabel: Label7
    Left = 19
    Top = 153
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
  object TRxDBLookupCombo: LkpCmbColecao
    Left = 426
    Top = 256
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = COLECAO
    LookupDisplay = DESCRICAO;COLECAO
    LookupSource = dstColecao
    TabOrder = 14
    OnChange = LkpCmbLojaChange
  end
  object TRxDBLookupCombo: LkpCmbGrupo
    Left = 426
    Top = 96
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = GRUPO
    LookupDisplay = DESCRICAO;GRUPO
    LookupSource = Dtsgrupo
    TabOrder = 5
    OnChange = LkpCmbLojaChange
  end
  object TRxDBLookupCombo: LkpCmbRefer
    Left = 176
    Top = 13
    Width = 188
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
    Left = 426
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
    TabOrder = 4
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 426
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
    Left = 426
    Top = 279
    Width = 220
    Height = 45
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 15
    OnDblClick = lstbxLojaDblClick
  end
  object TListBox: LstBxGrupo
    Left = 426
    Top = 119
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
  object TListBox: LstBxRefer
    Left = 94
    Top = 35
    Width = 270
    Height = 110
    ItemHeight = 13
    TabOrder = 3
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: LkpCmbLinha
    Left = 426
    Top = 176
    Width = 220
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = LINHA
    LookupDisplay = DESCRICAO;LINHA
    LookupSource = dtsLinha
    TabOrder = 9
    OnChange = LkpCmbLojaChange
  end
  object TListBox: LstbxLinha
    Left = 426
    Top = 199
    Width = 220
    Height = 45
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ItemHeight = 14
    ParentFont = False
    TabOrder = 11
    OnDblClick = lstbxLojaDblClick
  end
  object TEdit: edtRefer
    Left = 94
    Top = 13
    Width = 79
    Height = 21
    TabOrder = 0
    OnExit = edtReferExit
    OnKeyPress = edtReferKeyPress
  end
  object TDateEdit: edInterv1
    Left = 96
    Top = 306
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 7
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 217
    Top = 306
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 8
    OnExit = edInterv2Exit
  end
  object TRadioGroup: rgTpVenda
    Left = 556
    Top = 330
    Width = 90
    Height = 80
    Caption = Tipo de Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Atacado Varejo Ambos)
    ParentFont = False
    TabOrder = 12
  end
  object TRadioGroup: rgTipoFat
    Left = 426
    Top = 330
    Width = 90
    Height = 80
    Caption = Faturamento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    ParentFont = False
    TabOrder = 13
  end
  object TCheckBox: cbSintetizar
    Left = 96
    Top = 337
    Width = 153
    Height = 21
    Caption = Sintetizar Todas as Lojas
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 10
  end
  object TPanel: Panel1
    Left = 0
    Top = 419
    Width = 672
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 16
    object TBitBtn: BtbConfirmar
      Left = 176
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
      Left = 382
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
  object TEdit: edtCliente
    Left = 94
    Top = 151
    Width = 79
    Height = 21
    TabOrder = 17
    OnExit = edtClienteExit
    OnKeyPress = edtClienteKeyPress
  end
  object TRxDBLookupCombo: cbbCliente
    Left = 176
    Top = 151
    Width = 188
    Height = 21
    DropDownCount = 8
    DropDownWidth = 420
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = dsCliente
    TabOrder = 18
    OnChange = LkpCmbLojaChange
  end
  object TListBox: lstCliente
    Left = 94
    Top = 173
    Width = 270
    Height = 110
    ItemHeight = 13
    TabOrder = 19
    OnDblClick = lstbxLojaDblClick
  end
  object TCheckBox: chkQebrarLinhaCor
    Left = 96
    Top = 357
    Width = 164
    Height = 17
    Caption = Quebrar linha descrição da cor
    TabOrder = 20
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 667
    Top = 50
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 664
    Top = 144
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 662
    Top = 226
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 668
    Top = 318
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 662
    Top = 388
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 546
    Top = 326
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 114
    Top = 412
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 70
    Top = 416
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 668
    Top = 98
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
    SQL.Strings = (select colecao,descricao from ljcol)
    Left = 660
    Top = 186
    object TBCDField: Qryljcolcolecao
      FieldName = colecao
      Precision = 18
      Size = 0
    end
    object TStringField: Qryljcoldescricao
      FieldName = descricao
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
    Left = 662
    Top = 264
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
    Left = 664
    Top = 358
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
    Left = 656
    Top = 420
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
  object TADOQuery: qryCliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME FROM ljcli ORDER BY NOME)
    Left = 24
    Top = 376
    object TBCDField: qryClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: qryClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TDataSource: dsCliente
    DataSet = qryCliente
    Left = 72
    Top = 376
  end
end
