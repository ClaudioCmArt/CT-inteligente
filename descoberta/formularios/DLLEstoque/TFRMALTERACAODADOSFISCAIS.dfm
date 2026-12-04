object TFrmAlteracaoDadosFiscais: FrmAlteracaoDadosFiscais
  Left = 0
  Top = 0
  Caption = Alteração de Dados Fiscais
  ClientHeight = 439
  ClientWidth = 884
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TwwDBGrid: dbgItens
    Left = 0
    Top = 81
    Width = 884
    Height = 317
    ControlType.Strings = (NATOPER;CustomEdit;lcbNATOPER;F CST_ICMS;CustomEdit;lcbCST_ICMS;F CST_IPI;CustomEdit;lcbCST_IPI;F CST_PIS;CustomEdit;lcbCST_PIS;F CST_COFINS;CustomEdit;lcbCST_COFINS;F ID_LFNAT;CustomEdit;lcbNaturezaReceita;F NAT. RECEITA;CustomEdit;lcbNaturezaReceita;F N. Receita;CustomEdit;lcbNaturezaReceita;F CODIGO_NATUREZA;CustomEdit;lcbNaturezaReceita;F CSOSN;CustomEdit;lcbCSOSN;F)
    Selected.Strings = (NFISCAL	10	NFISCAL	T FORNEC	10	FORNEC	T DOCTO	10	DOCTO	T REFER	10	REFER	T COR	2	COR	T TAM	10	TAM	T NATOPER	5	NATOPER	T CST_ICMS	3	CST_ICMS		 CST_IPI	3	CST_IPI		 CST_PIS	3	CST_PIS		 CST_COFINS	5	CST_COFINS	F	 CSOSN	5	CSOSN		 VALOR_BASE_ICMS	10	VALOR_BASE_ICMS		 VALOR_BASE_ST	10	VALOR_BASE_ST		)
    IniAttributes.Delimiter = ;;
    TitleColor = clBtnFace
    FixedCols = 0
    ShowHorzScrollBar = True
    Align = alClient
    DataSource = dsLJNFEITE
    TabOrder = 1
    TitleAlignment = taLeftJustify
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    TitleLines = 1
    TitleButtons = False
    ExplicitLeft = -8
  end
  object TDBLookupComboBox: lcbCST_ICMS
    Left = 306
    Top = 173
    Width = 145
    Height = 21
    DataField = CST_ICMS
    DataSource = dsLJNFEITE
    DropDownWidth = 400
    KeyField = CST_ICMS
    ListField = CST_ICMS;DESCRICAO
    ListSource = dtsComboCST_ICMS
    TabOrder = 4
  end
  object TDBLookupComboBox: lcbCST_IPI
    Left = 306
    Top = 200
    Width = 145
    Height = 21
    DataField = CST_IPI
    DataSource = dsLJNFEITE
    DropDownWidth = 400
    KeyField = CST_IPI
    ListField = CST_IPI;DESCRICAO
    ListSource = dtsComboCST_IPI
    TabOrder = 5
  end
  object TDBLookupComboBox: lcbCST_PIS
    Left = 306
    Top = 222
    Width = 145
    Height = 21
    DataField = CST_PIS
    DataSource = dsLJNFEITE
    DropDownWidth = 400
    KeyField = CST_PIS
    ListField = CST_PIS;DESCRICAO
    ListSource = dtsComboCST_PIS
    TabOrder = 6
  end
  object TDBLookupComboBox: lcbCSOSN
    Left = 306
    Top = 249
    Width = 145
    Height = 21
    DataField = CSOSN
    DataSource = dsLJNFEITE
    DropDownWidth = 600
    KeyField = CSOSN
    ListField = CSOSN;descricao
    ListSource = dtsLFCSOSN
    TabOrder = 7
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 884
    Height = 81
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label1
      Left = 20
      Top = 13
      Width = 50
      Height = 13
      Caption = Nota fiscal
    end
    object TLabel: Label2
      Left = 187
      Top = 13
      Width = 55
      Height = 13
      Caption = Fornecedor
    end
    object TLabel: Label3
      Left = 103
      Top = 13
      Width = 54
      Height = 13
      Caption = Documento
    end
    object TEdit: edtFitlroNotaFiscal
      Left = 20
      Top = 32
      Width = 79
      Height = 21
      TabOrder = 0
    end
    object TEdit: edtFiltroFornecedor
      Left = 187
      Top = 32
      Width = 55
      Height = 21
      TabOrder = 2
      OnExit = edtFiltroFornecedorExit
    end
    object TDBLookupComboBox: lbFiltroFornecedor
      Left = 248
      Top = 32
      Width = 345
      Height = 21
      KeyField = credor
      ListField = nome
      ListSource = DsFornecedores
      TabOrder = 3
      OnExit = lbFiltroFornecedorExit
    end
    object TBitBtn: BtnPesquisar
      Left = 599
      Top = 24
      Width = 86
      Height = 35
      Caption = Pesquisar
      TabOrder = 4
      OnClick = BtnPesquisarClick
      Glyph.Data = {binario 3514}
      NumGlyphs = 2
    end
    object TEdit: EdtFiltroDocumento
      Left = 103
      Top = 32
      Width = 78
      Height = 21
      TabOrder = 1
    end
    object TCheckBox: chkAjustarTodos
      Left = 20
      Top = 59
      Width = 161
      Height = 17
      Caption = Ajustar todos os itens
      TabOrder = 5
      Visible = False
      OnClick = chkAjustarTodosClick
    end
    object TBitBtn: btnLimpar
      Left = 691
      Top = 24
      Width = 86
      Height = 35
      Caption = Limpar
      TabOrder = 6
      OnClick = btnLimparClick
      Glyph.Data = {binario 1082}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 398
    Width = 884
    Height = 41
    Align = alBottom
    TabOrder = 3
    object TBitBtn: btnGravar
      Left = 283
      Top = 6
      Width = 110
      Height = 30
      Caption = Confirmar
      TabOrder = 0
      OnClick = btnGravarClick
      Glyph.Data = {binario 3514}
      NumGlyphs = 2
    end
    object TBitBtn: BitBtn1
      Left = 467
      Top = 6
      Width = 110
      Height = 30
      Caption = Cancelar
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 3514}
      NumGlyphs = 2
    end
  end
  object TDBLookupComboBox: lcbCST_COFINS
    Left = 306
    Top = 146
    Width = 145
    Height = 21
    DataField = CST_COFINS
    DataSource = dsLJNFEITE
    DropDownWidth = 400
    KeyField = CST_COFINS
    ListField = CST_COFINS;DESCRICAO
    ListSource = dtsComboCST_COFINS
    TabOrder = 8
  end
  object TPanel: pnlTodos
    Left = 203
    Top = 253
    Width = 433
    Height = 145
    TabOrder = 2
    Visible = False
    object TLabel: lblTodos
      Left = 1
      Top = 1
      Width = 431
      Height = 13
      Align = alTop
      Alignment = taCenter
      BiDiMode = bdRightToLeftNoAlign
      Caption = Alteração de todos os itens da Nota Fiscal
      Color = clBlue
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentBiDiMode = False
      ParentColor = False
      ParentFont = False
      Transparent = False
      ExplicitWidth = 234
    end
    object TLabel: lbl1
      Left = 11
      Top = 18
      Width = 50
      Height = 13
      Caption = CST_ICMS
    end
    object TLabel: lbl2
      Left = 112
      Top = 17
      Width = 39
      Height = 13
      Caption = CST_IPI
    end
    object TLabel: lbl3
      Left = 219
      Top = 17
      Width = 41
      Height = 13
      Caption = CST_PIS
    end
    object TLabel: lbl4
      Left = 183
      Top = 60
      Width = 34
      Height = 13
      Caption = CSOSN
    end
    object TLabel: edtBaseICMS
      Left = 11
      Top = 61
      Width = 51
      Height = 13
      Caption = Base ICMS
    end
    object TLabel: Label4
      Left = 97
      Top = 61
      Width = 66
      Height = 13
      Caption = Base IMCS ST
    end
    object TLabel: Label5
      Left = 322
      Top = 17
      Width = 63
      Height = 13
      Caption = CST_COFINS
    end
    object TDBLookupComboBox: lkpCST_ICMS
      Left = 7
      Top = 37
      Width = 100
      Height = 21
      DropDownWidth = 400
      KeyField = CST_ICMS
      ListField = CST_ICMS;DESCRICAO
      ListSource = DsCST_ICMS
      TabOrder = 0
    end
    object TPanel: pnl1
      Left = 1
      Top = 106
      Width = 431
      Height = 38
      Align = alBottom
      TabOrder = 1
      object TBitBtn: btnConfirmarTodos
        Left = 91
        Top = 4
        Width = 94
        Height = 31
        Caption = Confirmar
        TabOrder = 0
        OnClick = btnConfirmarTodosClick
        Glyph.Data = {binario 3514}
        NumGlyphs = 2
      end
      object TBitBtn: btnCancelarOutros
        Left = 218
        Top = 4
        Width = 94
        Height = 31
        Caption = Cancelar
        TabOrder = 1
        OnClick = btnCancelarOutrosClick
        Glyph.Data = {binario 3514}
        NumGlyphs = 2
      end
    end
    object TDBLookupComboBox: lkpCST_IPI
      Left = 113
      Top = 36
      Width = 100
      Height = 21
      DropDownWidth = 400
      KeyField = CST_IPI
      ListField = CST_IPI;DESCRICAO
      ListSource = DsCST_IPI
      TabOrder = 2
    end
    object TDBLookupComboBox: lkpCST_PIS
      Left = 216
      Top = 36
      Width = 100
      Height = 21
      DropDownWidth = 400
      KeyField = CST_PIS
      ListField = CST_PIS;DESCRICAO
      ListSource = DsCST_PIS
      TabOrder = 3
    end
    object TDBLookupComboBox: lkpCSOSN
      Left = 181
      Top = 78
      Width = 100
      Height = 21
      DropDownWidth = 600
      KeyField = CSOSN
      ListField = CSOSN;descricao
      ListSource = DsCSOSN
      TabOrder = 4
    end
    object TEdit: EdtBaseIMCS
      Left = 11
      Top = 80
      Width = 78
      Height = 21
      TabOrder = 5
      OnExit = EdtBaseIMCSExit
    end
    object TEdit: EdtBaseICMSST
      Left = 97
      Top = 80
      Width = 78
      Height = 21
      TabOrder = 6
      OnExit = EdtBaseICMSSTExit
    end
    object TDBLookupComboBox: lkpCST_COFINS
      Left = 319
      Top = 36
      Width = 100
      Height = 21
      DropDownWidth = 400
      KeyField = CST_COFINS
      ListField = CST_COFINS;DESCRICAO
      ListSource = DsCST_Cofins
      TabOrder = 7
    end
  end
  object TDataSource: dtsComboCST_IPI
    AutoEdit = False
    DataSet = qryComboCST_IPI
    Left = 38
    Top = 108
  end
  object TADOQuery: qryComboCST_IPI
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT CST_IPI, DESCRICAO FROM LFIPI)
    Left = 50
    Top = 108
    object TStringField: qryComboCST_IPICST_IPI
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: qryComboCST_IPIDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
  end
  object TDataSource: DsCST_IPI
    AutoEdit = False
    DataSet = QryCST_IPI
    Left = 22
    Top = 180
  end
  object TADOQuery: QryCST_IPI
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT CST_IPI, DESCRICAO FROM LFIPI)
    Left = 34
    Top = 180
    object TStringField: StringField3
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: StringField4
      FieldName = DESCRICAO
      Size = 100
    end
  end
  object TDataSource: DsCST_PIS
    AutoEdit = False
    DataSet = QryCST_PIS
    Left = 93
    Top = 186
  end
  object TADOQuery: QryCST_PIS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT CST_PIS, DESCRICAO FROM LFPIS)
    Left = 110
    Top = 186
    object TStringField: StringField5
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: StringField6
      FieldName = DESCRICAO
      Size = 150
    end
  end
  object TADOQuery: qryComboCST_ICMS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT (SIT + TRIB) AS CST_ICMS, DESCTRIB DESCRICAO  FROM dbo.LFSIT)
    Left = 40
    Top = 258
    object TStringField: qryComboCST_ICMSCST_ICMS
      FieldName = CST_ICMS
      ReadOnly = True
      Size = 3
    end
    object TStringField: qryComboCST_ICMSDESCRICAO
      FieldName = DESCRICAO
      Size = 255
    end
  end
  object TDataSource: dtsComboCST_ICMS
    AutoEdit = False
    DataSet = qryComboCST_ICMS
    Left = 30
    Top = 266
  end
  object TDataSource: dtsLFCSOSN
    DataSet = qryLFCSOSN
    Left = 128
    Top = 264
  end
  object TDataSource: DsCSOSN
    DataSet = QryCSOSN
    Left = 160
    Top = 320
  end
  object TADOQuery: QryCst_ICMS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT (SIT + TRIB) AS CST_ICMS, DESCTRIB DESCRICAO  FROM dbo.LFSIT)
    Left = 80
    Top = 362
    object TStringField: StringField1
      FieldName = CST_ICMS
      ReadOnly = True
      Size = 3
    end
    object TStringField: StringField2
      FieldName = DESCRICAO
      Size = 255
    end
  end
  object TDataSource: DsCST_ICMS
    AutoEdit = False
    DataSet = QryCst_ICMS
    Left = 62
    Top = 354
  end
  object TDataSource: DsFornecedores
    DataSet = QrFornecedores
    Left = 728
    Top = 128
  end
  object TADOQuery: QrFornecedores
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select credor, nome from LJCRE)
    Left = 720
    Top = 120
    object TBCDField: QrFornecedorescredor
      FieldName = credor
      Precision = 18
      Size = 0
    end
    object TStringField: QrFornecedoresnome
      FieldName = nome
      Size = 60
    end
  end
  object TDataSource: dsLJNFEITE
    DataSet = cdsLJNFEITE
    Left = 420
    Top = 311
  end
  object TClientDataSet: cdsLJNFEITE
    Aggregates =
    <
    >
    Params =
    <
      item
        DataType = ftBCD
        Precision = 18
        Name = PEDIDO
        ParamType = ptInput
        Size = 19
      end
    >
    ProviderName = dspGRP
    Left = 455
    Top = 328
    object TFloatField: cdsLJNFEITENFISCAL
      DisplayWidth = 10
      FieldName = NFISCAL
    end
    object TFloatField: cdsLJNFEITEFORNEC
      DisplayWidth = 10
      FieldName = FORNEC
    end
    object TFloatField: cdsLJNFEITEDOCTO
      DisplayWidth = 10
      FieldName = DOCTO
    end
    object TStringField: cdsLJNFEITEREFER
      DisplayWidth = 10
      FieldName = REFER
      Size = 10
    end
    object TStringField: cdsLJNFEITECOR
      DisplayWidth = 2
      FieldName = COR
      Size = 2
    end
    object TStringField: cdsLJNFEITETAM
      DisplayWidth = 10
      FieldName = TAM
      Size = 10
    end
    object TStringField: cdsLJNFEITENATOPER
      DisplayWidth = 5
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: cdsLJNFEITECST_ICMS
      DisplayWidth = 3
      FieldName = CST_ICMS
      Size = 3
    end
    object TStringField: cdsLJNFEITECST_IPI
      DisplayWidth = 3
      FieldName = CST_IPI
      Size = 3
    end
    object TStringField: cdsLJNFEITECST_PIS
      DisplayWidth = 3
      FieldName = CST_PIS
      Size = 3
    end
    object TStringField: cdsLJNFEITECST_COFINS
      DisplayWidth = 5
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: cdsLJNFEITECSOSN
      DisplayWidth = 5
      FieldName = CSOSN
      Size = 5
    end
    object TFloatField: cdsLJNFEITEVALOR_BASE_ICMS
      DisplayWidth = 10
      FieldName = VALOR_BASE_ICMS
      EditFormat = #,##0.00
    end
    object TFloatField: cdsLJNFEITEVALOR_BASE_ST
      DisplayWidth = 10
      FieldName = VALOR_BASE_ST
      EditFormat = #,##0.00
    end
  end
  object TADOQuery: QryCSOSN
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT (CST_A + CSOSN) AS CSOSN, Descricao, CalculaImposto    FROM LFCSOSN  ORDER BY CSOSN)
    Left = 128
    Top = 344
    object TStringField: StringField7
      FieldName = Descricao
      Size = 100
    end
    object TBooleanField: BooleanField1
      FieldName = CalculaImposto
    end
    object TStringField: StringField8
      FieldName = CSOSN
      ReadOnly = True
      Size = 4
    end
  end
  object TADOQuery: qryLFCSOSN
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT (CST_A + CSOSN) AS CSOSN, Descricao, CalculaImposto    FROM LFCSOSN  ORDER BY CSOSN)
    Left = 88
    Top = 304
    object TStringField: qryLFCSOSNDescricao
      FieldName = Descricao
      Size = 100
    end
    object TBooleanField: qryLFCSOSNCalculaImposto
      FieldName = CalculaImposto
    end
    object TStringField: qryLFCSOSNCSOSN
      FieldName = CSOSN
      ReadOnly = True
      Size = 4
    end
  end
  object TADOQuery: qryComboCST_COFINS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CST_PIS AS CST_COFINS, DESCRICAO FROM dbo.LFPIS)
    Left = 229
    Top = 219
    object TStringField: qryComboCST_COFINSCST_COFINS
      FieldName = CST_COFINS
      Size = 2
    end
    object TStringField: qryComboCST_COFINSDESCRICAO
      FieldName = DESCRICAO
      Size = 150
    end
  end
  object TDataSource: dtsComboCST_COFINS
    AutoEdit = False
    DataSet = qryComboCST_COFINS
    Left = 219
    Top = 220
  end
  object TADOQuery: QryCST_Cofins
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CST_PIS AS CST_COFINS, DESCRICAO FROM dbo.LFPIS)
    Left = 277
    Top = 283
    object TStringField: StringField9
      FieldName = CST_COFINS
      Size = 2
    end
    object TStringField: StringField10
      FieldName = DESCRICAO
      Size = 150
    end
  end
  object TDataSource: DsCST_Cofins
    AutoEdit = False
    DataSet = QryCST_Cofins
    Left = 267
    Top = 284
  end
  object TADOQuery: qryComboCST_PIS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT CST_PIS, DESCRICAO FROM LFPIS)
    Left = 222
    Top = 114
    object TStringField: qryComboCST_PISCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: qryComboCST_PISDESCRICAO
      FieldName = DESCRICAO
      Size = 150
    end
  end
  object TDataSource: dtsComboCST_PIS
    AutoEdit = False
    DataSet = qryComboCST_PIS
    Left = 261
    Top = 114
  end
end
