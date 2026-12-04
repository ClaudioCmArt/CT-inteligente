object TFRM_LJ0403: FRM_LJ0403
  Left = 317
  Top = 179
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Ratear Valores Nota Fiscal de Entrada
  ClientHeight = 408
  ClientWidth = 804
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 804
    Height = 408
    Align = alClient
    TabOrder = 0
    object TLabel: Label1
      Left = 12
      Top = 22
      Width = 20
      Height = 13
      Caption = Loja
    end
    object TLabel: Label2
      Left = 13
      Top = 69
      Width = 111
      Height = 13
      Caption = Natureza da Operação 
    end
    object TRxDBLookupCombo: rxLoja
      Left = 10
      Top = 40
      Width = 233
      Height = 21
      DropDownCount = 8
      Color = 16776946
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DsLoja
      TabOrder = 0
    end
    object TBitBtn: btPesq
      Left = 309
      Top = 85
      Width = 120
      Height = 26
      Caption = Consultar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = btPesqClick
      Glyph.Data = {binario 826}
    end
    object TDBGrid: DBGrid1
      Left = 1
      Top = 128
      Width = 802
      Height = 223
      DataSource = DsLJNFI
      ReadOnly = True
      TabOrder = 1
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr
      Left = 12
      Top = 87
      Width = 232
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO
      TabOrder = 2
    end
    object TBitBtn: BitBtn1
      Left = 178
      Top = 361
      Width = 152
      Height = 32
      Caption = Atualizar Valores
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 460
      Top = 362
      Width = 152
      Height = 32
      Hint = Fecha a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 5
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TGroupBox: GroupBox1
      Left = 260
      Top = 24
      Width = 230
      Height = 49
      Caption = Intervalo
      TabOrder = 6
      object TLabel: Label8
        Left = 110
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
        Left = 7
        Top = 16
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 0
      end
      object TDateEdit: medDtFim
        Left = 127
        Top = 17
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 1
      end
    end
  end
  object TADOQuery: QryLoja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 616
    Top = 168
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DsLoja
    DataSet = QryLoja
    Left = 620
    Top = 218
  end
  object TADOQuery: QryLJNFI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTFISCAL1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DTFISCAL2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = NATOPER
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NFI.LOJA,NFI.SEQVENDA,NFI.SERIE_NF,NFI.DOCTO_NF,NFI.DTFISCAL,NFI.CLIENTE,CLI.NOME,     NFI.NATOPER,SUM(ITEM.QTD)QTD,NFI.VLTOTAL,NFI.BASECALC,NFI.PCICM,NFI.VLICMS     FROM LJNFI NFI, LJCLI CLI,LJNFI_ITEM ITEM     WHERE NFI.CLIENTE=CLI.CLIENTE     AND SUBSTRING(NATOPER,1,1) < 4 AND NFI.STATUS = '0'     AND NFI.DTFISCAL BETWEEN :DTFISCAL1 AND :DTFISCAL2     AND NFI.NATOPER =:NATOPER AND NFI.LOJA=:LOJA     AND ITEM.LOJA=NFI.LOJA     AND ITEM.DOCTO_NF=NFI.DOCTO_NF     AND ITEM.SEQVENDA=NFI.SEQVENDA     GROUP BY NFI.LOJA,NFI.SEQVENDA,NFI.SERIE_NF,NFI.DOCTO_NF,NFI.DTFISCAL,NFI.CLIENTE,CLI.NOME,     NFI.NATOPER,NFI.VLTOTAL,NFI.BASECALC,NFI.PCICM,NFI.VLICMS          )
    Left = 542
    Top = 162
    object TIntegerField: QryLJNFILOJA
      FieldName = LOJA
    end
    object TBCDField: QryLJNFICLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: QryLJNFINOME
      DisplayWidth = 60
      FieldName = NOME
      Size = 125
    end
    object TBCDField: QryLJNFIDOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TStringField: QryLJNFISERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TDateTimeField: QryLJNFIDTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: QryLJNFINATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TBCDField: QryLJNFIQTD
      DisplayWidth = 10
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TBCDField: QryLJNFIVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: QryLJNFIBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TBCDField: QryLJNFIPCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
    object TBCDField: QryLJNFIVLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: QryLJNFISEQVENDA
      FieldName = SEQVENDA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DsLJNFI
    DataSet = QryLJNFI
    Left = 544
    Top = 216
  end
  object TADOQuery: Q_VDNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT NTO.*,SIT.GERAICMS ,IPI.GERAIPI,PIS.GERAPISCOFINS  FROM LJNTO NTO LEFT JOIN LFSIT SIT ON NTO.CST_ICMSB = SIT.TRIB 			   LEFT JOIN LFIPI IPI ON NTO.CST_IPI = IPI.CST_IPI 			   LEFT JOIN LFPIS PIS ON NTO.CST_PIS = PIS.CST_PIS ORDER BY NTO.DESCRICAO)
    Left = 468
    Top = 168
    object TStringField: Q_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 500
    end
    object TFloatField: Q_VDNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: Q_VDNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: Q_VDNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_VDNTODESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
    object TStringField: Q_VDNTOCFOP_ENTRADA
      FieldName = CFOP_ENTRADA
      Size = 5
    end
    object TStringField: Q_VDNTOCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: Q_VDNTOCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: Q_VDNTOCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: Q_VDNTOCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBooleanField: Q_VDNTOAPLICAREGRAIMPORTADO
      FieldName = APLICAREGRAIMPORTADO
    end
    object TStringField: Q_VDNTOCST_ICMSA_PJ
      FieldName = CST_ICMSA_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSB_PJ
      FieldName = CST_ICMSB_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_IPI_PJ
      FieldName = CST_IPI_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_PIS_PJ
      FieldName = CST_PIS_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_COFINS_PJ
      FieldName = CST_COFINS_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCSOSN_PJ
      FieldName = CSOSN_PJ
      Size = 4
    end
    object TStringField: Q_VDNTOGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOGERAPISCOFINS
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DS_VDNTO
    DataSet = Q_VDNTO
    Left = 469
    Top = 216
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 402
    Top = 168
  end
  object TADOQuery: QRYCliente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT P.SEQVENDA,P.EMPRESA, P.LOJA, C.CLIENTE, C.NOME, P.SEQVENDA SEQTROCA, C.UF, L.UF UFLOJA, ( P.VLTOTAL - ISNULL( P.VLDESCONTO, 0 )) VALOR, P.VLDESCONTO, P.CONSIGNACAO  FROM LJLOJ L, LJCLI C, LJCSG_ITENS_DEV ITD, LJPVE P  WHERE ITD.LOJA    = :LOJA   AND ITD.DTTROCA =:DATA   AND P.LOJA      = ITD.LOJA   AND P.SEQVENDA  = ITD.SEQVENDA   AND P.STATUS    = 'X'   AND C.CLIENTE   = P.CLIENTE   AND ITD.NFISCAL IS NULL   AND L.LOJA      = P.LOJA  ORDER BY C.NOME  )
    Left = 332
    Top = 168
    object TIntegerField: QRYClienteEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYClienteLOJA
      FieldName = LOJA
    end
    object TBCDField: QRYClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYClienteNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYClienteSEQTROCA
      FieldName = SEQTROCA
      Precision = 10
      Size = 0
    end
    object TStringField: QRYClienteUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TBCDField: QRYClienteVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: QRYClienteVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TBCDField: QRYClienteCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TStringField: QRYClienteUFLOJA
      FieldName = UFLOJA
      FixedChar = True
      Size = 2
    end
    object TBCDField: QRYClienteSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
  end
  object TDataSource: DTSCliente
    DataSet = QRYCliente
    Left = 337
    Top = 216
  end
  object TADOQuery: QRateioFreteItens
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = QTDITENS
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = QTDITENS4
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = vlproduto
        DataType = ftFloat
        Size = -1
        Value = 
      end
      item
        Name = EMPRESA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = SEQVENDA
        DataType = ftFloat
        Size = -1
        Value = 
      end
      item
        Name = NFISCAL
        DataType = ftFloat
        Size = -1
        Value = 
      end
      item
        Name = SERIE
        DataType = ftString
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT PVE.CLIENTE,PVE.LOJACLI,ITEM.SEQITEM,ITEM.REFER,((ITEM.VLUNITARIO - ISNULL(ITEM.VLDESCONTO,0)) * ITEM.QTD) VALOR_TOTAL_REFER, CAST((ISNULL(PVE.VLFRETE,0) /:QTDITENS) * ITEM.QTD AS NUMERIC(12,2))  AS VALOR_FRETE_ITEM, CAST(((((ITEM.VLUNITARIO - ISNULL(ITEM.VLDESCONTO,0)) * ITEM.QTD)  - CAST(((((ITEM.VLUNITARIO - ISNULL(ITEM.VLDESCONTO,0)) * ITEM.QTD)/(PVE.VLTOTAL + ISNULL(PVE.VLDESCONTO,0) - ISNULL(PVE.VLICMSSUBST,0) - ISNULL(PVE.VLFRETE,0)))* ISNULL(PVE.VLDESCONTO,0) ) AS NUMERIC(12,2)))) AS NUMERIC(12,2)) BASE_ICMS, CAST(((((ITEM.VLUNITARIO - ISNULL(ITEM.VLDESCONTO,0)) * ITEM.QTD) - ((((ITEM.VLUNITARIO - ISNULL(ITEM.VLDESCONTO,0)) * ITEM.QTD)/(PVE.VLTOTAL + ISNULL(PVE.VLDESCONTO,0) - ISNULL(PVE.VLICMSSUBST,0) - ISNULL(PVE.VLFRETE,0))) * ISNULL(PVE.VLDESCONTO,0))) + (CAST((ISNULL(PVE.VLFRETE,0) / :QTDITENS4) * (ITEM.QTD) AS NUMERIC(12,2)))) * (ISNULL(PAR.PERCSIMPLES,0)/100) AS NUMERIC(12,2))  CREDITO_SIMPLES, PVE.VLTOTAL,PVE.VLDESCONTO AS VLDESCONTOGLOBAL,PVE.VLFRETE, PVE.BASECALCSUBST, PVE.VLICMSSUBST,ITEM.PCICMS,PVE.PCICM, :VLPRODUTO AS VLTOTALPRODUTO, R.PERCIPI,PVE.VLIPI,PVE.BASECALC, R.CSOSN,PAR.PERCSIMPLES,SIT.GERAICMS, SIT.GERAICMSST,IPI.GERAIPI,PIS.GERAPISCOFINS GERAPIS,COFINS.GERAPISCOFINS GERACOFINS,ITEM.VALTOTAL, NTO.CST_ICMSA, NTO.CST_ICMSB,NTO.CST_IPI, NTO.CST_PIS, NTO.CST_COFINS,PVE.NATOPER FROM LJNFI PVE  INNER JOIN LJNFI_ITEM ITEM ON (PVE.EMPRESA = ITEM.EMPRESA AND PVE.LOJA = ITEM.LOJA AND PVE.SEQVENDA = ITEM.SEQVENDA AND PVE.DOCTO_NF = ITEM.DOCTO_NF AND PVE.SERIE_NF = ITEM.SERIE_NF) INNER JOIN LJREF R ON ITEM.REFER = R.REFER INNER JOIN LJNTO NTO ON PVE.NATOPER=NTO.NATOPER INNER JOIN LFSIT SIT ON NTO.CST_ICMSA=SIT.SIT AND NTO.CST_ICMSB=SIT.TRIB INNER JOIN LFIPI IPI ON NTO.CST_IPI = IPI.CST_IPI INNER JOIN LFPIS PIS ON NTO.CST_PIS = PIS.CST_PIS  INNER JOIN LFPIS COFINS ON NTO.CST_COFINS = COFINS.CST_PIS INNER JOIN LJPAR PAR ON PVE.LOJA = PAR.LOJA  WHERE  PVE.EMPRESA= :EMPRESA AND PVE.LOJA= :LOJA  AND PVE.SEQVENDA= :SEQVENDA  AND PVE.DOCTO_NF= :NFISCAL  AND SUBSTRING( PVE.SERIE_NF, 1, 5 ) = :SERIE  GROUP BY PVE.CLIENTE,PVE.LOJACLI,pve.basecalc,item.seqitem,item.docto_nf,item.serie_nf,pve.vlfrete,pve.vlicms,item.pcicms,par.pis,par.cofins,item.loja, item.seqvenda,item.REFER,pve.vltotal,pve.vldesconto,R.PERCIPI,PVE.VLIPI,pve.BASECALCSUBST,ITEM.PCICMS, PVE.VLICMSSUBST,r.csosn, par.PERCSIMPLES,SIT.GERAICMS ,SIT.GERAICMSST, IPI.GERAIPI,PIS.GERAPISCOFINS,COFINS.GERAPISCOFINS, item.VLUNITARIO,item.VLdesconto,item.qtd,item.VALTOTAL,NTO.CST_ICMSA, NTO.CST_ICMSB,NTO.CST_IPI,NTO.CST_PIS, NTO.CST_COFINS,pve.pcicm, PVE.NATOPER   order by item.seqitem )
    Left = 480
    Top = 296
    object TIntegerField: QRateioFreteItensSEQITEM
      FieldName = SEQITEM
    end
    object TStringField: QRateioFreteItensREFER
      FieldName = REFER
      Size = 10
    end
    object TBCDField: QRateioFreteItensVALOR_TOTAL_REFER
      FieldName = VALOR_TOTAL_REFER
      ReadOnly = True
      Precision = 19
      Size = 2
    end
    object TBCDField: QRateioFreteItensVALOR_FRETE_ITEM
      FieldName = VALOR_FRETE_ITEM
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensBASE_ICMS
      FieldName = BASE_ICMS
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensCREDITO_SIMPLES
      FieldName = CREDITO_SIMPLES
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLDESCONTOGLOBAL
      FieldName = VLDESCONTOGLOBAL
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLFRETE
      FieldName = VLFRETE
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensBASECALCSUBST
      FieldName = BASECALCSUBST
      Precision = 9
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLICMSSUBST
      FieldName = VLICMSSUBST
      Precision = 9
      Size = 2
    end
    object TBCDField: QRateioFreteItensPCICMS
      FieldName = PCICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensPCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
    object TFloatField: QRateioFreteItensVLTOTALPRODUTO
      FieldName = VLTOTALPRODUTO
      ReadOnly = True
    end
    object TBCDField: QRateioFreteItensPERCIPI
      FieldName = PERCIPI
      Precision = 9
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLIPI
      FieldName = VLIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TStringField: QRateioFreteItensCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TFloatField: QRateioFreteItensPERCSIMPLES
      FieldName = PERCSIMPLES
    end
    object TStringField: QRateioFreteItensGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensGERAPIS
      FieldName = GERAPIS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensGERACOFINS
      FieldName = GERACOFINS
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRateioFreteItensVALTOTAL
      FieldName = VALTOTAL
      Precision = 14
      Size = 2
    end
    object TStringField: QRateioFreteItensCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: QRateioFreteItensCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: QRateioFreteItensCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: QRateioFreteItensCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: QRateioFreteItensCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: QRateioFreteItensNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TBCDField: QRateioFreteItensCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRateioFreteItensLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TStringField: QRateioFreteItensGERAICMSST
      FieldName = GERAICMSST
      FixedChar = True
      Size = 1
    end
  end
end
