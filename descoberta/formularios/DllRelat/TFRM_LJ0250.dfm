object TFRM_LJ0250: FRM_LJ0250
  Left = 298
  Top = 124
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Gerenciamento do Estoque
  ClientHeight = 388
  ClientWidth = 650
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
    Width = 650
    Height = 388
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBevel: Bevel1
      Left = 2
      Top = 345
      Width = 646
      Height = 41
      Align = alBottom
      ExplicitTop = 343
      ExplicitWidth = 591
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
      Left = 308
      Top = 81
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
      Top = 329
      Width = 646
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 327
      ExplicitWidth = 591
    end
    object TLabel: Label3
      Left = 313
      Top = 12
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
    object TLabel: Label9
      Left = 2
      Top = 223
      Width = 70
      Height = 16
      Caption = Fornecedor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 325
      Top = 172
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
      Left = 141
      Top = 348
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 13
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 372
      Top = 348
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
      TabOrder = 14
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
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
      TabOrder = 4
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbGrupo
      Left = 354
      Top = 76
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = Dtsgrupo
      TabOrder = 6
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 166
      Top = 145
      Width = 193
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 8
      OnChange = LkpCmbLojaChange
    end
    object TListBox: lstbxLoja
      Left = 81
      Top = 28
      Width = 220
      Height = 43
      Color = 16776432
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = lstbxLojaDblClick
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
    end
    object TListBox: lstbxColecao
      Left = 81
      Top = 97
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 5
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxGrupo
      Left = 354
      Top = 98
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 7
      OnDblClick = lstbxLojaDblClick
    end
    object TListBox: LstBxRefer
      Left = 81
      Top = 167
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 9
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbLinha
      Left = 354
      Top = 7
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
    end
    object TListBox: LstbxLinha
      Left = 354
      Top = 31
      Width = 220
      Height = 43
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 3
      OnDblClick = lstbxLojaDblClick
    end
    object TCheckBox: CheckBox1
      Left = 354
      Top = 304
      Width = 225
      Height = 17
      Caption = Salvar relatório em modo texto
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 12
    end
    object TRadioGroup: rgTipo
      Left = 12
      Top = 286
      Width = 321
      Height = 39
      Columns = 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Com estoque Sem estoque Ambas)
      ParentFont = False
      TabOrder = 15
    end
    object TEdit: edtRefer
      Left = 81
      Top = 145
      Width = 79
      Height = 21
      TabOrder = 16
      OnExit = edtReferExit
      OnKeyPress = edtReferKeyPress
    end
    object TRadioGroup: rgSituac
      Left = 12
      Top = 249
      Width = 321
      Height = 39
      Caption = Situação da Referência
      Columns = 3
      ItemIndex = 0
      Items.Strings = (Ativa Inativa Ambos)
      TabOrder = 17
    end
    object TRadioGroup: rgTipoRel
      Left = 348
      Top = 249
      Width = 158
      Height = 39
      Caption = Tipo
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      TabOrder = 18
    end
    object TRxDBLookupCombo: rxFornec
      Left = 81
      Top = 221
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = dm.dtsFornec
      TabOrder = 10
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: RxMix
      Left = 354
      Top = 172
      Width = 220
      Height = 21
      DropDownCount = 8
      DropDownWidth = 420
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = uid
      LookupDisplay = CODIGO;DESCRICAO
      LookupSource = DsMix
      TabOrder = 11
      OnChange = LkpCmbLojaChange
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 58
    Top = 382
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 159
    Top = 382
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 361
    Top = 382
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 463
    Top = 382
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 564
    Top = 382
  end
  object TPopupMenu: PopupMenu1
    Left = 663
    Top = 382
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
    Left = 616
    Top = 382
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA  FROM LJPAR P,LJLOJ L  WHERE L.EMPRESA=P.EMPRESA)
    Left = 7
    Top = 382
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
    Left = 108
    Top = 382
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
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 210
    Top = 382
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 260
    Top = 382
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 311
    Top = 382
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
    Left = 412
    Top = 382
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
    Left = 513
    Top = 382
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
    Left = 560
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
    Left = 616
    Top = 272
  end
end
