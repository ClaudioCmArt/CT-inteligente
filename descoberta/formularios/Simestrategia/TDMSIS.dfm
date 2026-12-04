object TDMsis: DMsis
  OldCreateOrder = True
  OnCreate = DMsisCreate
  OnDestroy = DataModuleDestroy
  Height = 623
  Width = 1024
  object TwwDataSource: DTSljcor
    DataSet = ADO_LJCOR
    Left = 78
    Top = 60
  end
  object TwwDataSource: DTSSiPar
    DataSet = QRYSiPar
    Left = 144
    Top = 60
  end
  object TwwDataSource: DTSljpar
    DataSet = Qryljpar
    OnDataChange = DTSljparDataChange
    Left = 66
    Top = 114
  end
  object TwwDataSource: DTSLjTam
    DataSet = ADO_LJTAM
    Left = 414
    Top = 62
  end
  object TwwDataSource: DTSLjGru
    DataSet = ADO_LJGRU
    Left = 522
    Top = 60
  end
  object TwwDataSource: DTSljtpi
    DataSet = QRYljtpi
    Left = 160
    Top = 112
  end
  object TwwDataSource: DTSljfin
    DataSet = QRYljfin
    Left = 248
    Top = 112
  end
  object TwwDataSource: DTSljcrt
    AutoEdit = False
    DataSet = ADO_LJCRT
    Left = 214
    Top = 444
  end
  object TwwDataSource: DTSljcid
    DataSet = QRYljcid
    Left = 512
    Top = 112
  end
  object TwwDataSource: DTSljfpg
    DataSet = ADO_LJFPG
    Left = 76
    Top = 170
  end
  object TwwDataSource: DTSljtpm
    DataSet = QRYljtpm
    Left = 250
    Top = 170
  end
  object TwwDataSource: DTSljtpd
    DataSet = ADO_LJTPD
    Left = 368
    Top = 168
  end
  object TwwDataSource: DTSljniv
    DataSet = ADO_LJNIV
    Left = 488
    Top = 170
  end
  object TwwDataSource: DTSsiusu
    DataSet = QRYsiusu
    Left = 532
    Top = 224
  end
  object TwwDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 424
    Top = 226
  end
  object TwwDataSource: DTSljalq
    DataSet = ADO_LJALQ
    Left = 80
    Top = 224
  end
  object TwwDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 198
    Top = 226
  end
  object TwwDataSource: DTSljbco
    DataSet = QRYljbco
    Left = 312
    Top = 284
  end
  object TwwDataSource: DTSljtpc
    DataSet = ADO_LJTPC
    Left = 318
    Top = 226
  end
  object TwwDataSource: DTSljcrtip
    DataSet = QRYljcrtip
    Left = 466
    Top = 335
  end
  object TwwDataSource: DTSljcol
    DataSet = ADO_LJCOL
    Left = 360
    Top = 336
  end
  object TwwDataSource: DTSljtip
    DataSet = QRYljTIP
    Left = 212
    Top = 282
  end
  object TDataSource: DTSljtpre
    DataSet = QRYljtpre
    Left = 728
    Top = 279
  end
  object TwwDataSource: DTSljdol
    DataSet = QRYljdol
    Left = 42
    Top = 277
  end
  object TwwDataSource: DTSLJpcx
    DataSet = QRYljpcx
    Left = 250
    Top = 333
  end
  object TDataSource: DTSljcrec
    DataSet = QryLjCrec
    Left = 296
    Top = 389
  end
  object TDataSource: DTSljcrbai
    DataSet = QryLjcrbai
    Left = 543
    Top = 444
  end
  object TDataSource: DTSljchq
    DataSet = QryLJChq
    Left = 190
    Top = 387
  end
  object TwwDataSource: DTSljmoe
    DataSet = QryLjMoe
    Left = 118
    Top = 279
  end
  object TDataSource: DTSPesq
    DataSet = QryPesq
    Left = 66
    Top = 385
  end
  object TDataSource: dtsLjdia
    DataSet = Qryljdia
    Left = 318
    Top = 442
  end
  object TDataSource: DTSljtpcli
    DataSet = ADO_LJTPCLI
    Left = 54
    Top = 444
  end
  object TDataSource: DSLJTEC
    DataSet = ADO_LJTEC
    Left = 509
    Top = 9
  end
  object TDataSource: DTS_Icms
    DataSet = ADO_ICMS
    Left = 732
    Top = 60
  end
  object TDataSource: DS_Faixas
    DataSet = ADO_AutFx
    Left = 656
    Top = 224
  end
  object TwwDataSource: DTSljlin
    DataSet = ADO_LJLIN
    Left = 624
    Top = 279
  end
  object TwwDataSource: DTSljage
    DataSet = QryLjage
    Left = 405
    Top = 279
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 804
    Top = 441
  end
  object TDataSource: DSMIX
    DataSet = ADO_Mix
    Left = 508
    Top = 279
  end
  object TADOConnection: ADOLoja
    CommandTimeout = 360
    ConnectionString = Provider=SQLOLEDB.1;Password=1594;Persist Security Info=True;User ID=sa;Initial Catalog=LojaJoiolaJuazeiro151025;Data Source=.\sql2022;Use Procedure for Prepare=1;Auto Translate=True;Packet Size=4096;Workstation ID=MICRO06;Use Encryption for Data=False;Tag with column collation when possible=False
    ConnectionTimeout = 360
    LoginPrompt = False
    Provider = SQLOLEDB.1
    BeforeConnect = ADOLojaBeforeConnect
    Left = 100
    Top = 9
  end
  object TDataSource: dslfcdf
    DataSet = ADO_LFCDF
    Left = 778
    Top = 222
  end
  object TwwDataSource: dtsAlinea
    DataSet = QryLJAlinea
    Left = 766
    Top = 390
  end
  object TwwDataSource: DTSljobj
    DataSet = QryLJobj
    Left = 296
    Top = 11
  end
  object TwwDataSource: DSTljres
    DataSet = Qryljres
    Left = 392
    Top = 11
  end
  object TDataSource: dsLJPcc
    DataSet = QryLjpcc
    Left = 796
    Top = 334
  end
  object TDataSource: dsCPBAILJ
    DataSet = QrycpbaiLJ
    Left = 72
    Top = 330
  end
  object TADOQuery: Qryljpar
    Connection = ADOLoja
    CursorType = ctStatic
    AfterOpen = QryljparAfterOpen
    BeforePost = QRYLjParBeforePost
    AfterPost = QRYLjParAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT P.* FROM LJPAR P )
    Left = 16
    Top = 114
    object TDateTimeField: QryljparDTREF
      FieldName = DTREF
    end
    object TStringField: QryljparMSGCUPOM
      FieldName = MSGCUPOM
      Size = 50
    end
    object TBCDField: QryljparPDESESP
      FieldName = PDESESP
      Precision = 5
      Size = 2
    end
    object TStringField: QryljparALTERA_PRECO
      FieldName = ALTERA_PRECO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparARREDONDA
      FieldName = ARREDONDA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCODBRA
      FieldName = CODBRA
      FixedChar = True
      Size = 3
    end
    object TStringField: QryljparCODEAN
      FieldName = CODEAN
      FixedChar = True
      Size = 6
    end
    object TStringField: QryljparMSGBLOQ1
      FieldName = MSGBLOQ1
      Size = 50
    end
    object TStringField: QryljparMSGBLOQ2
      FieldName = MSGBLOQ2
      Size = 50
    end
    object TStringField: QryljparMSGBLOQ3
      FieldName = MSGBLOQ3
      Size = 50
    end
    object TStringField: QryljparMSGBLOQ4
      FieldName = MSGBLOQ4
      Size = 50
    end
    object TStringField: QryljparMSGNF1
      FieldName = MSGNF1
      Size = 120
    end
    object TStringField: QryljparMSGNF2
      FieldName = MSGNF2
      Size = 120
    end
    object TStringField: QryljparMSGNF3
      FieldName = MSGNF3
      Size = 120
    end
    object TBCDField: QryljparPDESCNF
      FieldName = PDESCNF
      Precision = 5
      Size = 2
    end
    object TStringField: QryljparHOST_FABRICA
      FieldName = HOST_FABRICA
      Size = 30
    end
    object TStringField: QryljparHOST_LOJA_MATRIZ
      FieldName = HOST_LOJA_MATRIZ
      Size = 30
    end
    object TStringField: QryljparSERVERNAME_FABRICA
      FieldName = SERVERNAME_FABRICA
      Size = 30
    end
    object TStringField: QryljparSERVERNAME_LOJA_MATRIZ
      FieldName = SERVERNAME_LOJA_MATRIZ
      Size = 30
    end
    object TStringField: QryljparHOST_LOJA_FILIAL
      FieldName = HOST_LOJA_FILIAL
      Size = 30
    end
    object TStringField: QryljparSERVERNAME_LOJA_FILIAL
      FieldName = SERVERNAME_LOJA_FILIAL
      Size = 30
    end
    object TStringField: QryljparSTATUSREF
      FieldName = STATUSREF
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparNIVGER
      FieldName = NIVGER
    end
    object TIntegerField: QryljparNIVVEN
      FieldName = NIVVEN
    end
    object TBCDField: QryljparSELO
      FieldName = SELO
      Precision = 15
      Size = 0
    end
    object TIntegerField: QryljparLINHAS_NF
      FieldName = LINHAS_NF
    end
    object TStringField: QryljparFIGURA
      FieldName = FIGURA
      Size = 50
    end
    object TIntegerField: QryljparINST_DINHEIRO
      FieldName = INST_DINHEIRO
    end
    object TIntegerField: QryljparINST_CHEQUE
      FieldName = INST_CHEQUE
    end
    object TIntegerField: QryljparINST_CARTAO
      FieldName = INST_CARTAO
    end
    object TIntegerField: QryljparINST_DESCONTO
      FieldName = INST_DESCONTO
    end
    object TIntegerField: QryljparINST_DUPLICATA
      FieldName = INST_DUPLICATA
    end
    object TIntegerField: QryljparTPCOB
      FieldName = TPCOB
    end
    object TIntegerField: QryljparAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: QryljparEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryljparLOJA
      FieldName = LOJA
    end
    object TIntegerField: QryljparTPBAIXA
      FieldName = TPBAIXA
    end
    object TIntegerField: QryljparTABPRECO
      FieldName = TABPRECO
    end
    object TIntegerField: QryljparFPGPADRAO
      FieldName = FPGPADRAO
    end
    object TIntegerField: QryljparMOEDA
      FieldName = MOEDA
    end
    object TBCDField: QryljparPERCDEVCSG
      FieldName = PERCDEVCSG
      Precision = 7
      Size = 2
    end
    object TBCDField: QryljparJUROS
      FieldName = JUROS
      Precision = 7
      Size = 2
    end
    object TBCDField: QryljparMORA
      FieldName = MORA
      Precision = 7
      Size = 2
    end
    object TStringField: QryljparCUPOM_FISCAL
      FieldName = CUPOM_FISCAL
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparDIASCHEQUE
      FieldName = DIASCHEQUE
    end
    object TIntegerField: QryljparDIASDUPLIC
      FieldName = DIASDUPLIC
    end
    object TIntegerField: QryljparCREDOR
      FieldName = CREDOR
    end
    object TIntegerField: QryljparINST_OUTROS
      FieldName = INST_OUTROS
    end
    object TStringField: QryljparMENS_NFISCAL
      FieldName = MENS_NFISCAL
      Size = 100
    end
    object TBCDField: QryljparCOMISSAOCRT
      FieldName = COMISSAOCRT
      Precision = 5
      Size = 2
    end
    object TIntegerField: QryljparDIASTROCA
      FieldName = DIASTROCA
    end
    object TIntegerField: QryljparQTDTROCA
      FieldName = QTDTROCA
    end
    object TStringField: QryljparCPF
      FieldName = CPF
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparRG
      FieldName = RG
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparHOSTFTP
      FieldName = HOSTFTP
      Size = 30
    end
    object TIntegerField: QryljparPORTFTP
      FieldName = PORTFTP
    end
    object TStringField: QryljparUSERFTP
      FieldName = USERFTP
      Size = 30
    end
    object TStringField: QryljparPASSWORDFTP
      FieldName = PASSWORDFTP
      Size = 30
    end
    object TStringField: QryljparDIRCLIFTP
      FieldName = DIRCLIFTP
      Size = 50
    end
    object TStringField: QryljparPROXYSERVER
      FieldName = PROXYSERVER
      Size = 30
    end
    object TIntegerField: QryljparPROXYPORT
      FieldName = PROXYPORT
    end
    object TIntegerField: QryljparFPGCSG
      FieldName = FPGCSG
    end
    object TIntegerField: QryljparMODNF
      FieldName = MODNF
    end
    object TStringField: QryljparDIREXPORTAFTP
      FieldName = DIREXPORTAFTP
      Size = 50
    end
    object TStringField: QryljparDIRIMPORTAFTP
      FieldName = DIRIMPORTAFTP
      Size = 50
    end
    object TIntegerField: QryljparQTDDIASAVISO
      FieldName = QTDDIASAVISO
    end
    object TStringField: QryljparNOMETAB
      FieldName = NOMETAB
      Size = 15
    end
    object TStringField: QryljparVALECORRETOR
      FieldName = VALECORRETOR
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPCUPOM
      FieldName = IMPCUPOM
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEMITE_ENDERECO_NF
      FieldName = EMITE_ENDERECO_NF
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparMODELO_ROMANEIO
      FieldName = MODELO_ROMANEIO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparTIPO_ROMANEIO
      FieldName = TIPO_ROMANEIO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryljparDTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: QryljparNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: QryljparTIPOCODBAR
      FieldName = TIPOCODBAR
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPFISSEP
      FieldName = IMPFISSEP
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparNDIASVALE
      FieldName = NDIASVALE
    end
    object TIntegerField: QryljparNVIASVALE
      FieldName = NVIASVALE
    end
    object TStringField: QryljparNFGRUPO
      FieldName = NFGRUPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ren
      FieldName = USAAUTORIZA
      FixedChar = True
      Size = 1
    end
    object TFloatField: QryljparVLAUTORIZA
      FieldName = VLAUTORIZA
    end
    object TStringField: QryljparARREDCOMIS
      FieldName = ARREDCOMIS
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparRELMATRICIAL
      FieldName = RELMATRICIAL
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparMATRIZ
      FieldName = MATRIZ
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparBASEAUX
      FieldName = BASEAUX
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparPASTADADOS
      FieldName = PASTADADOS
      Size = 80
    end
    object TStringField: QryljparPASTABACKUP
      FieldName = PASTABACKUP
      Size = 80
    end
    object TStringField: QryljparNOMEBASEAUX
      FieldName = NOMEBASEAUX
      Size = 40
    end
    object TStringField: QryljparLIBCUPFISCAL
      FieldName = LIBCUPFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparARREDONDACHQ
      FieldName = ARREDONDACHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparALTTIPOTABELA
      FieldName = ALTTIPOTABELA
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparDIASSERASA
      FieldName = DIASSERASA
    end
    object TStringField: QryljparMODVALECRT
      FieldName = MODVALECRT
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparFUNDOCAIXA
      FieldName = FUNDOCAIXA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparALTERACORRETOR
      FieldName = ALTERACORRETOR
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPRESUMOGRUPO
      FieldName = IMPRESUMOGRUPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparMODCARTA
      FieldName = MODCARTA
    end
    object TIntegerField: QryljparNIVCX
      FieldName = NIVCX
    end
    object TIntegerField: QryljparCONTAFLUXO
      FieldName = CONTAFLUXO
    end
    object TStringField: QryljparNFiscMultiplo
      FieldName = NFiscMultiplo
      FixedChar = True
      Size = 1
    end
    object TFloatField: QryljparVLPONTO
      FieldName = VLPONTO
    end
    object TIntegerField: QryljparDIASVAL
      FieldName = DIASVAL
    end
    object TIntegerField: QryljparQTDMAXPONTOS
      FieldName = QTDMAXPONTOS
    end
    object TStringField: QryljparUSACARFID
      FieldName = USACARFID
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparTIPOCLI
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TFloatField: QryljparVLCONVERSAO
      FieldName = VLCONVERSAO
    end
    object TStringField: QryljparCHAVEDATA
      FieldName = CHAVEDATA
      Size = 255
    end
    object TBCDField: QryljparCLIPADRAO
      FieldName = CLIPADRAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparTIPOORCAM
      FieldName = TIPOORCAM
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparMSGNF4
      FieldName = MSGNF4
      Size = 200
    end
    object TStringField: QryljparMSGNF5
      FieldName = MSGNF5
      Size = 200
    end
    object TStringField: QryljparMSGNF6
      FieldName = MSGNF6
      Size = 200
    end
    object TBCDField: QryljparCLIFABRICA
      FieldName = CLIFABRICA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: QryljparDTENVIO
      FieldName = DTENVIO
    end
    object TStringField: QryljparCSGVALORQTD
      FieldName = CSGVALORQTD
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCREDITOTROCA
      FieldName = CREDITOTROCA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparDTDIAUTIL
      FieldName = DTDIAUTIL
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPFABRICA
      FieldName = IMPFABRICA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparRECOMPRA
      FieldName = RECOMPRA
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparDIASFECHARCSG
      FieldName = DIASFECHARCSG
    end
    object TStringField: QryljparPGTOPARCIAL
      FieldName = PGTOPARCIAL
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPROMANEIO
      FieldName = IMPROMANEIO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparDIGITOREFER
      FieldName = DIGITOREFER
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparALTERAREC
      FieldName = ALTERAREC
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparROMANEIOGRUPO
      FieldName = ROMANEIOGRUPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPBALANCOCSG
      FieldName = IMPBALANCOCSG
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparSENHAALTERAREC
      FieldName = SENHAALTERAREC
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparSENHAENTVENDA
      FieldName = SENHAENTVENDA
      FixedChar = True
      Size = 1
    end
    object TFloatField: QryljparDESCNF
      FieldName = DESCNF
    end
    object TBCDField: QryljparTOLERANCIAPRAZO
      FieldName = TOLERANCIAPRAZO
      Precision = 18
      Size = 0
    end
    object TFloatField: QryljparJUROSDD
      FieldName = JUROSDD
    end
    object TStringField: QryljparCOMPARARPRAZO
      FieldName = COMPARARPRAZO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparUSALIMITE
      FieldName = USALIMITE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparFORMULARIO
      FieldName = FORMULARIO
      Precision = 18
      Size = 0
    end
    object TFloatField: QryljparPERCCOMISSAO
      FieldName = PERCCOMISSAO
    end
    object TFloatField: QryljparPERCJUROS
      FieldName = PERCJUROS
    end
    object TFloatField: QryljparPERCIMPOSTO
      FieldName = PERCIMPOSTO
    end
    object TFloatField: QryljparPERCMARKETING
      FieldName = PERCMARKETING
    end
    object TFloatField: QryljparPERCOUTROS
      FieldName = PERCOUTROS
    end
    object TFloatField: QryljparPERCVENDA
      FieldName = PERCVENDA
    end
    object TFloatField: QryljparPERCINADIMPLENCIA
      FieldName = PERCINADIMPLENCIA
    end
    object TBCDField: QryljparTABELAVENDA
      FieldName = TABELAVENDA
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparTABELACUSTO
      FieldName = TABELACUSTO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparIMPNUMEROROMANEIO
      FieldName = IMPNUMEROROMANEIO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparVERSAO
      FieldName = VERSAO
      Size = 15
    end
    object TStringField: QryljparUSAVENDAMANUAL
      FieldName = USAVENDAMANUAL
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPVENDALOJAESC
      FieldName = IMPVENDALOJAESC
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparDESCONTOCONSINACAO
      FieldName = DESCONTOCONSINACAO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparVENCTOCARTAOFIXO
      FieldName = VENCTOCARTAOFIXO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparCOMN
      FieldName = COMN
    end
    object TDateTimeField: QryljparDTMENFISCAL
      FieldName = DTMENFISCAL
    end
    object TStringField: QryljparRESUMOPGTO
      FieldName = RESUMOPGTO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparREFERSEMGRADE
      FieldName = REFERSEMGRADE
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparIMPORTACREDOR
      FieldName = IMPORTACREDOR
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QryljparDATAULTIMPORT
      FieldName = DATAULTIMPORT
    end
    object TStringField: QryljparHORA
      FieldName = HORA
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparMINUTO
      FieldName = MINUTO
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparTEMPODEESPERA
      FieldName = TEMPODEESPERA
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparEXPVENDA
      FieldName = EXPVENDA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEXPESTOQUE
      FieldName = EXPESTOQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEXPFINANCEIRO
      FieldName = EXPFINANCEIRO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCRITICATROCA
      FieldName = CRITICATROCA
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparQTDDIASTROCA
      FieldName = QTDDIASTROCA
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparQTDMINIMAPECAS
      FieldName = QTDMINIMAPECAS
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparCONTAFINANC
      FieldName = CONTAFINANC
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparCREDORBAIXA
      FieldName = CREDORBAIXA
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparCODEMPRESA
      FieldName = CODEMPRESA
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparCONTAESTORNO
      FieldName = CONTAESTORNO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparOPTANTESIMPLES
      FieldName = OPTANTESIMPLES
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCARTAODESCRIMINADO
      FieldName = CARTAODESCRIMINADO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparICMS_SUBST_OUTROS
      FieldName = ICMS_SUBST_OUTROS
      Precision = 9
      Size = 2
    end
    object TBCDField: QryljparICMS_SUBST_CE
      FieldName = ICMS_SUBST_CE
      Precision = 9
      Size = 2
    end
    object TBooleanField: QryljparLUCROREAL
      FieldName = LUCROREAL
    end
    object TBooleanField: QryljparLUCROPRESUMIDO
      FieldName = LUCROPRESUMIDO
    end
    object TBCDField: QryljparCOFINS
      FieldName = COFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: QryljparPIS
      FieldName = PIS
      Precision = 12
      Size = 2
    end
    object TBCDField: QryljparICMS
      FieldName = ICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: QryljparTRANSESTORNO
      FieldName = TRANSESTORNO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparBXINTCCORRENTE
      FieldName = BXINTCCORRENTE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparCOD_TRANSP
      FieldName = COD_TRANSP
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparRECOMPRAMENSALISTA
      FieldName = RECOMPRAMENSALISTA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparTIPO_TAB
      FieldName = TIPO_TAB
      FixedChar = True
      Size = 18
    end
    object TStringField: QryljparNUMERONFIMPRESSA
      FieldName = NUMERONFIMPRESSA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparTIPOTAB
      FieldName = TIPOTAB
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparTELEFONEOBRIGATORIO
      FieldName = TELEFONEOBRIGATORIO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparTABELAINTERNET
      FieldName = TABELAINTERNET
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparIMPORTAAG
      FieldName = IMPORTAAG
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparDigitarHora
      FieldName = DigitarHora
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparSERVICO_AG
      FieldName = SERVICO_AG
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparMODALIDADE_AG
      FieldName = MODALIDADE_AG
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparDIRETORIOPEDIDO
      FieldName = DIRETORIOPEDIDO
      Size = 255
    end
    object TStringField: QryljparEXIBIRDESCTOROMANEIO
      FieldName = EXIBIRDESCTOROMANEIO
      FixedChar = True
      Size = 1
    end
    object TWideStringField: QryljparALTERARPRECOCSG
      FieldName = ALTERARPRECOCSG
      FixedChar = True
      Size = 1
    end
    object TWordField: QryljparLAYOUTSISIF
      FieldName = LAYOUTSISIF
    end
    object TStringField: QryljparPROXYSERVICO
      FieldName = PROXYSERVICO
      Size = 100
    end
    object TStringField: QryljparSMTP
      FieldName = SMTP
      Size = 50
    end
    object TStringField: QryljparSENHA
      FieldName = SENHA
    end
    object TStringField: QryljparEMAIL
      FieldName = EMAIL
      Size = 50
    end
    object TStringField: QryljparAUTENTIC
      FieldName = AUTENTIC
      FixedChar = True
      Size = 1
    end
    object TWideStringField: QryljparESTOQUEONLINE
      FieldName = ESTOQUEONLINE
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEMAIL_COPIA
      FieldName = EMAIL_COPIA
      Size = 50
    end
    object TStringField: QryljparAPLICAREGRAICMS
      FieldName = APLICAREGRAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEMAIL_RECEPTOR
      FieldName = EMAIL_RECEPTOR
      Size = 50
    end
    object TStringField: QryljparUSAMETATRIMESTRAL
      FieldName = USAMETATRIMESTRAL
      FixedChar = True
      Size = 1
    end
    object TFloatField: QryljparPERCSIMPLES
      FieldName = PERCSIMPLES
    end
    object TStringField: QryljparUSAPRECOULTCPR
      FieldName = USAPRECOULTCPR
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparPRAZOPGTOCORRETOR
      FieldName = PRAZOPGTOCORRETOR
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparEMAIL_COBRANCA
      FieldName = EMAIL_COBRANCA
      Size = 50
    end
    object TStringField: QryljparTIPOCARTAOFIDELIDADE
      FieldName = TIPOCARTAOFIDELIDADE
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparUSASKIN
      FieldName = USASKIN
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparTPBAIDESCONT
      FieldName = TPBAIDESCONT
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparPAF
      FieldName = PAF
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparDESCONTOADICPROMOCAO
      FieldName = DESCONTOADICPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TBooleanField: QryljparNFE_DESC_ITEM_EM_REAIS
      FieldName = NFE_DESC_ITEM_EM_REAIS
    end
    object TStringField: QryljparCADASTRAREFERENCIA
      FieldName = CADASTRAREFERENCIA
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparFORMA_PAGTO_TROCA
      FieldName = FORMA_PAGTO_TROCA
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparSIMPLES_EXCESSO
      FieldName = SIMPLES_EXCESSO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparTIPO_OPTANTESIMPLES
      FieldName = TIPO_OPTANTESIMPLES
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCNAE
      FieldName = CNAE
      Size = 30
    end
    object TStringField: QryljparCSOSN
      FieldName = CSOSN
      Size = 3
    end
    object TStringField: QryljparLOJAONLINE
      FieldName = LOJAONLINE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparLOJATRANSFERENCIA
      FieldName = LOJATRANSFERENCIA
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparEAN_VALIDO
      FieldName = EAN_VALIDO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparPROXI_USER
      FieldName = PROXI_USER
      Size = 30
    end
    object TStringField: QryljparPROXI_SENHA
      FieldName = PROXI_SENHA
      Size = 30
    end
    object TStringField: QryljparPORTA_SMTP
      FieldName = PORTA_SMTP
      Size = 6
    end
    object TBooleanField: QryljparSMTP_TSL
      FieldName = SMTP_TSL
    end
    object TBooleanField: QryljparTIPO_EMAIL
      FieldName = TIPO_EMAIL
    end
    object TBooleanField: QryljparAGUARDA_EMAIL
      FieldName = AGUARDA_EMAIL
    end
    object TIntegerField: QryljparModBCICMS
      FieldName = ModBCICMS
    end
    object TIntegerField: QryljparModBCICMSST
      FieldName = ModBCICMSST
    end
    object TBCDField: QryljparTPCREDOR_ENTRADA
      FieldName = TPCREDOR_ENTRADA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: QryljparEXPIRACAO
      FieldName = EXPIRACAO
    end
    object TDateTimeField: QryljparDTBICOMERCIAL
      FieldName = DTBICOMERCIAL
    end
    object TStringField: QryljparBICOMERCIAL
      FieldName = BICOMERCIAL
      FixedChar = True
      Size = 1
    end
    object TStringField: Qryljparversao_ftp
      FieldName = versao_ftp
      Size = 15
    end
    object TIntegerField: QryljparENVIO_DADOS_STATUS
      FieldName = ENVIO_DADOS_STATUS
    end
    object TDateTimeField: QryljparENVIO_DADOS_ULTIMO_ERRO_DT
      FieldName = ENVIO_DADOS_ULTIMO_ERRO_DT
    end
    object TIntegerField: QryljparRECEBIMENTO_DADOS_STATUS
      FieldName = RECEBIMENTO_DADOS_STATUS
    end
    object TDateTimeField: QryljparRECEBIMENTO_DADOS_ULTIMO_ERRO_DT
      FieldName = RECEBIMENTO_DADOS_ULTIMO_ERRO_DT
    end
    object TStringField: QryljparTROCATABELAPRECO
      FieldName = TROCATABELAPRECO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparPRECOVAREJO
      FieldName = PRECOVAREJO
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparPRECOATACADO
      FieldName = PRECOATACADO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparLOJA_COMPACT
      FieldName = LOJA_COMPACT
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparREFER_ALFANUMERICA
      FieldName = REFER_ALFANUMERICA
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparLINK_CHAT
      FieldName = LINK_CHAT
      Size = 200
    end
    object TStringField: QryljparAPLICA_DESC_ANIVERSARIO
      FieldName = APLICA_DESC_ANIVERSARIO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCFOP_TERCEIROS
      FieldName = CFOP_TERCEIROS
      Size = 5
    end
    object TStringField: QryljparUSA_CFOP_TERCEIROS
      FieldName = USA_CFOP_TERCEIROS
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCODIMPFISCAL_DINHEIRO
      FieldName = CODIMPFISCAL_DINHEIRO
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparCODIMPFISCAL_CHEQUE
      FieldName = CODIMPFISCAL_CHEQUE
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparCODIMPFISCAL_DUPLICATA
      FieldName = CODIMPFISCAL_DUPLICATA
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparCODIMPFISCAL_CARTAO
      FieldName = CODIMPFISCAL_CARTAO
      FixedChar = True
      Size = 2
    end
    object TStringField: QryljparPASTAXML
      FieldName = PASTAXML
      Size = 100
    end
    object TStringField: QryljparCSOSN_REFER
      FieldName = CSOSN_REFER
      Size = 1
    end
    object TBooleanField: QryljparTIPO_ENVIO_EMAIL
      FieldName = TIPO_ENVIO_EMAIL
    end
    object TBooleanField: QryljparSMTP_SSL
      FieldName = SMTP_SSL
    end
    object TStringField: QryljparLISTA_DESCONTO_REFER
      FieldName = LISTA_DESCONTO_REFER
      Size = 1
    end
    object TStringField: QryljparEXIBIR_VALORES_TOTAIS_DO_MES
      FieldName = EXIBIR_VALORES_TOTAIS_DO_MES
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparALTERA_SIT_CLIENTE
      FieldName = ALTERA_SIT_CLIENTE
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QryljparRetornoDataWebChave
      FieldName = RetornoDataWebChave
    end
    object TStringField: QryljparCODIMPFISCAL_VENDATROCA
      FieldName = CODIMPFISCAL_VENDATROCA
      FixedChar = True
      Size = 3
    end
    object TStringField: QryljparCADFINANCEIRO
      FieldName = CADFINANCEIRO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparUltimaVersaoTabelaIBPT
      FieldName = UltimaVersaoTabelaIBPT
      Size = 10
    end
    object TBooleanField: QryljparUtilizaCalculoTabelaIBPT
      FieldName = UtilizaCalculoTabelaIBPT
    end
    object TStringField: QryljparMSGROMANEIO1
      FieldName = MSGROMANEIO1
      Size = 800
    end
    object TStringField: QryljparMSGROMANEIO2
      FieldName = MSGROMANEIO2
      Size = 800
    end
    object TStringField: QryljparAPLICADESCADICIONAL
      FieldName = APLICADESCADICIONAL
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEXIBIR_PEND_FINANC
      FieldName = EXIBIR_PEND_FINANC
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QryljparRetornoDataBloqueioWebChave
      FieldName = RetornoDataBloqueioWebChave
    end
    object TStringField: QryljparATUALIZA_CLIENTE
      FieldName = ATUALIZA_CLIENTE
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparCALCULAR_VALOR_ABERTO
      FieldName = CALCULAR_VALOR_ABERTO
      Size = 1
    end
    object TStringField: QryljparversaoPaf
      FieldName = versaoPaf
      Size = 15
    end
    object TStringField: QryljparEMAIL_OBRIGATORIO
      FieldName = EMAIL_OBRIGATORIO
      Size = 1
    end
    object TStringField: QryljparIMPCPFABRICA
      FieldName = IMPCPFABRICA
      Size = 1
    end
    object TBCDField: QryljparPERCISS
      FieldName = PERCISS
      Precision = 12
      Size = 2
    end
    object TStringField: QryljparTIPO_ST
      FieldName = TIPO_ST
      FixedChar = True
      Size = 1
    end
    object TStringField: QryljparEXIBIRTITULOSAVENCER
      FieldName = EXIBIRTITULOSAVENCER
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryljparDIASAVENCER1
      FieldName = DIASAVENCER1
    end
    object TIntegerField: QryljparDIASAVENCER2
      FieldName = DIASAVENCER2
    end
    object TDateTimeField: QryljparVIGENCIA_FINAL_TABELA_IBPT
      FieldName = VIGENCIA_FINAL_TABELA_IBPT
    end
    object TStringField: QryljparAPLICADESCONTOPGTOCARNE
      FieldName = APLICADESCONTOPGTOCARNE
      Size = 1
    end
    object TStringField: QryljparALTERATIPOCLIENTE
      FieldName = ALTERATIPOCLIENTE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparTIPODECLIENTEFUNC
      FieldName = TIPODECLIENTEFUNC
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparTABELADEPRECOFUNC
      FieldName = TABELADEPRECOFUNC
      Precision = 18
      Size = 0
    end
    object TIntegerField: QryljparDIASDECARENCIA
      FieldName = DIASDECARENCIA
    end
    object TStringField: QryljparEXIBIRTITULOSAVENCERPG
      FieldName = EXIBIRTITULOSAVENCERPG
      FixedChar = True
      Size = 1
    end
    object TBooleanField: QryljparCALCULAR_ICMS_COMPARTILHADO
      FieldName = CALCULAR_ICMS_COMPARTILHADO
    end
    object TIntegerField: QryljparQTDMAXTROCA
      FieldName = QTDMAXTROCA
    end
    object TBCDField: QryljparLIMITEMAXCLIENTE
      FieldName = LIMITEMAXCLIENTE
      Precision = 18
      Size = 2
    end
    object TStringField: QryljparIE_SUBS_TRIB
      FieldName = IE_SUBS_TRIB
    end
    object TBCDField: QryljparLIMITE_MAX_GERENTE
      FieldName = LIMITE_MAX_GERENTE
      Precision = 18
      Size = 2
    end
    object TBCDField: QryljparCONTA_CORRENTE
      FieldName = CONTA_CORRENTE
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparTRANSACAO_ENTRADA
      FieldName = TRANSACAO_ENTRADA
      Precision = 18
      Size = 0
    end
    object TBCDField: QryljparTRANSACAO_SAIDA
      FieldName = TRANSACAO_SAIDA
      Precision = 18
      Size = 0
    end
    object TStringField: QryljparCELULAROBRIGATORIO
      FieldName = CELULAROBRIGATORIO
      FixedChar = True
      Size = 1
    end
    object TBooleanField: QryljparPAGAMENTO_CARTAO_INTEGRADO_SISTEMA
      FieldName = PAGAMENTO_CARTAO_INTEGRADO_SISTEMA
    end
    object TBooleanField: QryljparBLOQUEIO_FECHAMENTO_CAIXA_VENDAS_EM_ABERTO
      FieldName = BLOQUEIO_FECHAMENTO_CAIXA_VENDAS_EM_ABERTO
    end
    object TBooleanField: QryljparREMOVE_OBSERVACAO_VENDEDOR_ROMANEIO
      FieldName = REMOVE_OBSERVACAO_VENDEDOR_ROMANEIO
    end
    object TIntegerField: QryljparVENDEDOR_PADRAO
      FieldName = VENDEDOR_PADRAO
    end
    object TBooleanField: QryljparIMPRIMIR_TICKET_TROCA
      FieldName = IMPRIMIR_TICKET_TROCA
    end
    object TBooleanField: QryljparATUALIZAPREVENDA
      FieldName = ATUALIZAPREVENDA
    end
    object TBooleanField: QryljparEXIBIR_ROMANEIO_PREVENDA
      FieldName = EXIBIR_ROMANEIO_PREVENDA
    end
    object TIntegerField: QryljparTABPRECOENTRADA
      FieldName = TABPRECOENTRADA
    end
    object TStringField: QryljparEFETUA_PAGAMENTO_CORRETOR_ESC
      FieldName = EFETUA_PAGAMENTO_CORRETOR_ESC
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryljparPERC_DESCONTO_ANIVERSARIO
      FieldName = PERC_DESCONTO_ANIVERSARIO
      Precision = 6
      Size = 2
    end
    object TBooleanField: QryljparUSA_LIMITE_CREDITO_CSG
      FieldName = USA_LIMITE_CREDITO_CSG
    end
    object TBooleanField: QryljparDESCONTO_SOMENTE_1_VEZ_MES
      FieldName = DESCONTO_SOMENTE_1_VEZ_MES
    end
    object TBooleanField: QryljparPONTUACAO_DIA_POSTERIOR_VENDA
      FieldName = PONTUACAO_DIA_POSTERIOR_VENDA
    end
    object TBCDField: QryljparSUFRAMA_PIS
      FieldName = SUFRAMA_PIS
      DisplayFormat = ,0.00
      EditFormat = ,0.00
      Precision = 19
    end
    object TBCDField: QryljparSUFRAMA_IPI
      FieldName = SUFRAMA_IPI
      DisplayFormat = ,0.00
      EditFormat = ,0.00
      Precision = 19
    end
    object TBCDField: QryljparSUFRAMA_COFINS
      FieldName = SUFRAMA_COFINS
      DisplayFormat = ,0.00
      EditFormat = ,0.00
      Precision = 19
    end
    object TBCDField: QryljparSUFRAMA_ICMS
      FieldName = SUFRAMA_ICMS
      DisplayFormat = ,0.00
      EditFormat = ,0.00
      Precision = 19
    end
    object TIntegerField: QryljparTABPRECO_SOCIO
      FieldName = TABPRECO_SOCIO
    end
    object TBooleanField: QryljparUSA_SOCIO_TORCEDOR
      FieldName = USA_SOCIO_TORCEDOR
    end
    object TBooleanField: QryljparMOSTRA_ANIVERSARIANTES_DO_DIA
      FieldName = MOSTRA_ANIVERSARIANTES_DO_DIA
    end
    object TBooleanField: QryljparUSA_ACRESCIMO_DESCONTO_RECEBIMENTO
      FieldName = USA_ACRESCIMO_DESCONTO_RECEBIMENTO
    end
    object TBooleanField: QryljparUSA_FORMA_PAGTO_VENDA
      FieldName = USA_FORMA_PAGTO_VENDA
    end
    object TBooleanField: QryljparCONSULTA_CLIENTE_SOCIO_TORCEDOR
      FieldName = CONSULTA_CLIENTE_SOCIO_TORCEDOR
    end
    object TBooleanField: QryljparUSA_CLIENTE_BLOQUEADO_RECEBIMENTO
      FieldName = USA_CLIENTE_BLOQUEADO_RECEBIMENTO
    end
    object TBooleanField: QryljparPAGTO_CORRETOR_DIGITAL
      FieldName = PAGTO_CORRETOR_DIGITAL
    end
    object TBooleanField: QryljparVENDA_CORRETOR_DIGITAL
      FieldName = VENDA_CORRETOR_DIGITAL
    end
    object TBooleanField: QryljparPRECIFICACAO_MARGEMCONTRIBUICAO
      FieldName = PRECIFICACAO_MARGEMCONTRIBUICAO
    end
    object TBooleanField: QryljparMOSTRAENDERECOCOMPLETO
      FieldName = MOSTRAENDERECOCOMPLETO
    end
    object TBCDField: QryljparDIAS_APAGAR_PREVENDA
      FieldName = DIAS_APAGAR_PREVENDA
      Precision = 10
      Size = 0
    end
    object TBooleanField: QryljparUSA_ORIGEM_VENDA
      FieldName = USA_ORIGEM_VENDA
    end
    object TBooleanField: QryljparALTERA_TIPOCLIENTE_VENDA
      FieldName = ALTERA_TIPOCLIENTE_VENDA
    end
    object TStringField: QryljparID_EMPRESA_IA
      FieldName = ID_EMPRESA_IA
      Size = 30
    end
    object TBooleanField: QryljparINTEGRACAO_API_IA
      FieldName = INTEGRACAO_API_IA
    end
    object TBooleanField: QryljparCARGA_INICIAL_STATUS_API_IA
      FieldName = CARGA_INICIAL_STATUS_API_IA
    end
    object TBooleanField: QryljparUSA_PERMISSAO_GERENTE
      FieldName = USA_PERMISSAO_GERENTE
    end
    object TBooleanField: QryljparBLOQUEAR_CAIXA_TRANSFERENCIA_SEM_NOTA
      FieldName = BLOQUEAR_CAIXA_TRANSFERENCIA_SEM_NOTA
    end
    object TBooleanField: QryljparExigeNumeroCartaoFidelidade
      FieldName = ExigeNumeroCartaoFidelidade
    end
    object TBooleanField: QryljparExibirSomenteLoja
      FieldName = ExibirSomenteLoja
    end
    object TBCDField: QryljparPDESCESP_CONSIG
      FieldName = PDESCESP_CONSIG
      Precision = 5
      Size = 2
    end
    object TBooleanField: QryljparSOMENTE_CONSULTA
      FieldName = SOMENTE_CONSULTA
    end
    object TBooleanField: QryljparMEI
      FieldName = MEI
    end
    object TBooleanField: QryljparBLOQUEIO_DEVOLUCAO_CONSIGNACAO
      FieldName = BLOQUEIO_DEVOLUCAO_CONSIGNACAO
    end
    object TBooleanField: QryljparAPLICA_DESCONTO_COM_SUFRAMA
      FieldName = APLICA_DESCONTO_COM_SUFRAMA
    end
    object TBCDField: QryljparCBS_ALIQUOTA
      FieldName = CBS_ALIQUOTA
      Precision = 5
      Size = 2
    end
    object TBCDField: QryljparIBS_ALIQUOTA
      FieldName = IBS_ALIQUOTA
      Precision = 5
      Size = 2
    end
    object TBCDField: QryljparIBS_ALIQUOTA_MUNICIPAL
      FieldName = IBS_ALIQUOTA_MUNICIPAL
      Precision = 5
      Size = 2
    end
  end
  object TDataSource: dtsLJCPTPD
    DataSet = QryLJCPTPD
    Left = 420
    Top = 387
  end
  object TDataSource: dsLJOCLISTA
    DataSet = QryOCLista
    Left = 580
    Top = 334
  end
  object TDataSource: dsIdade
    DataSet = QryLJIdade
    Left = 807
    Top = 167
  end
  object TDataSource: dsLJCTD
    DataSet = QryLJCTD
    Left = 432
    Top = 442
  end
  object TwwDataSource: dsLJCAT
    DataSet = ADO_LJCAT
    Left = 628
    Top = 62
  end
  object TwwDataSource: dsLJProfissao
    DataSet = ADO_ljprofissao
    Left = 812
    Top = 7
  end
  object TwwDataSource: dsINSTENSINO
    DataSet = ADO_ljinstEnsino
    Left = 657
    Top = 9
  end
  object TwwDataSource: dsGrupoFiscal
    DataSet = ADO_GrupoFiscal
    Left = 420
    Top = 112
  end
  object TADOQuery: ADO_LJCRT
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LJCRTAfterInsert
    BeforeEdit = ADO_LJCRTBeforeEdit
    BeforePost = ADO_LJCRTBeforePost
    AfterPost = ADO_LJCRTAfterPost
    AfterCancel = ADO_LJCRTAfterCancel
    BeforeDelete = ADO_LJCRTBeforeDelete
    AfterDelete = ADO_LJCRTAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCRT ORDER BY CORRETOR)
    Left = 186
    Top = 448
    object TIntegerField: ADO_LJCRTCORRETOR
      DisplayWidth = 10
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: ADO_LJCRTNOME
      DisplayWidth = 30
      FieldName = NOME
      Size = 30
    end
    object TStringField: ADO_LJCRTLOGRADOURO
      DisplayWidth = 50
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: ADO_LJCRTUF
      DisplayWidth = 5
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_LJCRTNUMERO
      DisplayWidth = 8
      FieldName = NUMERO
    end
    object TIntegerField: ADO_LJCRTCIDADE
      DisplayWidth = 10
      FieldName = CIDADE
    end
    object TStringField: ADO_LJCRTCOMPLEMENTO
      DisplayWidth = 30
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: ADO_LJCRTBAIRRO
      DisplayWidth = 30
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: ADO_LJCRTCPF
      DisplayWidth = 18
      FieldName = CPF
      Size = 18
    end
    object TStringField: ADO_LJCRTCEP
      DisplayWidth = 6
      FieldName = CEP
      FixedChar = True
      Size = 6
    end
    object TStringField: ADO_LJCRTCEPC
      DisplayWidth = 5
      FieldName = CEPC
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LJCRTDDD
      DisplayWidth = 5
      FieldName = DDD
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LJCRTFONE
      DisplayWidth = 13
      FieldName = FONE
      Size = 13
    end
    object TStringField: ADO_LJCRTSTATUS
      DisplayWidth = 7
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJCRTREGISTRO
      DisplayWidth = 20
      FieldName = REGISTRO
    end
    object TBCDField: ADO_LJCRTCOMISSAO
      DisplayWidth = 13
      FieldName = COMISSAO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_LJCRTFONE2
      DisplayWidth = 13
      FieldName = FONE2
      Size = 13
    end
    object TIntegerField: ADO_LJCRTBANCO
      DisplayWidth = 6
      FieldName = BANCO
    end
    object TStringField: ADO_LJCRTCONTA
      DisplayWidth = 10
      FieldName = CONTA
      Size = 10
    end
    object TStringField: ADO_LJCRTAGENCIA
      DisplayWidth = 10
      FieldName = AGENCIA
      Size = 10
    end
    object TIntegerField: ADO_LJCRTDIANASC
      DisplayWidth = 7
      FieldName = DIANASC
    end
    object TIntegerField: ADO_LJCRTMESNASC
      DisplayWidth = 8
      FieldName = MESNASC
    end
    object TStringField: ADO_LJCRTEMAIL
      DisplayWidth = 20
      FieldName = EMAIL
    end
    object TStringField: ADO_LJCRTEMAIL2
      DisplayWidth = 50
      FieldName = EMAIL2
      Size = 50
    end
  end
  object TADOQuery: ADO_LJTPCLI
    Connection = ADOLoja
    BeforeEdit = ADO_LJTPCLIBeforeEdit
    BeforePost = ADO_LJTPCLIBeforePost
    AfterPost = ADO_LJTPCLIAfterPost
    AfterCancel = ADO_LJTPCLIAfterCancel
    BeforeDelete = ADO_LJTPCLIBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 24
    Top = 444
    object TIntegerField: ADO_LJTPCLITPCLI
      FieldName = TPCLI
    end
    object TStringField: ADO_LJTPCLIDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: ADO_GrupoFiscal
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_GrupoFiscalBeforeEdit
    BeforePost = ADO_GrupoFiscalBeforePost
    AfterPost = ADO_GrupoFiscalAfterPost
    AfterCancel = ADO_GrupoFiscalAfterCancel
    BeforeDelete = ADO_GrupoFiscalBeforeDelete
    AfterDelete = ADO_GrupoFiscalAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRUPOFISCAL ORDER BY GRUPO)
    Left = 368
    Top = 110
    object TBCDField: ADO_GrupoFiscalGRUPO
      FieldName = GRUPO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_GrupoFiscalDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_MAXFPG
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT MAX(FORMA_PAGTO) FORMA_PAGTO FROM LJFPG)
    Left = 136
    Top = 170
    object TIntegerField: ADO_MAXFPGFORMA_PAGTO
      FieldName = FORMA_PAGTO
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_LJFPG
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LJFPGAfterInsert
    BeforeEdit = ADO_LJFPGBeforeEdit
    BeforePost = ADO_LJFPGBeforePost
    AfterPost = ADO_LJFPGAfterPost
    AfterCancel = ADO_LJFPGAfterCancel
    BeforeDelete = ADO_LJFPGBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJFPG ORDER BY FORMA_PAGTO)
    Left = 24
    Top = 174
    object TIntegerField: ADO_LJFPGFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TStringField: ADO_LJFPGTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_LJFPGFATOR
      FieldName = FATOR
      Precision = 7
      Size = 2
    end
    object TIntegerField: ADO_LJFPGPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: ADO_LJFPGPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: ADO_LJFPGINTERVALO
      FieldName = INTERVALO
    end
    object TBCDField: ADO_LJFPGPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: ADO_LJFPGSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_LJFPGAGENTE
      FieldName = AGENTE
    end
    object TStringField: ADO_LJFPGPLANOLIVRE
      FieldName = PLANOLIVRE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGAPLICARFATOR
      FieldName = APLICARFATOR
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGBANDEIRATEF
      FieldName = BANDEIRATEF
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGVENCTOCARTAOFIXO
      FieldName = VENCTOCARTAOFIXO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJFPGINTERNET
      FieldName = INTERNET
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LJFPGLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJFPGPLACOD_FORTES
      FieldName = PLACOD_FORTES
      FixedChar = True
      Size = 2
    end
    object TBCDField: ADO_LJFPGMEIOPAGTO
      FieldName = MEIOPAGTO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJFPGPERCDESCTITULO
      FieldName = PERCDESCTITULO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_LJFPGTIPOCARTAO
      FieldName = TIPOCARTAO
      Size = 1
    end
    object TIntegerField: ADO_LJFPGCODADM
      FieldName = CODADM
    end
    object TStringField: ADO_LJFPGACEITADESCONTO
      FieldName = ACEITADESCONTO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_LJFPGID_FORMA_PAGAMENTO
      FieldName = ID_FORMA_PAGAMENTO
    end
    object TStringField: ADO_LJFPGDESCRICAO_OUTROS
      FieldName = DESCRICAO_OUTROS
      Size = 60
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLOJ )
    Left = 372
    Top = 226
    object TIntegerField: ADO_LJLOJEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJRazaoSocial
      FieldName = RazaoSocial
      Size = 50
    end
    object TStringField: ADO_LJLOJUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJLOJFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TIntegerField: ADO_LJLOJCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_LJLOJLogradouro
      FieldName = Logradouro
      Size = 50
    end
    object TIntegerField: ADO_LJLOJNumero
      FieldName = Numero
    end
    object TStringField: ADO_LJLOJComplemento
      FieldName = Complemento
      Size = 30
    end
    object TStringField: ADO_LJLOJBairro
      FieldName = Bairro
      Size = 30
    end
    object TStringField: ADO_LJLOJCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: ADO_LJLOJCGF
      FieldName = CGF
      Size = 15
    end
    object TIntegerField: ADO_LJLOJDDD
      FieldName = DDD
    end
    object TBCDField: ADO_LJLOJFone1
      FieldName = Fone1
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJLOJFax
      FieldName = Fax
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LJLOJStatus
      FieldName = Status
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJLOJTIPOLOJA
      FieldName = TIPOLOJA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJLOJCONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: ADO_LJLOJWEBLOJA
      FieldName = WEBLOJA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJLOJCONNECTIONSTRING
      FieldName = CONNECTIONSTRING
      Size = 250
    end
    object TStringField: ADO_LJLOJSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LJLOJLOJA_FORTES
      FieldName = LOJA_FORTES
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJLOJOPTANTESIMPLES
      FieldName = OPTANTESIMPLES
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJLOJCSTA
      FieldName = CSTA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJLOJCSTB
      FieldName = CSTB
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJLOJNFE
      FieldName = NFE
      FixedChar = True
      Size = 1
    end
    object TBooleanField: ADO_LJLOJLUCROREAL
      FieldName = LUCROREAL
    end
    object TBooleanField: ADO_LJLOJLUCROPRESUMIDO
      FieldName = LUCROPRESUMIDO
    end
    object TStringField: ADO_LJLOJCep
      FieldName = Cep
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LJLOJCepC
      FieldName = CepC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_LJTPC
    Connection = ADOLoja
    BeforeEdit = ADO_LJTPCBeforeEdit
    BeforePost = ADO_LJTPCBeforePost
    AfterPost = ADO_LJTPCAfterPost
    AfterCancel = ADO_LJTPCAfterCancel
    BeforeDelete = ADO_LJTPCBeforeDelete
    AfterDelete = ADO_LJTPCAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPC)
    Left = 258
    Top = 224
    object TIntegerField: ADO_LJTPCTPCOB
      FieldName = TPCOB
    end
    object TStringField: ADO_LJTPCDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LJNIV
    Connection = ADOLoja
    BeforePost = ADO_LJNIVBeforePost
    AfterPost = ADO_LJNIVAfterPost
    BeforeDelete = ADO_LJNIVBeforeDelete
    AfterDelete = ADO_LJNIVAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJNIV)
    Left = 432
    Top = 172
    object TIntegerField: ADO_LJNIVNIVEL
      FieldName = NIVEL
    end
    object TStringField: ADO_LJNIVDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_AutFx
    Connection = ADOLoja
    BeforePost = ADO_AutFxBeforePost
    AfterPost = ADO_AutFxAfterPost
    BeforeDelete = ADO_AutFxBeforeDelete
    AfterDelete = ADO_AutFxAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJAUTFX)
    Left = 598
    Top = 224
    object TWordField: ADO_AutFxCodigo
      FieldName = Codigo
    end
    object TStringField: ADO_AutFxDescricao
      FieldName = Descricao
      Size = 30
    end
    object TBCDField: ADO_AutFxValor
      FieldName = Valor
      Precision = 10
      Size = 2
    end
  end
  object TADOQuery: ADO_LJGRU
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_LJGRUBeforeEdit
    BeforePost = ADO_LJGRUBeforePost
    AfterPost = ADO_LJGRUAfterPost
    AfterCancel = ADO_LJGRUAfterCancel
    BeforeDelete = ADO_LJGRUBeforeDelete
    AfterDelete = ADO_LJGRUAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY GRUPO)
    Left = 476
    Top = 64
    object TIntegerField: ADO_LJGRUGRUPO
      DisplayLabel = Grupo
      DisplayWidth = 4
      FieldName = GRUPO
    end
    object TStringField: ADO_LJGRUDESCRICAO
      DisplayLabel = Descrição
      DisplayWidth = 30
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_LJGRUDesc_GrupoFiscal
      DisplayLabel = Grupo Fiscal
      DisplayWidth = 50
      FieldKind = fkLookup
      FieldName = Desc_GrupoFiscal
      LookupDataSet = ADO_GrupoFiscal
      LookupKeyFields = GRUPO
      LookupResultField = DESCRICAO
      KeyFields = GRUPOFISCAL
      Size = 50
      Lookup = True
    end
    object TStringField: ADO_LJGRUDesc_Genero
      DisplayLabel = Gênero
      DisplayWidth = 60
      FieldKind = fkLookup
      FieldName = Desc_Genero
      LookupDataSet = ADO_Genero
      LookupKeyFields = id
      LookupResultField = descricaoChr
      KeyFields = GENERO
      Size = 300
      Lookup = True
    end
    object TStringField: ADO_LJGRUDesc_TipoFiscal
      DisplayLabel = Tipo Fiscal
      DisplayWidth = 50
      FieldKind = fkLookup
      FieldName = Desc_TipoFiscal
      LookupDataSet = qryTPFIS
      LookupKeyFields = ID
      LookupResultField = DESCRICAO
      KeyFields = TIPO_FISCAL
      Size = 50
      Lookup = True
    end
    object TBooleanField: ADO_LJGRUGERA_BLOCO_K
      DisplayLabel = Gera Bloco K
      DisplayWidth = 5
      FieldName = GERA_BLOCO_K
    end
    object TBCDField: ADO_LJGRUGRUPOFISCAL
      DisplayLabel = Grupo Fiscal
      DisplayWidth = 19
      FieldName = GRUPOFISCAL
      Visible = False
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJGRUGENERO
      DisplayLabel = Gênero
      DisplayWidth = 19
      FieldName = GENERO
      Visible = False
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_LJGRUTIPO_FISCAL
      DisplayLabel = Tipo Fiscal
      DisplayWidth = 10
      FieldName = TIPO_FISCAL
      Visible = False
    end
  end
  object TADOQuery: ADO_LJALQ
    Connection = ADOLoja
    BeforeEdit = ADO_LJALQBeforeEdit
    BeforePost = ADO_LJALQBeforePost
    AfterPost = ADO_LJALQAfterPost
    AfterCancel = ADO_LJALQAfterCancel
    BeforeDelete = ADO_LJALQBeforeDelete
    AfterDelete = ADO_LJALQAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJALQ)
    Left = 26
    Top = 224
    object TIntegerField: ADO_LJALQCODALIQUOTA
      FieldName = CODALIQUOTA
    end
    object TBCDField: ADO_LJALQALIQUOTA
      FieldName = ALIQUOTA
      Precision = 5
      Size = 2
    end
    object TStringField: ADO_LJALQIND_ECF
      FieldName = IND_ECF
      Size = 4
    end
    object TBCDField: ADO_LJALQALIQUOTA2
      FieldName = ALIQUOTA2
      Precision = 5
      Size = 2
    end
  end
  object TADOQuery: ADO_ljprofissao
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_ljprofissaoAfterInsert
    BeforeEdit = ADO_ljprofissaoBeforeEdit
    BeforePost = ADO_ljprofissaoBeforePost
    AfterPost = ADO_ljprofissaoAfterPost
    AfterCancel = ADO_ljprofissaoAfterCancel
    BeforeDelete = ADO_ljprofissaoBeforeDelete
    AfterDelete = ADO_ljprofissaoAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJPROFISSAO)
    Left = 738
    Top = 9
    object TBCDField: ADO_ljprofissaoCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ljprofissaoDESCRICAO
      FieldName = DESCRICAO
      Size = 60
    end
  end
  object TADOQuery: ADO_ljinstEnsino
    Connection = ADOLoja
    BeforePost = ADO_ljinstEnsinoBeforePost
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJINSTENSINO)
    Left = 575
    Top = 9
    object TBCDField: ADO_ljinstEnsinoCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ljinstEnsinoDESCRICAO
      FieldName = DESCRICAO
      Size = 60
    end
  end
  object TADOQuery: ADO_LJCOR
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_LJCORBeforeEdit
    BeforePost = ADO_LJCORBeforePost
    AfterPost = ADO_LJCORAfterPost
    AfterCancel = ADO_LJCORAfterCancel
    BeforeDelete = ADO_LJCORBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOR ORDER BY COR)
    Left = 22
    Top = 60
    object TStringField: ADO_LJCORCOR
      DisplayLabel = Cor
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJCORDESCRICAO
      DisplayLabel = Descrição
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_LJCORCODIGO
      DisplayLabel = Código
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJCORSTATUS
      DisplayLabel = Status
      FieldName = STATUS
      OnChange = ADO_LJCORSTATUSChange
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_LJTAM
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_LJTAMBeforeEdit
    BeforePost = ADO_LJTAMBeforePost
    AfterPost = ADO_LJTAMAfterPost
    AfterCancel = ADO_LJTAMAfterCancel
    BeforeDelete = ADO_LJTAMBeforeDelete
    AfterDelete = ADO_LJTAMAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTAM ORDER BY CDTAM)
    Left = 346
    Top = 60
    object TIntegerField: ADO_LJTAMCDTAM
      FieldName = CDTAM
    end
    object TStringField: ADO_LJTAMTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: ADO_LJTAMTAM12
      FieldName = TAM12
      Size = 10
    end
  end
  object TADOQuery: ADO_LJCOL
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_LJCOLBeforeEdit
    BeforePost = ADO_LJCOLBeforePost
    AfterPost = ADO_LJCOLAfterPost
    AfterCancel = ADO_LJCOLAfterCancel
    BeforeDelete = ADO_LJCOLBeforeDelete
    AfterDelete = ADO_LJCOLAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL)
    Left = 308
    Top = 335
    object TStringField: ADO_LJCOLDESCRICAO
      DisplayLabel = Descrição
      DisplayWidth = 30
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_LJCOLSTATUS
      DisplayLabel = Status
      DisplayWidth = 14
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LJCOLCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_Mix
    Connection = ADOLoja
    BeforeInsert = ADO_MixBeforeInsert
    BeforeEdit = ADO_MixBeforeEdit
    BeforePost = ADO_MixBeforePost
    AfterPost = ADO_MixAfterPost
    AfterCancel = ADO_MixAfterCancel
    BeforeDelete = ADO_MixBeforeDelete
    AfterDelete = ADO_MixAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 462
    Top = 279
    object TAutoIncField: ADO_Mixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: ADO_Mixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: ADO_MixCODIGO
      FieldName = CODIGO
    end
  end
  object TADOQuery: ADO_LJLIN
    Connection = ADOLoja
    BeforeEdit = ADO_LJLINBeforeEdit
    BeforePost = ADO_LJLINBeforePost
    AfterPost = ADO_LJLINAfterPost
    AfterCancel = ADO_LJLINAfterCancel
    BeforeDelete = ADO_LJLINBeforeDelete
    AfterDelete = ADO_LJLINAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN)
    Left = 566
    Top = 279
    object TBCDField: ADO_LJLINLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LJLINDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: ADO_LJTEC
    Connection = ADOLoja
    BeforeEdit = ADO_LJTECBeforeEdit
    BeforePost = ADO_LJTECBeforePost
    AfterPost = ADO_LJTECAfterPost
    AfterCancel = ADO_LJTECAfterCancel
    BeforeDelete = ADO_LJTECBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTEC)
    Left = 452
    Top = 9
    object TIntegerField: ADO_LJTECTECIDO
      FieldName = TECIDO
    end
    object TStringField: ADO_LJTECDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LJCAT
    Connection = ADOLoja
    BeforeEdit = ADO_LJCATBeforeEdit
    BeforePost = ADO_LJCATBeforePost
    AfterPost = ADO_LJCATAfterPost
    AfterCancel = ADO_LJCATAfterCancel
    BeforeDelete = ADO_LJCATBeforeDelete
    AfterDelete = ADO_LJCATAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCAT ORDER BY CATEGORIA)
    Left = 574
    Top = 60
    object TBCDField: ADO_LJCATCATEGORIA
      FieldName = CATEGORIA
      Precision = 18
      Size = 0
    end
    object TWideStringField: ADO_LJCATDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LFCDF
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_LFCDFBeforeEdit
    BeforePost = ADO_LFCDFBeforePost
    AfterPost = ADO_LFCDFAfterPost
    AfterCancel = ADO_LFCDFAfterCancel
    BeforeDelete = ADO_LFCDFBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LFCDF ORDER BY CDFISC)
    Left = 724
    Top = 224
    object TStringField: ADO_LFCDFCDFISC
      DisplayLabel = Código
      FieldName = CDFISC
      Size = 10
    end
    object TStringField: ADO_LFCDFPOSICAO
      DisplayLabel = NCM
      FieldName = POSICAO
      Size = 15
    end
    object TStringField: ADO_LFCDFDESCR
      DisplayLabel = Descrição
      DisplayWidth = 60
      FieldName = DESCR
      Size = 60
    end
    object TDateTimeField: ADO_LFCDFDATAUPDATE
      DisplayLabel = Data Alteração
      FieldName = DATAUPDATE
    end
    object TBCDField: ADO_LFCDFAliquotaImpostoNacional
      DisplayLabel = Aliq. Imposto Nacional
      FieldName = AliquotaImpostoNacional
      Precision = 15
      Size = 2
    end
    object TBCDField: ADO_LFCDFAliquotaImpostoImportado
      DisplayLabel = Aliq. Imposto Importado
      FieldName = AliquotaImpostoImportado
      Precision = 15
      Size = 2
    end
    object TBooleanField: ADO_LFCDFSTATUS
      DisplayLabel = Status
      FieldName = STATUS
    end
    object TStringField: ADO_LFCDFCODIGO_CEST
      DisplayLabel = Código CEST
      FieldName = CODIGO_CEST
      Size = 10
    end
    object TBooleanField: ADO_LFCDFUSA_FUNDO_POBREZA
      DisplayLabel = Usa Funda Combate Pobreza
      FieldName = USA_FUNDO_POBREZA
    end
  end
  object TADOQuery: ADO_ICMS
    Connection = ADOLoja
    BeforePost = ADO_ICMSBeforePost
    AfterPost = ADO_ICMSAfterPost
    BeforeDelete = ADO_ICMSBeforeDelete
    AfterDelete = ADO_ICMSAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJICMS)
    Left = 682
    Top = 60
    object TStringField: ADO_ICMSUF
      FieldName = UF
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      FixedChar = True
      Size = 2
    end
    object TFloatField: ADO_ICMSPERCFISICA
      FieldName = PERCFISICA
    end
    object TFloatField: ADO_ICMSPERCJURIDICA
      FieldName = PERCJURIDICA
    end
    object TFloatField: ADO_ICMSPERCSUBSTRIB
      FieldName = PERCSUBSTRIB
    end
  end
  object TADOQuery: ADO_LJTPD
    Connection = ADOLoja
    BeforeEdit = ADO_LJTPDBeforeEdit
    BeforePost = ADO_LJTPDBeforePost
    AfterPost = ADO_LJTPDAfterPost
    AfterCancel = ADO_LJTPDAfterCancel
    BeforeDelete = ADO_LJTPDBeforeDelete
    AfterDelete = ADO_LJTPDAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPD)
    Left = 306
    Top = 170
    object TIntegerField: ADO_LJTPDCOD_DOCTO
      FieldName = COD_DOCTO
    end
    object TStringField: ADO_LJTPDDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
    object TIntegerField: ADO_LJTPDSEQ
      FieldName = SEQ
    end
  end
  object TADOQuery: QRYljcid
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = QryLjCidAfterInsert
    BeforeEdit = QryLjCidBeforeEdit
    BeforePost = QryLjCidBeforePost
    AfterPost = QryLjCidAfterPost
    AfterCancel = QryLjCidAfterCancel
    BeforeDelete = QryLjCidBeforeDelete
    AfterDelete = QryLjCidAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCID ORDER BY UF,CIDADE)
    Left = 462
    Top = 112
    object TStringField: QRYljcidUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QRYljcidCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYljcidDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QRYljcidBLOQUEADA
      FieldName = BLOQUEADA
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYljcidCODIBGE
      FieldName = CODIBGE
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljcidCODIGO_BANCO_CENTRAL
      FieldName = CODIGO_BANCO_CENTRAL
      Precision = 18
      Size = 0
    end
    object TIntegerField: QRYljcidCOD_MESO
      FieldName = COD_MESO
    end
    object TIntegerField: QRYljcidCOD_MICRO
      FieldName = COD_MICRO
    end
    object TStringField: QryLjCidBloqueioTipoCliente
      FieldName = BloqueioTipoCliente
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljcidREGIAO
      FieldName = REGIAO
      Size = 30
    end
  end
  object TADOQuery: QryGeral3
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 588
    Top = 389
  end
  object TADOQuery: QRYljdol
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = QRYljdolBeforeEdit
    BeforePost = QRYljdolBeforePost
    AfterPost = QRYljdolAfterPost
    AfterCancel = QRYljdolAfterCancel
    BeforeDelete = QRYljdolBeforeDelete
    AfterDelete = QRYljdolAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJDOL)
    Left = 8
    Top = 278
    object TDateTimeField: QRYljdolDIA
      DisplayLabel = Dia
      FieldName = DIA
    end
    object TBCDField: QRYljdolVALOR
      DisplayLabel = Valor
      FieldName = VALOR
      Precision = 9
      Size = 2
    end
  end
  object TADOQuery: QryLjMoe
    Connection = ADOLoja
    BeforeEdit = QryLjMoeBeforeEdit
    BeforePost = QryLjMoeBeforePost
    AfterPost = QryLjMoeAfterPost
    AfterCancel = QryLjMoeAfterCancel
    BeforeDelete = QryLjMoeBeforeDelete
    AfterDelete = QryLjMoeAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMOE)
    Left = 82
    Top = 280
    object TIntegerField: QryLjMoeMOEDA
      DisplayLabel = Moeda
      FieldName = MOEDA
    end
    object TStringField: QryLjMoeDESCRICAO
      DisplayLabel = Descrição
      FieldName = DESCRICAO
      Size = 15
    end
    object TStringField: QryLjMoeSIMBOLO
      DisplayLabel = Simbolo
      FieldName = SIMBOLO
      Size = 4
    end
  end
  object TADOQuery: QRYljbco
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = QRYljbcoBeforeEdit
    BeforePost = QRYljbcoBeforePost
    AfterPost = QRYljbcoAfterPost
    AfterCancel = QRYljbcoAfterCancel
    BeforeDelete = QRYljbcoBeforeDelete
    AfterDelete = QRYljbcoAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJBCO)
    Left = 262
    Top = 283
    object TIntegerField: QRYljbcoBANCO
      DisplayLabel = Banco
      FieldName = BANCO
    end
    object TStringField: QRYljbcoDESCRICAO
      DisplayLabel = Descrição
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljdia
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = QryljdiaBeforeEdit
    BeforePost = QryljdiaBeforePost
    AfterPost = QryljdiaAfterPost
    AfterCancel = QryljdiaAfterCancel
    BeforeDelete = QryljdiaBeforeDelete
    AfterDelete = QryljdiaAfterDelete
    OnCalcFields = QryljdiaCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJDIA                )
    Left = 272
    Top = 442
    object TDateTimeField: QryljdiaDIA
      DisplayLabel = Dia
      FieldName = DIA
    end
    object TStringField: QryljdiaDIASEM
      DisplayLabel = Dia Semana
      FieldKind = fkCalculated
      FieldName = DIASEM
      Calculated = True
    end
  end
  object TADOQuery: QryLjage
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = QRYljageBeforeEdit
    BeforePost = QRYljageBeforePost
    AfterPost = QRYljageAfterPost
    AfterCancel = QRYljageAfterCancel
    BeforeDelete = QRYljageBeforeDelete
    AfterDelete = QRYljageAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJAGE)
    Left = 360
    Top = 282
    object TIntegerField: QryLjageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QryLjageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QryLjagePERCDESC
      FieldName = PERCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: QryLjageCONTAB
      FieldName = CONTAB
      Size = 10
    end
    object TStringField: QryLjageRECEITA_AG
      FieldName = RECEITA_AG
      Size = 15
    end
    object TBCDField: QryLjageCLIENTE_AG
      FieldName = CLIENTE_AG
      Precision = 18
      Size = 0
    end
    object TStringField: QryLjageCODIMPFISCAL
      FieldName = CODIMPFISCAL
      FixedChar = True
      Size = 3
    end
    object TStringField: QryLjageFLUXO
      FieldName = FLUXO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryLjageQTDDIAS
      FieldName = QTDDIAS
    end
    object TBCDField: QryLjageCOD_PARTICIPANTE_FISCAL
      FieldName = COD_PARTICIPANTE_FISCAL
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryLjpcc
    Connection = ADOLoja
    BeforeEdit = QryLjpccBeforeEdit
    BeforePost = QryLjpccBeforePost
    AfterPost = QryLjpccAfterPost
    AfterCancel = QryLjpccAfterCancel
    BeforeDelete = QryLjpccBeforeDelete
    AfterDelete = QryLjpccAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJPCC)
    Left = 742
    Top = 332
    object TStringField: QryLjpccCONTA
      DisplayLabel = Conta
      FieldName = CONTA
      Size = 10
    end
    object TStringField: QryLjpccDESCRICAO
      DisplayLabel = Descrição
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QryLJCPTPD
    Connection = ADOLoja
    BeforeEdit = QryLjCPTPDBeforeEdit
    BeforePost = QryLjCPTPDBeforePost
    AfterPost = QryLjCPTPDAfterPost
    AfterCancel = QryLjCPTPDAfterCancel
    BeforeDelete = QryLjCPTPDBeforeDelete
    AfterDelete = QryLJCPTPDAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCPTPD ORDER BY TPDOC)
    Left = 356
    Top = 388
    object TStringField: QryLJCPTPDTPDOC
      FieldName = TPDOC
      Size = 6
    end
    object TStringField: QryLJCPTPDDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBooleanField: QryLJCPTPDLANCAUTOMATICO
      FieldName = LANCAUTOMATICO
    end
  end
  object TADOQuery: QRYljTIP
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = QRYljTIPBeforeEdit
    BeforePost = QRYljTIPBeforePost
    AfterPost = QRYljTIPAfterPost
    BeforeDelete = QRYljTIPBeforeDelete
    AfterDelete = QRYljTIPAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTIP)
    Left = 164
    Top = 281
    object TStringField: QRYljTIPDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QRYljTIPCODCLAS
      FieldName = CODCLAS
    end
    object TBCDField: QRYljTIPTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADOLSCSOSN
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LFCSOSN ORDER BY CSOSN)
    Left = 659
    Top = 444
    object TStringField: ADOLSCSOSNDESCRICAO
      FieldName = DESCRICAO
      Size = 200
    end
    object TStringField: ADOLSCSOSNCST_A
      FieldName = CST_A
      Size = 1
    end
    object TStringField: ADOLSCSOSNCSOSN
      FieldName = CSOSN
      Size = 3
    end
    object TBooleanField: ADOLSCSOSNCalculaImposto
      FieldName = CalculaImposto
    end
    object TBooleanField: ADOLSCSOSNCalculaImpostoST
      FieldName = CalculaImpostoST
    end
  end
  object TDataSource: dsLFCSOSN
    DataSet = ADOLSCSOSN
    Left = 731
    Top = 442
  end
  object TADOQuery: QRYcpcon
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeInsert = QRYcpconBeforeInsert
    AfterInsert = QRYcpconAfterInsert
    BeforeEdit = QRYcpconBeforeEdit
    AfterEdit = QRYcpconAfterEdit
    BeforePost = QRYcpconBeforePost
    AfterPost = QRYcpconAfterPost
    BeforeCancel = QRYcpconBeforeCancel
    AfterCancel = QRYcpconAfterCancel
    BeforeDelete = QRYcpconBeforeDelete
    AfterScroll = QRYcpconAfterScroll
    OnCalcFields = QRYcpconCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCON WHERE CONTROLE ='-1' Order By DTEMIS)
    Left = 620
    Top = 170
    object TIntegerField: QRYcpconEMPRESA
      DisplayLabel = Empresa
      FieldName = EMPRESA
    end
    object TStringField: QRYcpconCONTROLE
      DisplayLabel = Controle
      FieldName = CONTROLE
      Size = 10
    end
    object TIntegerField: QRYcpconLOJA
      DisplayLabel = Loja
      FieldName = LOJA
    end
    object TIntegerField: QRYcpconMOEDA
      DisplayLabel = Moeda
      FieldName = MOEDA
    end
    object TStringField: QRYcpconTPDOC
      DisplayLabel = Tipo Doc.
      FieldName = TPDOC
      Size = 5
    end
    object TIntegerField: QRYcpconAGENTE
      DisplayLabel = Agente
      FieldName = AGENTE
    end
    object TIntegerField: QRYcpconBANCO
      DisplayLabel = Banco
      FieldName = BANCO
    end
    object TIntegerField: QRYcpconCHEQUE
      DisplayLabel = Cheque
      FieldName = CHEQUE
    end
    object TDateTimeField: QRYcpconDTEMIS
      DisplayLabel = Data Emissão
      FieldName = DTEMIS
    end
    object TDateTimeField: QRYcpconDTVENC
      DisplayLabel = Data Venc
      FieldName = DTVENC
    end
    object TFloatField: QRYcpconVLDOCTO
      DisplayLabel = Valor Doc
      FieldName = VLDOCTO
      OnSetText = QRYcpconVLDESCSetText
      DisplayFormat = ###,###,##0.00
    end
    object TFloatField: QRYcpconVLSALDO
      DisplayLabel = Valor Saldo
      FieldName = VLSALDO
      DisplayFormat = ###,###,##0.00
    end
    object TFloatField: QRYcpconVLJUROS
      DisplayLabel = Valor Juros
      FieldName = VLJUROS
      DisplayFormat = ###,###,##0.00
    end
    object TFloatField: QRYcpconVLDESC
      DisplayLabel = Valor Desc
      FieldName = VLDESC
      OnSetText = QRYcpconVLDESCSetText
      DisplayFormat = ###,###,##0.00
    end
    object TStringField: QRYcpconSITUACAO
      DisplayLabel = Situação
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYcpconSEQVENDA
      DisplayLabel = Seq Venda
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QRYcpconOBS
      DisplayLabel = Obs
      FieldName = OBS
      Size = 200
    end
    object TStringField: QRYcpconTIPDOC
      DisplayLabel = Tipo Doc
      FieldName = TIPDOC
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYcpconTOTPARC
      DisplayLabel = Total Parc
      FieldName = TOTPARC
    end
    object TDateTimeField: QRYcpconDTCOMPET
      DisplayLabel = Data Compet
      FieldName = DTCOMPET
    end
    object TStringField: QRYcpconPREVISTO
      DisplayLabel = Previsto
      FieldName = PREVISTO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYcpconCONTAEMPRESA
      DisplayLabel = Conta Empresa
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYcpconDOCTO
      DisplayLabel = Docto
      FieldName = DOCTO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcpconDESCSIT
      DisplayLabel = Desc Sit
      FieldKind = fkCalculated
      FieldName = DESCSIT
      Calculated = True
    end
    object TBCDField: QRYcpconTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYcpconCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DTScpcon
    DataSet = QRYcpcon
    Left = 680
    Top = 170
  end
  object TADOQuery: QrycpbaiLJ
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeInsert = QrycpbaiLJBeforeInsert
    AfterInsert = QrycpbaiLJAfterInsert
    BeforePost = QrycpbaiLJBeforePost
    AfterPost = QrycpbaiLJAfterPost
    BeforeDelete = QrycpbaiLJBeforeDelete
    AfterDelete = QrycpbaiLJAfterDelete
    DataSource = DTScpcon
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
      item
        Name = CREDOR
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
      item
        Name = CONTROLE
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJBAI WHERE EMPRESA=:EMPRESA  AND LOJA=:LOJA  AND CREDOR=:CREDOR AND CONTROLE =:CONTROLE                )
    Left = 16
    Top = 330
    object TStringField: QrycpbaiLJCONTROLE
      DisplayLabel = Controle
      FieldName = CONTROLE
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
      Size = 10
    end
    object TIntegerField: QrycpbaiLJAGENTE
      DisplayLabel = Agente
      FieldName = AGENTE
    end
    object TIntegerField: QrycpbaiLJBANCO
      DisplayLabel = Banco
      FieldName = BANCO
    end
    object TDateTimeField: QrycpbaiLJDTPAGTO
      DisplayLabel = Data Pagamento
      FieldName = DTPAGTO
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
    end
    object TFloatField: QrycpbaiLJVLPAGTO
      DisplayLabel = Valor Pagamento
      FieldName = VLPAGTO
      DisplayFormat = ###,###,##0.00
    end
    object TFloatField: QrycpbaiLJVLJUROS
      DisplayLabel = Juros
      FieldName = VLJUROS
      DisplayFormat = ###,###,##0.00
    end
    object TFloatField: QrycpbaiLJVLDESC
      DisplayLabel = Desc
      FieldName = VLDESC
      DisplayFormat = ###,###,##0.00
    end
    object TBCDField: QrycpbaiLJCHEQUE
      DisplayLabel = Cheque
      FieldName = CHEQUE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QrycpbaiLJEMPRESA
      DisplayLabel = Empresa
      FieldName = EMPRESA
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
    end
    object TIntegerField: QrycpbaiLJLOJA
      DisplayLabel = Loja
      FieldName = LOJA
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
    end
    object TBCDField: QrycpbaiLJTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
    object TIntegerField: QrycpbaiLJSEQ
      FieldName = SEQ
      ProviderFlags = [pfInUpdate, pfInWhere, pfInKey]
    end
    object TBCDField: QrycpbaiLJCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryAux
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 644
    Top = 336
  end
  object TADOQuery: Qryauxiliar
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 644
    Top = 390
  end
  object TADOQuery: QRYljfor
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = QRYljforAfterInsert
    BeforePost = QRYljforBeforePost
    BeforeDelete = QRYljforBeforeDelete
    AfterScroll = QRYljforAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCRE ORDER BY CREDOR)
    Left = 560
    Top = 114
    object TBCDField: QRYljforCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljforNOME
      DisplayLabel = Nome
      FieldName = NOME
      Size = 50
    end
    object TStringField: QRYljforUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYljforCGC
      FieldName = CGC
      Size = 18
    end
    object TIntegerField: QRYljforCIDADE
      DisplayLabel = Cidade
      FieldName = CIDADE
    end
    object TStringField: QRYljforCGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: QRYljforLOGRADOURO
      DisplayLabel = Logradouro
      FieldName = LOGRADOURO
      Size = 50
    end
    object TIntegerField: QRYljforNUMERO
      DisplayLabel = Numero
      FieldName = NUMERO
    end
    object TStringField: QRYljforCOMPLEMENTO
      DisplayLabel = Complemento
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: QRYljforBAIRRO
      DisplayLabel = Bairro
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: QRYljforDDD
      FieldName = DDD
    end
    object TBCDField: QRYljforFONE
      DisplayLabel = Fone
      FieldName = FONE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljforFAX
      DisplayLabel = Fax
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljforEMAIL
      DisplayLabel = Email
      FieldName = EMAIL
      Size = 30
    end
    object TStringField: QRYljforSTATUS
      DisplayLabel = Status
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljforcodean
      DisplayLabel = Codigo EAN
      FieldName = codean
      FixedChar = True
      Size = 6
    end
    object TStringField: QRYljforCONTAB_PREV
      DisplayLabel = Contab Prev
      FieldName = CONTAB_PREV
      Size = 10
    end
    object TStringField: QRYljforCOMERCIO
      DisplayLabel = Comercio
      FieldName = COMERCIO
      Size = 1
    end
    object TBCDField: QRYljforCLIENTE
      FieldName = CLIENTE
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljforLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljforTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljforCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: QRYljforCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: DTSljfor
    DataSet = QRYljfor
    Left = 602
    Top = 114
  end
  object TADOQuery: QRYljcrtip
    Connection = ADOLoja
    BeforeEdit = QRYljcrtipBeforeEdit
    BeforePost = QRYljcrtipBeforePost
    AfterPost = QRYljcrtipAfterPost
    AfterCancel = QRYljcrtipAfterCancel
    BeforeDelete = QRYljcrtipBeforeDelete
    AfterDelete = QRYljcrtipAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCRTIP)
    Left = 414
    Top = 337
    object TIntegerField: QRYljcrtipTPBAIXA
      FieldName = TPBAIXA
    end
    object TStringField: QRYljcrtipDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QryLJAlinea
    Connection = ADOLoja
    BeforeEdit = QryLJAlineaBeforeEdit
    BeforePost = QryLJAlineaBeforePost
    AfterPost = QryLJAlineaAfterPost
    AfterCancel = QryLJAlineaAfterCancel
    BeforeDelete = QryLJAlineaBeforeDelete
    AfterDelete = QryLJAlineaAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJALINEA)
    Left = 706
    Top = 390
    object TStringField: QryLJAlineaALINEA
      FieldName = ALINEA
      Size = 2
    end
    object TStringField: QryLJAlineaDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QryFator
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 480
    Top = 388
  end
  object TADOQuery: QRYSiPar
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = QRYSiParAfterInsert
    BeforePost = QRYSiParBeforePost
    AfterPost = QRYSiParAfterPost
    BeforeDelete = QRYSiParBeforeDelete
    AfterDelete = QRYSiParAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT E.*  FROM SiPar E)
    Left = 138
    Top = 62
    object TStringField: QRYSiParRazaoSocial
      FieldName = RazaoSocial
      Size = 50
    end
    object TStringField: QRYSiParUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYSiParFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TIntegerField: QRYSiParCIDADE
      FieldName = CIDADE
    end
    object TStringField: QRYSiParLogradouro
      FieldName = Logradouro
      Size = 50
    end
    object TIntegerField: QRYSiParNumero
      FieldName = Numero
    end
    object TStringField: QRYSiParComplemento
      FieldName = Complemento
      Size = 30
    end
    object TStringField: QRYSiParBairro
      FieldName = Bairro
      Size = 30
    end
    object TStringField: QRYSiParCGC
      FieldName = CGC
      Size = 18
    end
    object TBCDField: QRYSiParCGF
      FieldName = CGF
      Precision = 15
      Size = 0
    end
    object TIntegerField: QRYSiParDDD
      FieldName = DDD
    end
    object TBCDField: QRYSiParFone1
      FieldName = Fone1
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYSiParFax
      FieldName = Fax
      Precision = 10
      Size = 0
    end
    object TStringField: QRYSiParEmail
      FieldName = Email
      Size = 30
    end
    object TStringField: QRYSiParResponsavel
      FieldName = Responsavel
      Size = 30
    end
    object TStringField: QRYSiParStatus
      FieldName = Status
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYSiParEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QRYSiParCep
      FieldName = Cep
      FixedChar = True
      Size = 5
    end
    object TStringField: QRYSiParCepC
      FieldName = CepC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: QryLjAutFx
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 264
    Top = 58
  end
  object TADOQuery: QueryBusca
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 656
    Top = 116
  end
  object TADOQuery: Q_Incluir
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 708
    Top = 116
  end
  object TADOQuery: Q_Update
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 798
    Top = 60
  end
  object TADOQuery: Q_Venda
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 762
    Top = 116
  end
  object TADOQuery: Q_Caixa
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 814
    Top = 116
  end
  object TADOQuery: Query
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 692
    Top = 336
  end
  object TADOQuery: QryGeral1
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 298
    Top = 110
  end
  object TADOQuery: fQuery
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 788
    Top = 282
  end
  object TADOQuery: QRYljfin
    Connection = ADOLoja
    BeforeEdit = QRYljfinBeforeEdit
    BeforePost = QRYljfinBeforePost
    AfterPost = QRYljfinAfterPost
    AfterCancel = QRYljfinAfterCancel
    BeforeDelete = QRYljfinBeforeDelete
    AfterDelete = QRYljfinAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJFIN ORDER BY INSTITUICAO,TIPO)
    Left = 206
    Top = 112
    object TIntegerField: QRYljfinINSTITUICAO
      FieldName = INSTITUICAO
    end
    object TStringField: QRYljfinDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QRYljfinTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljfinSENHA
      FieldName = SENHA
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QRYljtpm
    Connection = ADOLoja
    BeforePost = QRYljtpmBeforePost
    AfterPost = QRYljtpmAfterPost
    BeforeDelete = QRYljtpmBeforeDelete
    AfterDelete = QRYljtpmAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPM)
    Left = 202
    Top = 170
    object TIntegerField: QRYljtpmCOD_MOVTO
      FieldName = COD_MOVTO
    end
    object TStringField: QRYljtpmDESCRICAO
      FieldName = DESCRICAO
    end
  end
  object TADOQuery: QRYsiusu
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM SIUSU)
    Left = 472
    Top = 224
    object TIntegerField: QRYsiusuNIVEL
      FieldName = NIVEL
    end
    object TIntegerField: QRYsiusuEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYsiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QRYsiusuLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TIntegerField: QRYsiusuLOJA
      FieldName = LOJA
    end
    object TStringField: QRYsiusuPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
    object TStringField: QRYsiusuNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: QRYsiusuSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QRYsiusuDTADMIS
      FieldName = DTADMIS
    end
    object TDateTimeField: QRYsiusuDTSAIDA
      FieldName = DTSAIDA
    end
    object TStringField: QRYsiusuDescNivel
      FieldKind = fkLookup
      FieldName = DescNivel
      LookupDataSet = ADO_LJNIV
      LookupKeyFields = NIVEL
      LookupResultField = DESCRICAO
      KeyFields = NIVEL
      Lookup = True
    end
    object TStringField: QRYsiusuDescLoja
      FieldKind = fkLookup
      FieldName = DescLoja
      LookupDataSet = ADO_LJLOJ
      LookupKeyFields = EMPRESA;LOJA
      LookupResultField = Fantasia
      KeyFields = EMPRESA;LOJA
      Lookup = True
    end
    object TBCDField: QRYsiusuPCCOMIS
      FieldName = PCCOMIS
      Precision = 7
      Size = 2
    end
  end
  object TADOQuery: QRYljtpre
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPRE)
    Left = 678
    Top = 282
    object TIntegerField: QRYljtpreTABELA
      FieldName = TABELA
    end
    object TStringField: QRYljtpreDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TDateTimeField: QRYljtpreDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: QRYljtpreDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: QRYljtpreTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QRYljpcx
    Connection = ADOLoja
    AfterInsert = QRYljpcxAfterInsert
    AfterPost = QRYljpcxAfterPost
    AfterDelete = QRYljpcxAfterDelete
    OnCalcFields = QRYljpcxCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJPCX ORDER BY DTREF DESC)
    Left = 194
    Top = 332
    object TIntegerField: QRYljpcxCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: QRYljpcxFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TDateTimeField: QRYljpcxDTREF
      FieldName = DTREF
    end
    object TIntegerField: QRYljpcxEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljpcxLOJA
      FieldName = LOJA
    end
    object TIntegerField: QRYljpcxGERENTE
      FieldName = GERENTE
    end
    object TIntegerField: QRYljpcxUSUFECHOU
      FieldName = USUFECHOU
    end
    object TStringField: QRYljpcxSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljpcxDESCSTATUS
      FieldKind = fkCalculated
      FieldName = DESCSTATUS
      Calculated = True
    end
    object TStringField: QRYljpcxNOMEFUN
      FieldKind = fkLookup
      FieldName = NOMEFUN
      LookupDataSet = QRYsiusu
      LookupKeyFields = FUNCIONARIO
      LookupResultField = NOME
      KeyFields = FUNCIONARIO
      Size = 25
      Lookup = True
    end
  end
  object TADOQuery: QryPesq
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (Select Cliente,Nome from ljcli)
    Left = 18
    Top = 388
    object TBCDField: QryPesqCliente
      FieldName = Cliente
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryPesqNome
      FieldName = Nome
      Size = 50
    end
  end
  object TADOQuery: QryLJChq
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCHQ ORDER BY BANCO,AGENCIA,CHEQUE)
    Left = 130
    Top = 388
    object TIntegerField: QryLJChqBANCO
      FieldName = BANCO
    end
    object TStringField: QryLJChqAGENCIA
      FieldName = AGENCIA
      Size = 5
    end
    object TIntegerField: QryLJChqCHEQUE
      FieldName = CHEQUE
    end
    object TDateTimeField: QryLJChqDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: QryLJChqDTVENC
      FieldName = DTVENC
    end
    object TBCDField: QryLJChqCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLJChqEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryLJChqLOJA
      FieldName = LOJA
    end
    object TBCDField: QryLJChqVALOR
      FieldName = VALOR
      Precision = 12
    end
    object TDateTimeField: QryLJChqDTPAGTO
      FieldName = DTPAGTO
    end
    object TStringField: QryLJChqSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TStringField: QryLJChqTIPOCHQ
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryLJChqPARCELA
      FieldName = PARCELA
    end
    object TBCDField: QryLJChqSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QryLJChqTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryLJChqCORRENTISTA
      FieldName = CORRENTISTA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLJChqTPBAIXA
      FieldName = TPBAIXA
    end
  end
  object TADOQuery: QryOCLista
    Connection = ADOLoja
    CursorType = ctStatic
    AfterInsert = QryOCListaAfterInsert
    BeforeEdit = QryOCListaBeforeEdit
    BeforePost = QryOCListaBeforePost
    AfterPost = QryOCListaAfterPost
    AfterCancel = QryOCListaAfterCancel
    BeforeDelete = QryOCListaBeforeDelete
    AfterDelete = QryOCListaAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJOCLISTA)
    Left = 522
    Top = 334
    object TIntegerField: QryOCListaIdOcorrencia
      DisplayLabel = Codigo
      DisplayWidth = 10
      FieldName = IdOcorrencia
    end
    object TStringField: QryOCListaOcorrencia
      DisplayLabel = Descrição
      DisplayWidth = 50
      FieldName = Ocorrencia
      Size = 50
    end
    object TStringField: QryOCListaTipo
      DisplayWidth = 7
      FieldName = Tipo
      FixedChar = True
      Size = 1
    end
    object TStringField: QryOCListaOCVENDA
      DisplayLabel = Venda (S/N)
      DisplayWidth = 10
      FieldName = OCVENDA
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryGeral2
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 530
    Top = 388
  end
  object TADOQuery: QryLjCrec
    Connection = ADOLoja
    AfterInsert = QryLjCrecAfterInsert
    BeforeEdit = QryLjCrecBeforeEdit
    BeforePost = QryLjCrecBeforePost
    AfterPost = QryLjCrecAfterPost
    AfterCancel = QryLjCrecAfterCancel
    AfterDelete = QryLjCrecAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCREC ORDER BY CLIENTE,DTVENC)
    Left = 244
    Top = 388
    object TIntegerField: QryLjCrecEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryLjCrecLOJA
      FieldName = LOJA
    end
    object TStringField: QryLjCrecTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryLjCrecSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjCrecPARCELA
      FieldName = PARCELA
    end
    object TIntegerField: QryLjCrecMOEDA
      FieldName = MOEDA
    end
    object TIntegerField: QryLjCrecTPCOB
      FieldName = TPCOB
    end
    object TIntegerField: QryLjCrecAGENTE
      FieldName = AGENTE
    end
    object TBCDField: QryLjCrecCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryLjCrecDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: QryLjCrecDTVENC
      FieldName = DTVENC
    end
    object TDateTimeField: QryLjCrecDTREMESSA
      FieldName = DTREMESSA
    end
    object TBCDField: QryLjCrecPCDESC
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: QryLjCrecEMIBORDE
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryLjCrecVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TBCDField: QryLjCrecVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TBCDField: QryLjCrecVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
    object TBCDField: QryLjCrecVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: QryLjCrecVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TBCDField: QryLjCrecVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TDateTimeField: QryLjCrecDTESTORNO
      FieldName = DTESTORNO
    end
    object TStringField: QryLjCrecSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryLjCrecUSUESTORNO
      FieldName = USUESTORNO
    end
    object TStringField: QryLjCrecOBS
      FieldName = OBS
      Size = 255
    end
    object TStringField: QryLjCrecSEUNUMERO
      FieldName = SEUNUMERO
    end
  end
  object TADOQuery: QryLJCTD
    Connection = ADOLoja
    BeforeEdit = QryLJCTDBeforeEdit
    BeforePost = QryLJCTDBeforePost
    AfterPost = QryLJCTDAfterPost
    AfterCancel = QryLJCTDAfterCancel
    BeforeDelete = QryLJCTDBeforeDelete
    AfterDelete = QryLJCTDAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCTD)
    Left = 376
    Top = 442
    object TStringField: QryLJCTDID
      FieldName = ID
    end
    object TWordField: QryLJCTDTIPOID
      FieldName = TIPOID
    end
    object TStringField: QryLJCTDNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: QryLJCTDCRC
      FieldName = CRC
      Size = 25
    end
    object TStringField: QryLJCTDENDERECO
      FieldName = ENDERECO
      Size = 40
    end
    object TIntegerField: QryLJCTDNUMERO
      FieldName = NUMERO
    end
    object TStringField: QryLJCTDCOMPLEMENTO
      FieldName = COMPLEMENTO
    end
    object TStringField: QryLJCTDBAIRRO
      FieldName = BAIRRO
      Size = 15
    end
    object TStringField: QryLJCTDCEP
      FieldName = CEP
      Size = 8
    end
    object TIntegerField: QryLJCTDCOD_MUNICIPIO
      FieldName = COD_MUNICIPIO
    end
    object TStringField: QryLJCTDUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: QryLJCTDEMAIL
      FieldName = EMAIL
      Size = 50
    end
    object TStringField: QryLJCTDTELEFONE
      FieldName = TELEFONE
      Size = 12
    end
    object TStringField: QryLJCTDFAX
      FieldName = FAX
      Size = 12
    end
  end
  object TADOQuery: QryLjcrbai
    Connection = ADOLoja
    Parameters =
    <
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
      item
        Name = TIPO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCRBAI WHERE SEQVENDA=:SEQVENDA        AND PARCELA =:PARCELA      AND TIPO=:TIPO                )
    Left = 492
    Top = 444
    object TIntegerField: QryLjcrbaiEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryLjcrbaiLOJA
      FieldName = LOJA
    end
    object TBCDField: QryLjcrbaiSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjcrbaiPARCELA
      FieldName = PARCELA
    end
    object TStringField: QryLjcrbaiTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QryLjcrbaiDTPAGTO
      FieldName = DTPAGTO
    end
    object TDateTimeField: QryLjcrbaiDTBAIXA
      FieldName = DTBAIXA
    end
    object TBCDField: QryLjcrbaiVLPAGTO
      FieldName = VLPAGTO
      Precision = 12
    end
    object TBCDField: QryLjcrbaiVLDESC
      FieldName = VLDESC
      Precision = 12
    end
    object TBCDField: QryLjcrbaiVLJUROS
      FieldName = VLJUROS
      Precision = 12
    end
    object TBCDField: QryLjcrbaiCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjcrbaiAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: QryLjcrbaiTPBAIXA
      FieldName = TPBAIXA
    end
    object TIntegerField: QryLjcrbaiMOEDA
      FieldName = MOEDA
    end
    object TBCDField: QryLjcrbaiVLCARTORIO
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: QryLjcrbaiVLBANCO
      FieldName = VLBANCO
      Precision = 12
    end
  end
  object TADOQuery: Q_Maq
    Connection = ADOLoja
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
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
      item
        Name = MAQUINA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJMAQ WHERE EMPRESA=:EMPRESA AND  LOJA=:LOJA AND MAQUINA=:MAQUINA)
    Left = 594
    Top = 446
    object TStringField: Q_MaqCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 10
    end
    object TIntegerField: Q_MaqEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_MaqLOJA
      FieldName = LOJA
    end
    object TIntegerField: Q_MaqMAQUINA
      FieldName = MAQUINA
    end
    object TStringField: Q_MaqDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: Q_MaqCODTEF
      FieldName = CODTEF
      FixedChar = True
      Size = 10
    end
    object TIntegerField: Q_MaqFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TIntegerField: Q_MaqTEMPORESP
      FieldName = TEMPORESP
    end
    object TIntegerField: Q_MaqNVIAS
      FieldName = NVIAS
    end
    object TStringField: Q_MaqCODCONSCHQ
      FieldName = CODCONSCHQ
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_MaqCUPOMFISCAL
      FieldName = CUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqIMPDIRETO
      FieldName = IMPDIRETO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqEXCLUIITEM
      FieldName = EXCLUIITEM
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqABRESEPARADO
      FieldName = ABRESEPARADO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqMODCUPOMFISCAL
      FieldName = MODCUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqPORTAGAVETA
      FieldName = PORTAGAVETA
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqMODCHEQUE
      FieldName = MODCHEQUE
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryLJIdade
    Connection = ADOLoja
    AfterInsert = QryLJIdadeAfterInsert
    BeforeEdit = QryLJIdadeBeforeEdit
    BeforePost = QryLJIdadeBeforePost
    AfterPost = QryLJIdadeAfterPost
    AfterCancel = QryLJIdadeAfterCancel
    BeforeDelete = QryLJIdadeBeforeDelete
    AfterDelete = QryLJIdadeAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJIDADE)
    Left = 750
    Top = 168
    object TIntegerField: QryLJIdadeIdIdade
      FieldName = IdIdade
    end
    object TStringField: QryLJIdadeIdade
      FieldName = Idade
      Size = 30
    end
  end
  object TADOQuery: Q_MaxCredor
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT MAX(CREDOR) CREDOR FROM LJCRE)
    Left = 550
    Top = 170
    object TBCDField: Q_MaxCredorCREDOR
      FieldName = CREDOR
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYljcli
    Connection = ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCLI ORDER BY CLIENTE)
    Left = 144
    Top = 226
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: QRYljcliLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: QRYljcliCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: QRYljcliBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: QRYljcliUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: QRYljcliDESCCID
      FieldKind = fkLookup
      FieldName = DESCCID
      LookupDataSet = QRYljcid
      LookupKeyFields = UF;CIDADE
      LookupResultField = DESCRICAO
      KeyFields = UF;CIDADE
      Size = 16
      Lookup = True
    end
    object TIntegerField: QRYljcliDDD
      FieldName = DDD
    end
    object TStringField: QRYljcliCGC
      FieldName = CGC
      Size = 18
    end
    object TDateTimeField: QRYljcliDTNASC
      FieldName = DTNASC
    end
    object TBCDField: QRYljcliFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliPFISJUR
      FieldName = PFISJUR
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljcliSEXO
      FieldName = SEXO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYljcliCIDADE
      FieldName = CIDADE
    end
    object TDateTimeField: QRYljcliDTULTCPR
      FieldName = DTULTCPR
    end
    object TStringField: QRYljcliCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: QRYljcliMAE
      FieldName = MAE
      Size = 40
    end
    object TStringField: QRYljcliCONJUGE
      FieldName = CONJUGE
      Size = 40
    end
    object TStringField: QRYljcliEMAIL
      FieldName = EMAIL
      Size = 40
    end
    object TStringField: QRYljcliESTCIVIL
      FieldName = ESTCIVIL
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljcliRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 40
    end
    object TStringField: QRYljcliLOGRAD_EMP
      FieldName = LOGRAD_EMP
      Size = 40
    end
    object TIntegerField: QRYljcliNUMERO_EMP
      FieldName = NUMERO_EMP
    end
    object TStringField: QRYljcliCOMPLE_EMP
      FieldName = COMPLE_EMP
      Size = 40
    end
    object TStringField: QRYljcliBAIRRO_EMP
      FieldName = BAIRRO_EMP
      Size = 30
    end
    object TStringField: QRYljcliUF_EMP
      FieldName = UF_EMP
      Size = 2
    end
    object TIntegerField: QRYljcliCIDADE_EMP
      FieldName = CIDADE_EMP
    end
    object TIntegerField: QRYljcliDDD_EMP
      FieldName = DDD_EMP
    end
    object TBCDField: QRYljcliFONE_EMP
      FieldName = FONE_EMP
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliFAX_EMP
      FieldName = FAX_EMP
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliATIVIDADE
      FieldName = ATIVIDADE
      Size = 30
    end
    object TStringField: QRYljcliEMAIL_EMP
      FieldName = EMAIL_EMP
      Size = 30
    end
    object TBCDField: QRYljcliLIMITECREDITO
      FieldName = LIMITECREDITO
      Precision = 12
      Size = 2
    end
    object TBCDField: QRYljcliVLULTCPR
      FieldName = VLULTCPR
      Precision = 12
      Size = 2
    end
    object TIntegerField: QRYljcliBANCO1
      FieldName = BANCO1
    end
    object TIntegerField: QRYljcliBANCO2
      FieldName = BANCO2
    end
    object TIntegerField: QRYljcliBANCO3
      FieldName = BANCO3
    end
    object TStringField: QRYljcliAGENCIA1
      FieldName = AGENCIA1
      Size = 10
    end
    object TStringField: QRYljcliAGENCIA2
      FieldName = AGENCIA2
      Size = 10
    end
    object TStringField: QRYljcliAGENCIA3
      FieldName = AGENCIA3
      Size = 10
    end
    object TStringField: QRYljcliCONTA1
      FieldName = CONTA1
      Size = 10
    end
    object TStringField: QRYljcliCONTA2
      FieldName = CONTA2
      Size = 10
    end
    object TStringField: QRYljcliCONTA3
      FieldName = CONTA3
      Size = 10
    end
    object TStringField: QRYljcliRG
      FieldName = RG
      Size = 15
    end
    object TIntegerField: QRYljcliMESNASC
      FieldName = MESNASC
    end
    object TIntegerField: QRYljcliDIANASC
      FieldName = DIANASC
    end
    object TStringField: QRYljcliEMPRESA_REF1
      FieldName = EMPRESA_REF1
      Size = 40
    end
    object TStringField: QRYljcliEMPRESA_REF2
      FieldName = EMPRESA_REF2
      Size = 40
    end
    object TStringField: QRYljcliEMPRESA_REF3
      FieldName = EMPRESA_REF3
      Size = 40
    end
    object TStringField: QRYljcliEMPRESA_REF4
      FieldName = EMPRESA_REF4
      Size = 40
    end
    object TStringField: QRYljcliEMPRESA_REF5
      FieldName = EMPRESA_REF5
      Size = 40
    end
    object TIntegerField: QRYljcliNCOMPRAS1
      FieldName = NCOMPRAS1
    end
    object TIntegerField: QRYljcliNCOMPRAS2
      FieldName = NCOMPRAS2
    end
    object TIntegerField: QRYljcliNCOMPRAS3
      FieldName = NCOMPRAS3
    end
    object TIntegerField: QRYljcliNCOMPRAS4
      FieldName = NCOMPRAS4
    end
    object TIntegerField: QRYljcliNCOMPRAS5
      FieldName = NCOMPRAS5
    end
    object TDateTimeField: QRYljcliDTACOMPRA1
      FieldName = DTACOMPRA1
    end
    object TDateTimeField: QRYljcliDTACOMPRA2
      FieldName = DTACOMPRA2
    end
    object TDateTimeField: QRYljcliDTACOMPRA3
      FieldName = DTACOMPRA3
    end
    object TDateTimeField: QRYljcliDTACOMPRA4
      FieldName = DTACOMPRA4
    end
    object TDateTimeField: QRYljcliDTACOMPRA5
      FieldName = DTACOMPRA5
    end
    object TFloatField: QRYljcliVLRCOMPRA1
      FieldName = VLRCOMPRA1
    end
    object TFloatField: QRYljcliVLRCOMPRA2
      FieldName = VLRCOMPRA2
    end
    object TFloatField: QRYljcliVLRCOMPRA3
      FieldName = VLRCOMPRA3
    end
    object TFloatField: QRYljcliVLRCOMPRA4
      FieldName = VLRCOMPRA4
    end
    object TFloatField: QRYljcliVLRCOMPRA5
      FieldName = VLRCOMPRA5
    end
    object TStringField: QRYljcliNUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TStringField: QRYljcliCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: QRYljcliCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
    object TStringField: QRYljcliCEP_EMP
      FieldName = CEP_EMP
      FixedChar = True
      Size = 5
    end
    object TStringField: QRYljcliCEPC_EMP
      FieldName = CEPC_EMP
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: Qryljres
    Connection = ADOLoja
    BeforeEdit = QryljresBeforeEdit
    BeforePost = QryljresBeforePost
    AfterPost = QryljresAfterPost
    AfterCancel = QryljresAfterCancel
    BeforeDelete = QryljresBeforeDelete
    AfterDelete = QryljresAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJRES)
    Left = 342
    Top = 12
    object TBCDField: QryljresCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: QryljresDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QryLJobj
    Connection = ADOLoja
    BeforeEdit = QryLJobjBeforeEdit
    BeforePost = QryLJobjBeforePost
    AfterPost = QryLJobjAfterPost
    AfterCancel = QryLJobjAfterCancel
    BeforeDelete = QryLJobjBeforeDelete
    AfterDelete = QryLJobjAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJOBJ)
    Left = 244
    Top = 10
    object TBCDField: QryLJobjCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: QryLJobjDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljtpi
    Connection = ADOLoja
    BeforeEdit = QRYljtpiBeforeEdit
    BeforePost = QRYljtpiBeforePost
    AfterPost = QRYljtpiAfterPost
    AfterCancel = QRYljtpiAfterCancel
    BeforeDelete = QRYljtpiBeforeDelete
    AfterDelete = QRYljtpiAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPI ORDER BY TIPO)
    Left = 110
    Top = 114
    object TStringField: QRYljtpiTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtpiDESCRICAO
      FieldName = DESCRICAO
    end
    object TStringField: QRYljtpiPREFIXO
      FieldName = PREFIXO
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: _sql
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 826
    Top = 224
  end
  object TADOQuery: QryUpdLjPar
    Connection = ADOLoja
    OnCalcFields = QRYljpcxCalcFields
    Parameters =
    <
      item
        Name = WDATA
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (UPDATE LJPAR SET DTREF=:WDATA)
    Left = 132
    Top = 332
  end
  object TADOQuery: qryNFe_i
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 244
    Top = 514
  end
  object TADOQuery: qryNFe
    Connection = ADOLoja
    Parameters =
    <
    >
    Left = 292
    Top = 494
  end
  object TADOQuery: ADO_MaxOcorrencia
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT MAX(IDOCORRENCIA) CODIGO FROM LJOCLISTA)
    Left = 358
    Top = 502
    object TIntegerField: ADO_MaxOcorrenciaCODIGO
      FieldName = CODIGO
      ReadOnly = True
    end
  end
  object TADOConnection: ADOProducao
    CommandTimeout = 180
    ConnectionString = Provider=SQLOLEDB.1;Persist Security Info=False;User ID=sa;Initial Catalog=PRODUCAORECAMONDE31012016;Data Source=192.168.10.8;Use Procedure for Prepare=1;Auto Translate=True;Packet Size=4096;Workstation ID=MICRO06;Use Encryption for Data=False;Tag with column collation when possible=False
    ConnectionTimeout = 180
    LoginPrompt = False
    Provider = SQLOLEDB.1
    BeforeConnect = ADOProducaoBeforeConnect
    Left = 176
    Top = 9
  end
  object TADOQuery: QueryBuscaProd
    Connection = ADOProducao
    Parameters =
    <
    >
    Left = 440
    Top = 502
  end
  object TADOQuery: QryLjUnidades
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = QryLjUnidadesBeforeEdit
    BeforePost = QryLjUnidadesBeforePost
    AfterPost = QryLjUnidadesAfterPost
    AfterCancel = QryLjUnidadesAfterCancel
    BeforeDelete = QryLjUnidadesBeforeDelete
    AfterDelete = QryLjUnidadesAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJUNIDADES)
    Left = 34
    Top = 508
    object TWideStringField: QryLjUnidadesunidadeId
      FieldName = unidadeId
      Size = 4
    end
    object TWideStringField: QryLjUnidadesdescricaoUnidadeChr
      FieldName = descricaoUnidadeChr
    end
    object TStringField: QryLjUnidadesunidadeIdEx
      FieldName = unidadeIdEx
      Size = 10
    end
  end
  object TDataSource: DTSLjUnidades
    DataSet = QryLjUnidades
    Left = 120
    Top = 510
  end
  object TADOQuery: ADO_Genero
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADO_GeneroBeforeEdit
    BeforePost = ADO_GeneroBeforePost
    AfterPost = ADO_GeneroAfterPost
    AfterCancel = ADO_GeneroAfterCancel
    BeforeDelete = ADO_GeneroBeforeDelete
    AfterDelete = ADO_GeneroAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGENEROS ORDER BY ID)
    Left = 494
    Top = 504
    object TIntegerField: ADO_Generoid
      DisplayLabel = Código
      DisplayWidth = 10
      FieldName = id
    end
    object TStringField: ADO_GenerodescricaoChr
      DisplayLabel = Descrição
      DisplayWidth = 300
      FieldName = descricaoChr
      Size = 300
    end
  end
  object TwwDataSource: dtsGenero
    DataSet = ADO_Genero
    Left = 532
    Top = 504
  end
  object TDataSource: dtsLJAdmCredito
    DataSet = ADOLjAdmCredito
    Left = 888
    Top = 105
  end
  object TADOQuery: ADOLjAdmCredito
    Connection = ADOLoja
    CursorType = ctStatic
    BeforePost = ADOLjAdmCreditoBeforePost
    AfterPost = ADOLjAdmCreditoAfterPost
    BeforeDelete = ADOLjAdmCreditoBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT CODIGO, DESCRICAO, ID_BANDEIRA_CARTAO, BND_GEARMAN FROM LJADMCREDITO)
    Left = 912
    Top = 105
    object TStringField: ADOLjAdmCreditoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: ADOLjAdmCreditoCODIGO
      FieldName = CODIGO
    end
    object TIntegerField: ADOLjAdmCreditoID_BANDEIRA_CARTAO
      FieldName = ID_BANDEIRA_CARTAO
    end
    object TStringField: ADOLjAdmCreditoDESCRICAO_BANDEIRA_CARTAO
      FieldKind = fkLookup
      FieldName = DESCRICAO_BANDEIRA_CARTAO
      LookupDataSet = ADO_BANDEIRA_CARTAO
      LookupKeyFields = ID
      LookupResultField = DESCRICAO
      KeyFields = ID_BANDEIRA_CARTAO
      Size = 30
      Lookup = True
    end
    object TStringField: ADOLjAdmCreditoDESCRICAO_BANDEIRA_GEARMAN
      FieldKind = fkLookup
      FieldName = DESCRICAO_BANDEIRA_GEARMAN
      LookupDataSet = qryLJBND_GEARMAN
      LookupKeyFields = ID
      LookupResultField = DESCRICAO
      KeyFields = BND_GEARMAN
      Size = 50
      Lookup = True
    end
    object TIntegerField: ADOLjAdmCreditoBND_GEARMAN
      FieldName = BND_GEARMAN
    end
  end
  object TADOQuery: QryLJOPR
    Connection = ADOLoja
    CursorType = ctStatic
    BeforePost = QryLJOPRBeforePost
    BeforeDelete = QryLJOPRBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJOPR)
    Left = 890
    Top = 54
    object TIntegerField: QryLJOPRID
      FieldName = ID
    end
    object TStringField: QryLJOPRDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryLJOPRCNPJ
      FieldName = CNPJ
      EditMask = 99.999.999/9999-99;0;_
      Size = 14
    end
    object TIntegerField: QryLJOPROPR_GEARMAN
      FieldName = OPR_GEARMAN
    end
    object TStringField: QryLJOPRDESCRICAO_OPR_GEARMAN
      FieldKind = fkLookup
      FieldName = DESCRICAO_OPR_GEARMAN
      LookupDataSet = qryLJOPR_GEARMAN
      LookupKeyFields = ID
      LookupResultField = DESCRICAO
      KeyFields = OPR_GEARMAN
      Size = 50
      Lookup = True
    end
    object TIntegerField: QryLJOPRID_CREDENCIADORA
      FieldName = ID_CREDENCIADORA
    end
    object TStringField: QryLJOPRNOME_CREDENCIADORA
      FieldKind = fkLookup
      FieldName = NOME_CREDENCIADORA
      LookupDataSet = qryCredenciadora
      LookupKeyFields = ID
      LookupResultField = NOME
      KeyFields = ID_CREDENCIADORA
      Size = 50
      Lookup = True
    end
    object TStringField: QryLJOPRSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DSLJOPR
    AutoEdit = False
    DataSet = QryLJOPR
    Left = 932
    Top = 56
  end
  object TADOQuery: ADOSessao
    Connection = ADOLoja
    CursorType = ctStatic
    BeforeEdit = ADOSessaoBeforeEdit
    BeforePost = ADOSessaoBeforePost
    AfterPost = ADOSessaoAfterPost
    AfterCancel = ADOSessaoAfterCancel
    BeforeDelete = ADOSessaoBeforeDelete
    AfterDelete = ADOSessaoAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSES)
    Left = 160
    Top = 506
    object TBCDField: ADOSessaoSESSAO
      FieldName = SESSAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADOSessaoDESCR
      FieldName = DESCR
      Size = 30
    end
  end
  object TDataSource: dsLjSessao
    DataSet = ADOSessao
    Left = 192
    Top = 504
  end
  object TADOConnection: ADOSysPdv
    CommandTimeout = 60
    ConnectionString = Provider=SQLOLEDB.1;Persist Security Info=False;User ID=sa;Initial Catalog=LojaRedLifeSantaCruz26112019;Data Source=NEGRAO-DEV;Use Procedure for Prepare=1;Auto Translate=True;Packet Size=4096;Workstation ID=MICRO06;Use Encryption for Data=False;Tag with column collation when possible=False
    ConnectionTimeout = 60
    LoginPrompt = False
    Provider = SQLOLEDB.1
    Left = 46
    Top = 6
  end
  object TDataSource: dtsBANDEIRA_CARTAO
    AutoEdit = False
    DataSet = ADO_BANDEIRA_CARTAO
    Left = 876
    Top = 196
  end
  object TADOQuery: ADO_BANDEIRA_CARTAO
    Connection = ADOLoja
    CursorType = ctStatic
    BeforePost = ADOLjAdmCreditoBeforePost
    AfterPost = ADOLjAdmCreditoAfterPost
    BeforeDelete = ADOLjAdmCreditoBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT ID, CODIGO, DESCRICAO FROM BANDEIRA_CARTAO)
    Left = 872
    Top = 196
    object TAutoIncField: ADO_BANDEIRA_CARTAOID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: ADO_BANDEIRA_CARTAOCODIGO
      FieldName = CODIGO
      Size = 2
    end
    object TStringField: ADO_BANDEIRA_CARTAODESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryLJBND_GEARMAN
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJBND_GEARMAN)
    Left = 888
    Top = 141
    object TIntegerField: qryLJBND_GEARMANID
      FieldName = ID
    end
    object TStringField: qryLJBND_GEARMANDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryLJOPR_GEARMAN
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJOPR_GEARMAN)
    Left = 920
    Top = 8
    object TIntegerField: qryLJOPR_GEARMANID
      FieldName = ID
    end
    object TStringField: qryLJOPR_GEARMANDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: dtsQryLJBND_GEARMAN
    AutoEdit = False
    DataSet = qryLJBND_GEARMAN
    Left = 964
    Top = 140
  end
  object TProtecaoData: ProtecaoData
    UsaRegistro = False
    ValidaChave = False
    ValidaData = False
    ValidoHash = True
    Left = 902
    Top = 293
  end
  object TADOQuery: qryTPFIS
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM dbo.TPFIS)
    Left = 640
    Top = 496
    object TIntegerField: qryTPFISID
      FieldName = ID
    end
    object TStringField: qryTPFISDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: dsTPFIS
    DataSet = qryTPFIS
    Left = 584
    Top = 504
  end
  object TDataSource: dsCredenciadora
    AutoEdit = False
    DataSet = qryCredenciadora
    Left = 360
    Top = 552
  end
  object TADOQuery: qryCredenciadora
    Connection = ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM CREDENCIADORACARTAO)
    Left = 416
    Top = 552
    object TIntegerField: qryCredenciadoraID
      FieldName = ID
    end
    object TStringField: qryCredenciadoraNOME
      FieldName = NOME
      Size = 60
    end
  end
  object TADOQuery: QrySetor
    Connection = ADOLoja
    BeforeEdit = QrySetorBeforeEdit
    BeforePost = QrySetorBeforePost
    AfterPost = QrySetorAfterPost
    AfterCancel = QrySetorAfterCancel
    BeforeDelete = QrySetorBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSET)
    Left = 186
    Top = 62
    object TBCDField: QrySetorID
      FieldName = ID
      ReadOnly = True
      Precision = 18
      Size = 0
    end
    object TStringField: QrySetorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsSetor
    DataSet = QrySetor
    Left = 216
    Top = 64
  end
end
