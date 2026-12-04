object TFRM_LJ0349: FRM_LJ0349
  Left = 297
  Top = 122
  Anchors = []
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Exportação Fiscal
  ClientHeight = 478
  ClientWidth = 661
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCloseQuery = FormCloseQuery
  OnCreate = FormCreate
  DesignSize = (661 478)
  PixelsPerInch = 96
  TextHeight = 13
  object TGauge: brProgresso
    Left = 0
    Top = 430
    Width = 661
    Height = 7
    Align = alBottom
    BackColor = clScrollBar
    Color = clWhite
    ForeColor = clBlue
    ParentColor = False
    Progress = 0
    ShowText = False
    ExplicitTop = 394
    ExplicitWidth = 659
  end
  object TLabel: lblStatus
    Left = 0
    Top = 411
    Width = 661
    Height = 19
    Align = alBottom
    Alignment = taRightJustify
    AutoSize = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = Comic Sans MS
    Font.Style = []
    ParentFont = False
    ExplicitTop = 375
    ExplicitWidth = 659
  end
  object TLabel: Label14
    Left = 326
    Top = 260
    Width = 95
    Height = 13
    Anchors = []
    Caption = Layouts Habilitados:
    ExplicitLeft = 325
    ExplicitTop = 240
  end
  object TPanel: Panel2
    Left = 0
    Top = 437
    Width = 661
    Height = 41
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    DesignSize = (661 41)
    object TBitBtn: BtbConfirmar
      Left = 416
      Top = 6
      Width = 97
      Height = 29
      Anchors = [akRight, akBottom]
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 532
      Top = 6
      Width = 97
      Height = 29
      Anchors = [akRight, akBottom]
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn1
      Left = 274
      Top = 6
      Width = 120
      Height = 29
      Anchors = [akRight, akBottom]
      Caption = &Verificar Clientes
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: pnlFiscal
    Left = 0
    Top = 0
    Width = 661
    Height = 411
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    DesignSize = (661 411)
    object TLabel: Label4
      Left = 10
      Top = 61
      Width = 90
      Height = 13
      Caption = Nome da Empresa:
    end
    object TLabel: Label6
      Left = 10
      Top = 101
      Width = 91
      Height = 13
      Caption = Sistema de Origem:
    end
    object TLabel: Label9
      Left = 10
      Top = 142
      Width = 97
      Height = 13
      Caption = Natureza das Notas:
    end
    object TLabel: Label12
      Left = 10
      Top = 304
      Width = 56
      Height = 13
      Caption = Comentário:
    end
    object TLabel: Label13
      Left = 344
      Top = 12
      Width = 20
      Height = 13
      Anchors = []
      Caption = Loja
      ExplicitLeft = 343
    end
    object TLabel: Label7
      Left = 344
      Top = 58
      Width = 95
      Height = 13
      Anchors = []
      Caption = Layouts Habilitados:
      ExplicitLeft = 343
    end
    object TLabel: Label1
      Left = 15
      Top = 385
      Width = 85
      Height = 13
      Anchors = []
      Caption = Nome do Arquivo:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 138
      Top = 142
      Width = 78
      Height = 13
      Caption = Serie das Notas:
    end
    object TLabel: Label10
      Left = 228
      Top = 142
      Width = 20
      Height = 13
      Caption = ECF
    end
    object TLabel: Label11
      Left = 344
      Top = 285
      Width = 238
      Height = 13
      Anchors = []
      Caption = Natureza da Contribuição do Estorno COFINS/PIS
      ExplicitLeft = 343
    end
    object TLabel: Label15
      Left = 344
      Top = 329
      Width = 212
      Height = 13
      Anchors = []
      Caption = Natureza do Crédito do Estorno COFINS/PIS
      ExplicitLeft = 343
    end
    object TLabel: Label16
      Left = 344
      Top = 103
      Width = 79
      Height = 13
      Anchors = []
      Caption = Tabela de Preço
      ExplicitLeft = 343
    end
    object TLabel: Label17
      Left = 149
      Top = 101
      Width = 91
      Height = 13
      Caption = Sistema de Destino
    end
    object TEdit: edtNomeDaEmpresa
      Left = 10
      Top = 76
      Width = 255
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      MaxLength = 35
      TabOrder = 0
    end
    object TEdit: edtSistemaOrigem
      Left = 10
      Top = 117
      Width = 115
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      MaxLength = 35
      TabOrder = 1
    end
    object TComboBox: cmbPlanos
      Left = 10
      Top = 156
      Width = 116
      Height = 21
      Style = csDropDownList
      Color = 16776432
      ItemHeight = 13
      TabOrder = 3
      OnChange = cmbPlanosChange
      Items.Strings = (Entradas Saídas)
    end
    object TMemo: memoComentario
      Left = 10
      Top = 318
      Width = 299
      Height = 48
      Color = 16776432
      MaxLength = 40
      TabOrder = 10
    end
    object TCheckBox: cbxGerarInventario
      Left = 10
      Top = 283
      Width = 97
      Height = 16
      Caption = Gerar Inventário
      TabOrder = 9
    end
    object TCheckBox: cbxGerarNF
      Left = 10
      Top = 180
      Width = 190
      Height = 20
      Caption = Exportar Notas Fiscais - NF1 e NFE
      Checked = True
      State = cbChecked
      TabOrder = 6
    end
    object TCheckBox: cbxGerarCupomFiscal
      Left = 10
      Top = 221
      Width = 129
      Height = 17
      Caption = Exportar Cupom Fiscal
      Checked = True
      State = cbChecked
      TabOrder = 8
    end
    object TCheckBox: cbxGerarNFVC
      Left = 10
      Top = 201
      Width = 190
      Height = 18
      Caption = Exportar Notas Fiscais - NFVC
      TabOrder = 7
    end
    object TRxDBLookupCombo: rxLoja
      Left = 344
      Top = 31
      Width = 284
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      Anchors = []
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA;LOJA
      LookupSource = dsLoja
      TabOrder = 11
      OnChange = rxLojaChange
    end
    object TComboBox: cmbLayouts
      Left = 344
      Top = 77
      Width = 284
      Height = 21
      Style = csDropDownList
      Anchors = []
      Color = 16776432
      ItemHeight = 13
      TabOrder = 12
      OnChange = cmbLayoutsChange
      OnExit = cmbLayoutsChange
      Items.Strings = (Layout F (Saídas) Layout G Layout H Layout I Layout J Layout K Layout Versão 35)
    end
    object TGroupBox: GroupBox2
      Left = 345
      Top = 160
      Width = 283
      Height = 109
      Anchors = []
      Caption = Natureza da Operação para Cupom Fiscal
      TabOrder = 14
      DesignSize = (283 109)
      object TLabel: Label3
        Left = 13
        Top = 15
        Width = 85
        Height = 13
        Anchors = []
        Caption = Produto Tributado
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 13
        Top = 58
        Width = 192
        Height = 13
        Anchors = []
        Caption = Produto que tenha Substituição / Isento 
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: RxDBLC_NatOpr
        Left = 13
        Top = 31
        Width = 259
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = NATOPER
        FieldsDelimiter = -
        Anchors = []
        ListStyle = lsDelimited
        LookupField = NATOPER
        LookupDisplay = NATOPER;DESCRICAO
        LookupSource = DS_VDNTO
        TabOrder = 0
      end
      object TRxDBLookupCombo: RxDBLC_NatOpr1
        Left = 13
        Top = 73
        Width = 259
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = NATOPER
        FieldsDelimiter = -
        Anchors = []
        ListStyle = lsDelimited
        LookupField = NATOPER
        LookupDisplay = NATOPER;DESCRICAO
        LookupSource = DS_VDNTO
        TabOrder = 1
      end
    end
    object TFilenameEdit: E_Arquivo
      Left = 107
      Top = 381
      Width = 521
      Height = 21
      OnButtonClick = E_ArquivoButtonClick
      DialogKind = dkSave
      Filter = Arquivos Exportação Fiscal (*.FC)|*.FC|Arquivo DIEF|*.*|Arquivos Exportação Fiscal (*.FS)|*.FS
      FilterIndex = 0
      DialogOptions = [ofOverwritePrompt, ofHideReadOnly, ofCreatePrompt]
      DialogTitle = Salvar arquivo de exportação para Fiscal Fortes (com 8 letras)
      ButtonHint = Informe o nome do arquivo com 8 letras
      Color = 16776432
      Anchors = []
      NumGlyphs = 1
      TabOrder = 15
      OnExit = E_ArquivoExit
    end
    object TGroupBox: GroupBox1
      Left = 10
      Top = 3
      Width = 207
      Height = 49
      Caption = Intervalo
      TabOrder = 16
      object TLabel: Label8
        Left = 102
        Top = 22
        Width = 6
        Height = 13
        Caption = a
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDateEdit: medDtIni
        Left = 10
        Top = 18
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 0
        OnChange = medDtIniChange
      end
      object TDateEdit: medDtFim
        Left = 112
        Top = 18
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 1
        OnExit = medDtFimExit
      end
    end
    object TRxDBLookupCombo: rxSerie
      Left = 139
      Top = 156
      Width = 79
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      Anchors = []
      ListStyle = lsDelimited
      LookupField = SERIE_NF
      LookupDisplay = SERIE_NF
      LookupSource = DSSerie
      TabOrder = 4
    end
    object TRxDBLookupCombo: rxECF
      Left = 229
      Top = 156
      Width = 65
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      Anchors = []
      ListStyle = lsDelimited
      LookupField = numeroecf
      LookupDisplay = numeroecf
      LookupSource = dsECF
      TabOrder = 5
    end
    object TwwDBComboBox: cbNatContribuicaoCofins
      Left = 344
      Top = 300
      Width = 283
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DropDownCount = 8
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 0
      Items.Strings = (Contribuição não-cumulativa apurada a alíquota básica	01 Contribuição não-cumulativa apurada a alíquotas diferenciadas	02 Contribuição não-cumulativa apurada a alíquota por unidade de medida de produto	03 Contribuição não-cumulativa apurada a alíquota básica Atividade Imobiliária	04 Contribuição apurada por substituição tributária	31 Contribuição apurada por substituição tributária – Vendas à Zona Franca de Manaus	32 Contribuição cumulativa apurada a alíquota básica	51 Contribuição cumulativa apurada a alíquotas diferenciadas	52 Contribuição cumulativa apurada a alíquota por unidade de medida de produto	53 Contribuição cumulativa apurada a alíquota básica Atividade Imobiliária	54 Contribuição apurada de SCP – Incidência Não Cumulativa	71 Contribuição apurada de SCP – Incidência Cumulativa	72 Contribuição para o PIS/Pasep – Folha de Salários	99)
      ParentFont = False
      Sorted = False
      TabOrder = 17
      UnboundDataType = wwDefault
    end
    object TwwDBComboBox: cbNatCreditoCofins
      Left = 343
      Top = 345
      Width = 283
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DropDownCount = 8
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 0
      Items.Strings = (Crédito vinculado à receita tributada no mercado interno Alíquota Básica	101 Crédito vinculado à receita tributada no mercado interno Alíquotas Diferenciadas	102 Crédito vinculado à receita tributada no mercado interno Alíquota por Unidade de Produto	103 Crédito vinculado à receita tributada no mercado interno Estoque de Abertura	104 Crédito vinculado à receita tributada no mercado interno Aquisição Embalagens para revenda	105 Crédito vinculado à receita tributada no mercado interno Presumido da Agroindústria	106 Crédito vinculado à receita tributada no mercado interno Importação	108 Crédito vinculado à receita tributada no mercado interno Atividade Imobiliária	109 Crédito vinculado à receita tributada no mercado interno Outros	199 Crédito vinculado à receita não tributada no mercado interno Alíquota Básica	201 Crédito vinculado à receita não tributada no mercado interno Alíquotas Diferenciadas	202 Crédito vinculado à receita não tributada no mercado interno Alíquota por Unidade de Produto	203 Crédito vinculado à receita não tributada no mercado interno Estoque de Abertura	204 Crédito vinculado à receita não tributada no mercado interno Aquisição Embalagens para revenda	205 Crédito vinculado à receita não tributada no mercado interno Presumido da Agroindústria	206 Crédito vinculado à receita não tributada no mercado interno Importação	208 Crédito vinculado à receita não tributada no mercado interno Outros	209 Crédito vinculado à receita de exportação Alíquota Básica	301 Crédito vinculado à receita de exportação Alíquotas Diferenciadas	302 Crédito vinculado à receita de exportação Alíquota por Unidade de Produto	303 Crédito vinculado à receita de exportação Estoque de Abertura	304 Crédito vinculado à receita de exportação Aquisição Embalagens para revenda	305 Crédito vinculado à receita de exportação Presumido da Agroindústria	306 Crédito vinculado à receita de exportação – Presumido da Agroindústria – Passível de Compensação e/ou Ressarcimento	307 Crédito vinculado à receita de exportação Importação	308 Crédito vinculado à receita de exportação Outros	309)
      ParentFont = False
      Sorted = False
      TabOrder = 18
      UnboundDataType = wwDefault
    end
    object TCheckBox: cbxGerarCartaoCredito
      Left = 10
      Top = 262
      Width = 263
      Height = 17
      Caption = Exportar Operações com Cartão de Crédito/Débito
      Checked = True
      State = cbChecked
      TabOrder = 19
    end
    object TRxDBLookupCombo: rxTabela
      Left = 344
      Top = 122
      Width = 284
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      Anchors = []
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQTabela
      TabOrder = 13
      OnChange = rxLojaChange
    end
    object TCheckBox: cbxGerarNFCE
      Left = 10
      Top = 242
      Width = 105
      Height = 17
      Caption = Exportar NFCE
      Checked = True
      State = cbChecked
      TabOrder = 20
    end
    object TComboBox: CbSistemaDestino
      Left = 149
      Top = 117
      Width = 145
      Height = 21
      ItemHeight = 13
      ItemIndex = 0
      TabOrder = 2
      Text = FORTES
      Items.Strings = (FORTES)
    end
  end
  object TDataSource: DS_VDNTO
    DataSet = ADO_VDNTO
    Left = 280
    Top = 8
  end
  object TDataSource: dsLoja
    DataSet = ADO_Loja
    Left = 224
    Top = 6
  end
  object TADOQuery: ADO_ReducaoZ
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = data1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = data2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA2
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select distinct NFI.loja,NFI.dtfiscal,max(NFI.docto_nf) docto_nf, NFI.numeroseriecf,isnull(NFI.numerolojacf,0)  numerolojacf from LJLOJ LOJ,LJPAR P,ljnfi NFI where NFI.loja=:loja  and NFI.dtfiscal between :data1 and :data2 AND LOJ.LOJA = :LOJA2 AND isnull(LOJ.USASYSPDV,'S') <> 'S' AND SUBSTRING(NFI.NATOPER,1,1) = '5' and NFI.numerolojacf <> '' group by NFI.loja,NFI.dtfiscal,NFI.numeroseriecf,NFI.numerolojacf )
    Left = 230
    Top = 8
    object TDateTimeField: ADO_ReducaoZdtfiscal
      FieldName = dtfiscal
    end
    object TBCDField: ADO_ReducaoZdocto_nf
      FieldName = docto_nf
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ReducaoZnumeroseriecf
      FieldName = numeroseriecf
      Size = 15
    end
    object TStringField: ADO_ReducaoZnumerolojacf
      FieldName = numerolojacf
      ReadOnly = True
      FixedChar = True
      Size = 10
    end
    object TIntegerField: ADO_ReducaoZloja
      FieldName = loja
    end
  end
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF,LOJA,FANTASIA,SUBSTITUICAOTRIB ,OPTANTESIMPLES,NFE, PISCOFINS_CUMULATIVO,USASYSPDV,LUCROREAL,LUCROPRESUMIDO, ALIQUOTAESPECIFICA FROM LJLOJ ORDER BY LOJA)
    Left = 254
    Top = 182
    object TStringField: ADO_LojaUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: ADO_LojaSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaOPTANTESIMPLES
      FieldName = OPTANTESIMPLES
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaNFE
      FieldName = NFE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaPISCOFINS_CUMULATIVO
      FieldName = PISCOFINS_CUMULATIVO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaUSASYSPDV
      FieldName = USASYSPDV
      FixedChar = True
      Size = 1
    end
    object TBooleanField: ADO_LojaLUCROREAL
      FieldName = LUCROREAL
    end
    object TBooleanField: ADO_LojaLUCROPRESUMIDO
      FieldName = LUCROPRESUMIDO
    end
    object TBooleanField: ADO_LojaALIQUOTAESPECIFICA
      FieldName = ALIQUOTAESPECIFICA
    end
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: ADO_VDNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJNTO ORDER BY NATOPER)
    Left = 278
    Top = 8
    object TStringField: ADO_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: ADO_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: ADO_VDNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: ADO_VDNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: ADO_VDNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_VDNTODESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 214
    Top = 180
  end
  object TADOQuery: ADO_NATOPER
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT NFI.NATOPER FROM LJNFI NFI,LJNTO NTO WHERE NFI.DTFISCAL BETWEEN :DATA1 AND :DATA2 AND NTO.NATOPER = NFI.NATOPER AND (NTO.CST_COFINS IS NULL OR NTO.CST_PIS IS NULL) UNION ALL SELECT NFI.NATOPER FROM LJNFDV NFI,LJNTO NTO WHERE NFI.DTEMIS BETWEEN :DATA3 AND :DATA4 AND NTO.NATOPER = NFI.NATOPER AND (NTO.CST_COFINS IS NULL OR NTO.CST_PIS IS NULL))
    Left = 186
    Top = 224
    object TStringField: ADO_NATOPERNATOPER
      FieldName = NATOPER
      Size = 5
    end
  end
  object TADOQuery: ADO_Serie
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT SERIE_NF  FROM LJNFI WHERE SERIE_NF NOT IN ('') UNION  SELECT DISTINCT SERIENF  FROM LJNFDV WHERE SERIENF NOT IN (''))
    Left = 278
    Top = 66
    object TStringField: ADO_SerieSERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
  end
  object TDataSource: DSSerie
    DataSet = ADO_Serie
    Left = 274
    Top = 68
  end
  object TADOQuery: ADOECF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = data1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = data2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (select distinct numeroecf  from ljfiscal  where loja=:loja and dtfiscal between :data1 and :data2)
    Left = 296
    Top = 146
    object TStringField: ADOECFnumeroecf
      FieldName = numeroecf
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: dsECF
    DataSet = ADOECF
    Left = 300
    Top = 148
  end
  object TADOQuery: QTabela
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= :DTFIM)
    Left = 285
    Top = 234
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
    object TIntegerField: QTabelaTABELA
      FieldName = TABELA
    end
  end
  object TDataSource: DTSQTabela
    DataSet = QTabela
    Left = 281
    Top = 234
  end
end
