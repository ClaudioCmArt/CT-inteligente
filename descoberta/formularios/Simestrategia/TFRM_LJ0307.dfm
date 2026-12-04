object TFRM_LJ0307: FRM_LJ0307
  Left = 519
  Top = 165
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = SINTEGRA
  ClientHeight = 307
  ClientWidth = 349
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 349
    Height = 307
    Align = alClient
    TabOrder = 0
    object TBevel: Bevel2
      Left = 1
      Top = 273
      Width = 347
      Height = 33
      Align = alBottom
    end
    object TLabel: Label8
      Left = 166
      Top = 69
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 71
      Top = 48
      Width = 121
      Height = 13
      Alignment = taRightJustify
      Caption = Intervalo data de emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: gauge
      Left = 1
      Top = 254
      Width = 347
      Height = 19
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
    end
    object TLabel: Lblmensagem
      Left = 1
      Top = 241
      Width = 347
      Height = 13
      Align = alBottom
      Alignment = taCenter
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      ExplicitWidth = 5
    end
    object TLabel: Label2
      Left = 68
      Top = 9
      Width = 20
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 39
      Top = 275
      Width = 127
      Height = 29
      Caption = &Confirmar
      Default = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 4
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 183
      Top = 275
      Width = 127
      Height = 29
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 5
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TDateEdit: medDtIni
      Left = 68
      Top = 63
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TDateEdit: medDtFim
      Left = 188
      Top = 63
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
    end
    object TRxDBLookupCombo: RxDBLookupComboLoja
      Left = 68
      Top = 24
      Width = 212
      Height = 21
      DropDownCount = 8
      DropDownWidth = 350
      DisplayAllFields = True
      Color = 16776432
      EmptyValue = 0
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA;LOJA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRadioGroup: rgFinalidade
      Left = 8
      Top = 104
      Width = 185
      Height = 105
      Caption = Finalidade do arquivo
      ItemIndex = 0
      Items.Strings = (Normal Retificação total do arquivo Retificação adtiva do arquivo Desfaziamento)
      TabOrder = 3
    end
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LjLoj
    Left = 169
    Top = 12
  end
  object TADOQuery: ADO_LojaContribuinte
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
    >
    SQL.Strings = (SELECT substring(L.CGF,3,6) MIOLO,L.CGC,L.CGF,L.RAZAOSOCIAL, C.DESCRICAO,L.UF,L.FONE1,L.LOGRADOURO,L.NUMERO,L.COMPLEMENTO, L.BAIRRO,L.CEP,L.CEPC,L.CONTATO  FROM LJCID C,LJLOJ L WHERE L.LOJA=:LOJA AND C.UF=L.UF AND C.CIDADE=L.CIDADE)
    Left = 104
    Top = 8
    object TStringField: ADO_LojaContribuinteMIOLO
      FieldName = MIOLO
      ReadOnly = True
      Size = 6
    end
    object TStringField: ADO_LojaContribuinteCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: ADO_LojaContribuinteCGF
      FieldName = CGF
      Size = 15
    end
    object TStringField: ADO_LojaContribuinteRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
    object TStringField: ADO_LojaContribuinteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_LojaContribuinteUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TBCDField: ADO_LojaContribuinteFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LojaContribuinteLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TIntegerField: ADO_LojaContribuinteNUMERO
      FieldName = NUMERO
    end
    object TStringField: ADO_LojaContribuinteCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 30
    end
    object TStringField: ADO_LojaContribuinteBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: ADO_LojaContribuinteCONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: ADO_LojaContribuinteCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LojaContribuinteCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 24
    Top = 16
  end
  object TADOQuery: ADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 16
    Top = 64
  end
  object TADOQuery: ADO_Preco
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT E.REFER,P.PRECO1 PRECO_1 ,SUM(E.EST_FISICO) QTDEST FROM LJTPREI P, LJEST E WHERE P.REFER =* E.REFER AND P.TABELA =:TABELA GROUP BY E.REFER,P.PRECO1)
    Left = 88
    Top = 72
    object TStringField: ADO_PrecoREFER
      FieldName = REFER
      Size = 10
    end
    object TFloatField: ADO_PrecoPRECO_1
      FieldName = PRECO_1
    end
    object TBCDField: ADO_PrecoQTDEST
      FieldName = QTDEST
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: ADO_LjLoj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 152
    Top = 8
  end
  object TADOQuery: ADO_PCEST
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = TABELA
        Size = -1
        Value = 
      end
      item
        Name = MES
        Size = -1
        Value = 
      end
      item
        Name = ANO
        Size = -1
        Value = 
      end
      item
        Name = MES
        Size = -1
        Value = 
      end
      item
        Name = ANO
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT E.MES,E.ANO,E.REFER,E.QTDEST,P.PRECO_1 PRECO FROM LJTPREI P, LJEST E WHERE P.REFER = E.REFER AND E.QTDEST > 0 AND P.TABELA = :TABELA AND E.MES = :MES AND E.ANO = :ANO UNION SELECT MES,ANO,(CAST(GRUPO AS varchar(8))+CAST(ARTIGO AS varchar(8))) REFER,        ESTOQUE,PCOMEDIO PRECO  FROM MAFAR WHERE MES = :MES AND ANO = :ANO AND ESTOQUE > 0  )
    Left = 216
    Top = 8
  end
  object TADOQuery: ADO_EntSai
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DATA1
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        Size = -1
        Value = 
      end
      item
        Name = LOJA1
        Size = -1
        Value = 
      end
      item
        Name = DATA5
        Size = -1
        Value = 
      end
      item
        Name = DATA6
        Size = -1
        Value = 
      end
      item
        Name = LOJA2
        Size = -1
        Value = 
      end
      item
        Name = DATA7
        Size = -1
        Value = 
      end
      item
        Name = DATA8
        Size = -1
        Value = 
      end
      item
        Name = LOJA3
        Size = -1
        Value = 
      end
      item
        Name = DATA9
        Size = -1
        Value = 
      end
      item
        Name = DATA10
        Size = -1
        Value = 
      end
      item
        Name = LOJA4
        Size = -1
        Value = 
      end
      item
        Name = DATA11
        Size = -1
        Value = 
      end
      item
        Name = DATA12
        Size = -1
        Value = 
      end
      item
        Name = LOJA5
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (-- Notas de Entrada - LJNFI SELECT CLI.CGC,CLI.CGF,CLI.UF,NFE.DOCTO_NF,NFE.STATUS, NFE.DTFISCAL,NFE.PCICM, NFE.SERIE_NF,NFE.NATOPER,SUM(NFE.VLTOTAL) VLTOTAL, SUM(NFE.BASECALC) BASECALC,SUM(NFE.VLICMS) VLICMS FROM LJCLILOJA CLI,LJNFI NFE WHERE   NFE.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFE.LOJA=:LOJA   AND NFE.STATUS < 9   AND SUBSTRING(NFE.NATOPER,1,1) < '5'   AND CLI.CLIENTE = NFE.CLIENTE   AND CLI.LOJA = NFE.LOJACLI GROUP BY CLI.CGC,CLI.CGF,CLI.UF,NFE.DOCTO_NF,NFE.STATUS, NFE.DTFISCAL,NFE.PCICM, NFE.SERIE_NF,NFE.NATOPER  UNION ALL -- Notas de Entrada LJNFDV SELECT CLI.CGC,CLI.CGF,CLI.UF,NFE.NFISCAL DOCTO_NF,NFE.SITUAC STATUS, NFE.DTEMIS DTFISCAL,NFE.PERCICMS PCICM, NFE.SERIENF SERIE_NF,NFE.NATOPER,SUM(NFE.VLNOTA) VLTOTAL, SUM(NFE.VLBASE) BASECALC,SUM(NFE.VLBASE * (NFE.PERCICMS/100)) VLICMS FROM LJCLILOJA CLI,LJNFDV NFE WHERE   NFE.DTEMIS BETWEEN :DATA3 AND :DATA4   AND NFE.LOJA=:LOJA1   AND NFE.SITUAC < 9   AND SUBSTRING(NFE.NATOPER,1,1) < '5'   AND CLI.CLIENTE = NFE.CLIENTE   AND CLI.LOJA = NFE.LOJACLI GROUP BY CLI.CGC,CLI.CGF,CLI.UF,NFE.NFISCAL,NFE.SITUAC, NFE.DTEMIS,NFE.PERCICMS,NFE.SERIENF,NFE.NATOPER UNION ALL  -- Notas de Saida - LJNFI com loja SELECT CLI.CGC,CLI.CGF,CLI.UF,NFE.DOCTO_NF,NFE.STATUS, NFE.DTFISCAL,NFE.PCICM, NFE.SERIE_NF,NFE.NATOPER,SUM(NFE.VLTOTAL) VLTOTAL, SUM(NFE.BASECALC) BASECALC,SUM(NFE.VLICMS) VLICMS FROM LJPAR PAR,LJCLILOJA CLI,LJNFI NFE WHERE   NFE.DTFISCAL BETWEEN :DATA5 AND :DATA6   AND NFE.LOJA=:LOJA2   AND NFE.STATUS < 9   AND SUBSTRING(NFE.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFE.CLIENTE   AND CLI.LOJA = NFE.LOJACLI  AND NFE.SERIE_NF = PAR.SERIENF GROUP BY CLI.CGC,CLI.CGF,CLI.UF,NFE.DOCTO_NF,NFE.STATUS, NFE.DTFISCAL,NFE.PCICM, NFE.SERIE_NF,NFE.NATOPER  UNION ALL  -- Notas de Saida - LJNFI sem loja SELECT CLI.CPF CGC,'ISENTO' CGF,CLI.UF,NFE.DOCTO_NF,NFE.STATUS, NFE.DTFISCAL,NFE.PCICM, NFE.SERIE_NF,NFE.NATOPER,SUM(NFE.VLTOTAL) VLTOTAL, SUM(NFE.BASECALC) BASECALC,SUM(NFE.VLICMS) VLICMS FROM LJPAR PAR,LJCLI CLI,LJNFI NFE WHERE   NFE.DTFISCAL BETWEEN :DATA7 AND :DATA8   AND NFE.LOJA=:LOJA3   AND NFE.STATUS < 9   AND SUBSTRING(NFE.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFE.CLIENTE   AND NFE.LOJACLI IS NULL  AND NFE.SERIE_NF = PAR.SERIENF GROUP BY CLI.CPF,CLI.UF,NFE.DOCTO_NF,NFE.STATUS, NFE.DTFISCAL,NFE.PCICM, NFE.SERIE_NF,NFE.NATOPER  UNION ALL -- Notas de Saida LJNFDV SELECT CLI.CGC,CLI.CGF,CLI.UF,NFE.NFISCAL DOCTO_NF,NFE.SITUAC STATUS, NFE.DTEMIS DTFISCAL,NFE.PERCICMS PCICM, NFE.SERIENF SERIE_NF,NFE.NATOPER,SUM(NFE.VLNOTA) VLTOTAL, SUM(NFE.VLBASE) BASECALC,SUM(NFE.VLBASE * (NFE.PERCICMS/100)) VLICMS FROM LJPAR PAR,LJCLILOJA CLI,LJNFDV NFE WHERE   NFE.DTEMIS BETWEEN :DATA9 AND :DATA10   AND NFE.LOJA=:LOJA4   AND NFE.SITUAC < 9   AND SUBSTRING(NFE.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFE.CLIENTE   AND CLI.LOJA = NFE.LOJACLI  AND NFE.SERIENF = PAR.SERIENF GROUP BY CLI.CGC,CLI.CGF,CLI.UF,NFE.NFISCAL,NFE.SITUAC, NFE.DTEMIS,NFE.PERCICMS,NFE.SERIENF,NFE.NATOPER  union all  -- Notas de Saida LJNFDV SEM LOJA SELECT CLI.CPF CGC,'ISENTO' CGF,CLI.UF,NFE.NFISCAL DOCTO_NF,NFE.SITUAC STATUS, NFE.DTEMIS DTFISCAL,NFE.PERCICMS PCICM, NFE.SERIENF SERIE_NF,NFE.NATOPER,SUM(NFE.VLNOTA) VLTOTAL, SUM(NFE.VLBASE) BASECALC,SUM(NFE.VLBASE * (NFE.PERCICMS/100)) VLICMS FROM LJPAR PAR,LJCLI CLI,LJNFDV NFE WHERE   NFE.DTEMIS BETWEEN :DATA11 AND :DATA12   AND NFE.LOJA=:LOJA5   AND NFE.SITUAC < 9   AND SUBSTRING(NFE.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFE.CLIENTE   AND NFE.LOJACLI IS NULL  AND NFE.SERIENF = PAR.SERIENF GROUP BY CLI.CPF,CLI.UF,NFE.NFISCAL,NFE.SITUAC, NFE.DTEMIS,NFE.PERCICMS,NFE.SERIENF,NFE.NATOPER   ORDER BY 4 )
    Left = 288
    Top = 24
  end
  object TADOQuery: ADO_ItensEntSai
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = data1
        Size = -1
        Value = 
      end
      item
        Name = data2
        Size = -1
        Value = 
      end
      item
        Name = loja
        Size = -1
        Value = 
      end
      item
        Name = data3
        Size = -1
        Value = 
      end
      item
        Name = data4
        Size = -1
        Value = 
      end
      item
        Name = loja1
        Size = -1
        Value = 
      end
      item
        Name = data5
        Size = -1
        Value = 
      end
      item
        Name = data6
        Size = -1
        Value = 
      end
      item
        Name = loja2
        Size = -1
        Value = 
      end
      item
        Name = data7
        Size = -1
        Value = 
      end
      item
        Name = data8
        Size = -1
        Value = 
      end
      item
        Name = loja3
        Size = -1
        Value = 
      end
      item
        Name = data9
        Size = -1
        Value = 
      end
      item
        Name = data10
        Size = -1
        Value = 
      end
      item
        Name = loja4
        Size = -1
        Value = 
      end
      item
        Name = data11
        Size = -1
        Value = 
      end
      item
        Name = data12
        Size = -1
        Value = 
      end
      item
        Name = loja5
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (-- Notas de Entrada da Tabela LJNFI SELECT CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL, NFI.STATUS,I.PCICMS,I.SEQITEM,I.REFER, SUM(I.QTD) QTD,SUM(NFI.VLTOTAL) VLTOTAL, SUM(NFI.BASECALC) BASECALC,SUM(NFI.VLICMS) VLICMS, SUM(I.VLUNITARIO * I.QTD) VLBRUTO, SUM(I.VLDESCONTO * I.QTD) VLDESCONTO, SUM(NFI.BASECALCSUBST) BASECALCSUBST,SUM(NFI.VLICMSSUBST) VLICMSSUBST FROM LJCLILOJA CLI,LJNFI_ITEM I,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :data1 AND :data2   AND NFI.LOJA=:loja   AND SUBSTRING(NFI.NATOPER,1,1) < '5'   AND CLI.CLIENTE = NFI.CLIENTE   AND CLI.LOJA = NFI.LOJACLI   AND I.LOJA =NFI.LOJA   AND I.SEQVENDA=NFI.SEQVENDA   AND I.SERIE_NF=NFI.SERIE_NF   AND I.DOCTO_NF=NFI.DOCTO_NF   AND I.DTFISCAL=NFI.DTFISCAL GROUP BY CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL, NFI.STATUS,I.PCICMS,I.SEQITEM,I.REFER   uNION ALL -- Notas de Entrada da Tabela LJNFDV SELECT CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.NFISCAL DOCTO_NF,NFI.SERIENF SERIE_NF,NFI.DTEMIS DTFISCAL, NFI.SITUAC STATUS,NFI.PERCICMS PCICMS,I.SEQ SEQITEM,I.REFER, SUM(I.QTD) QTD,SUM(NFI.VLNOTA) VLTOTAL, SUM(NFI.VLBASE) BASECALC,SUM(NFI.VLBASE * (NFI.PERCICMS/100)) VLICMS, SUM(I.PRECO * I.QTD) VLBRUTO, 0 VLDESCONTO, SUM(NFI.BASECALCSUBST) BASECALCSUBST,SUM(NFI.VLICMSSUBST) VLICMSSUBST FROM LJCLILOJA CLI,LJNFIDV I,LJNFDV NFI WHERE   NFI.DTEMIS BETWEEN :data3 AND :data4   AND NFI.LOJA=:loja1   AND SUBSTRING(NFI.NATOPER,1,1) < '5'   AND CLI.CLIENTE = NFI.CLIENTE   AND CLI.LOJA = NFI.LOJACLI   AND I.LOJA =NFI.LOJA   AND I.DOCTO=NFI.DOCTO GROUP BY CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.NFISCAL,NFI.SERIENF,NFI.DTEMIS, NFI.SITUAC,NFI.PERCICMS,I.SEQ,I.REFER  UNION ALL  -- Notas de Saida da Tabela LJNFI com loja SELECT CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL, NFI.STATUS,I.PCICMS,I.SEQITEM,I.REFER, SUM(I.QTD) QTD,SUM(NFI.VLTOTAL) VLTOTAL, SUM(NFI.BASECALC) BASECALC,SUM(NFI.VLICMS) VLICMS, SUM(I.VLUNITARIO * I.QTD) VLBRUTO, SUM(I.VLDESCONTO * I.QTD) VLDESCONTO, SUM(NFI.BASECALCSUBST) BASECALCSUBST,SUM(NFI.VLICMSSUBST) VLICMSSUBST FROM LJPAR PAR,LJCLILOJA CLI,LJNFI_ITEM I,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :data5 AND :data6   AND NFI.LOJA=:loja2   AND SUBSTRING(NFI.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFI.CLIENTE   AND CLI.LOJA = NFI.LOJACLI   AND I.LOJA =NFI.LOJA   AND I.SEQVENDA=NFI.SEQVENDA   AND I.SERIE_NF=NFI.SERIE_NF   AND I.DOCTO_NF=NFI.DOCTO_NF   AND I.DTFISCAL=NFI.DTFISCAL  AND NFI.SERIE_NF = PAR.SERIENF GROUP BY CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL, NFI.STATUS,I.PCICMS,I.SEQITEM,I.REFER  UNION ALL  -- Notas de Saida da Tabela LJNFI SEM loja SELECT CLI.UF,CLI.CPF CGC,'ISENTO' CGF,NFI.NATOPER, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL, NFI.STATUS,I.PCICMS,I.SEQITEM,I.REFER, SUM(I.QTD) QTD,SUM(NFI.VLTOTAL) VLTOTAL, SUM(NFI.BASECALC) BASECALC,SUM(NFI.VLICMS) VLICMS, SUM(I.VLUNITARIO * I.QTD) VLBRUTO, SUM(I.VLDESCONTO * I.QTD) VLDESCONTO, SUM(NFI.BASECALCSUBST) BASECALCSUBST,SUM(NFI.VLICMSSUBST) VLICMSSUBST FROM LJPAR PAR,LJCLI CLI,LJNFI_ITEM I,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :data7 AND :data8   AND NFI.LOJA=:loja3   AND SUBSTRING(NFI.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFI.CLIENTE   AND I.LOJA =NFI.LOJA   AND I.SEQVENDA=NFI.SEQVENDA   AND I.SERIE_NF=NFI.SERIE_NF   AND I.DOCTO_NF=NFI.DOCTO_NF   AND I.DTFISCAL=NFI.DTFISCAL  AND NFI.SERIE_NF = PAR.SERIENF GROUP BY CLI.UF,CLI.CPF,NFI.NATOPER, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL, NFI.STATUS,I.PCICMS,I.SEQITEM,I.REFER   uNION ALL -- Notas de Saida da Tabela LJNFI SELECT CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.NFISCAL DOCTO_NF,NFI.SERIENF SERIE_NF,NFI.DTEMIS DTFISCAL, NFI.SITUAC STATUS,NFI.PERCICMS PCICMS,I.SEQ SEQITEM,I.REFER, SUM(I.QTD) QTD,SUM(NFI.VLNOTA) VLTOTAL, SUM(NFI.VLBASE) BASECALC,SUM(NFI.VLBASE * (NFI.PERCICMS/100)) VLICMS, SUM(I.PRECO * I.QTD) VLBRUTO, 0 VLDESCONTO, SUM(NFI.BASECALCSUBST) BASECALCSUBST,SUM(NFI.VLICMSSUBST) VLICMSSUBST FROM LJPAR PAR,LJCLILOJA CLI,LJNFIDV I,LJNFDV NFI WHERE   NFI.DTEMIS BETWEEN :data9 AND :data10   AND NFI.LOJA=:loja4   AND SUBSTRING(NFI.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFI.CLIENTE   AND CLI.LOJA = NFI.LOJACLI   AND I.LOJA =NFI.LOJA   AND I.DOCTO=NFI.DOCTO  AND NFI.SERIENF = PAR.SERIENF GROUP BY CLI.UF,CLI.CGC,CLI.CGF,NFI.NATOPER, NFI.NFISCAL,NFI.SERIENF,NFI.DTEMIS, NFI.SITUAC,NFI.PERCICMS,I.SEQ,I.REFER   uNION ALL -- Notas de Saida da Tabela LJNFI SEM LOJA SELECT CLI.UF,CLI.CPF CGC,'ISENTO' CGF,NFI.NATOPER, NFI.NFISCAL DOCTO_NF,NFI.SERIENF SERIE_NF,NFI.DTEMIS DTFISCAL, NFI.SITUAC STATUS,NFI.PERCICMS PCICMS,I.SEQ SEQITEM,I.REFER, SUM(I.QTD) QTD,SUM(NFI.VLNOTA) VLTOTAL, SUM(NFI.VLBASE) BASECALC,SUM(NFI.VLBASE * (NFI.PERCICMS/100)) VLICMS, SUM(I.PRECO * I.QTD) VLBRUTO, 0 VLDESCONTO, SUM(NFI.BASECALCSUBST) BASECALCSUBST,SUM(NFI.VLICMSSUBST) VLICMSSUBST FROM LJPAR PAR,LJCLI CLI,LJNFIDV I,LJNFDV NFI WHERE   NFI.DTEMIS BETWEEN :data11 AND :data12   AND NFI.LOJA=:loja5   AND SUBSTRING(NFI.NATOPER,1,1) > '4'   AND CLI.CLIENTE = NFI.CLIENTE   AND I.LOJA =NFI.LOJA   AND I.DOCTO=NFI.DOCTO  AND NFI.SERIENF = PAR.SERIENF GROUP BY CLI.UF,CLI.CPF,NFI.NATOPER, NFI.NFISCAL,NFI.SERIENF,NFI.DTEMIS, NFI.SITUAC,NFI.PERCICMS,I.SEQ,I.REFER )
    Left = 288
    Top = 72
  end
  object TADOQuery: ADO_Saidas
    Connection = DMsis.ADOLoja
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
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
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
    SQL.Strings = (SELECT CLI.UF UFFISICA,CLI.CPF,NFI.NATOPER,NFI.VLTOTAL,NFI.BASECALC,NFI.VLICMS, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL,NFI.CLIENTE,NFI.LOJACLI, NFI.STATUS,NFI.PCICM FROM LJCLI CLI,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFI.LOJA=:LOJA   AND SUBSTRING(NFI.NATOPER,1,1) >= '5'   AND CLI.CLIENTE = NFI.CLIENTE   AND NFI.SERIE_NF <> 'PDV' )
    Left = 208
    Top = 104
    object TStringField: ADO_SaidasUFFISICA
      FieldName = UFFISICA
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_SaidasCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: ADO_SaidasNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TBCDField: ADO_SaidasVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_SaidasBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_SaidasVLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_SaidasDOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_SaidasSERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TDateTimeField: ADO_SaidasDTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: ADO_SaidasCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_SaidasLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_SaidasSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_SaidasPCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
  end
  object TADOQuery: ADO_LojaCli
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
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
    >
    SQL.Strings = (SELECT CGC,CGF,UF FROM LJCLILOJA WHERE CLIENTE=:CLIENTE AND LOJA=:LOJA)
    Left = 208
    Top = 152
    object TStringField: ADO_LojaCliCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: ADO_LojaCliCGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: ADO_LojaCliUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_LJFiscal
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJFISCAL WHERE LOJA=:LOJA AND DTFISCAL BETWEEN :DATA1 AND :DATA2 ORDER BY DTFISCAL,SERIEECF,SEQ)
    Left = 280
    Top = 128
    object TBCDField: ADO_LJFiscalLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADO_LJFiscalDTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: ADO_LJFiscalSERIEECF
      FieldName = SERIEECF
    end
    object TStringField: ADO_LJFiscalNUMEROECF
      FieldName = NUMEROECF
      FixedChar = True
      Size = 3
    end
    object TStringField: ADO_LJFiscalREGISTRO60M
      FieldName = REGISTRO60M
      Size = 126
    end
    object TStringField: ADO_LJFiscalREGISTRO60A
      FieldName = REGISTRO60A
      Size = 126
    end
    object TBCDField: ADO_LJFiscalSEQ
      FieldName = SEQ
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJFiscalCOOREDUCAO
      FieldName = COOREDUCAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_ItensECF
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DATA1
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        Size = -1
        Value = 
      end
      item
        Name = DATA3
        Size = -1
        Value = 
      end
      item
        Name = DATA4
        Size = -1
        Value = 
      end
      item
        Name = LOJA1
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT month(NFI.DTFISCAL) mes,year(NFI.DTFISCAL) ano, i.REFER,R.DESCRICAO,ALQ.ALIQUOTA, SUM(NFI.VLTOTAL) VLTOTAL,SUM(NFI.BASECALC) BASECALC, SUM(I.QTD) QTD FROM LJALQ ALQ,LJREF R,LJNFI_ITEM I,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFI.LOJA=:LOJA   AND SUBSTRING(NFI.NATOPER,1,1) >= '5'   AND SUBSTRING(NFI.SERIE_NF,1,3) = 'PDV'   AND I.LOJA =NFI.LOJA   AND I.SEQVENDA=NFI.SEQVENDA   AND I.SERIE_NF=NFI.SERIE_NF   AND I.DOCTO_NF=NFI.DOCTO_NF   AND I.DTFISCAL=NFI.DTFISCAL   AND R.REFER = I.REFER   AND ALQ.CODALIQUOTA=R.CODALIQUOTA GROUP BY NFI.DTFISCAL,I.REFER,R.DESCRICAO,ALQ.ALIQUOTA UNION ALL SELECT month(NFI.DTFISCAL) mes,year(NFI.DTFISCAL) ano, i.REFER,R.DESCRICAO,ALQ.ALIQUOTA, SUM(NFI.VLTOTAL) VLTOTAL, SUM(NFI.BASECALC) BASECALC,SUM(I.QTD) QTD FROM LJALQ ALQ,LJREF R,LJNFI_ITEM I,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :DATA3 AND :DATA4   AND NFI.LOJA=:LOJA1   AND SUBSTRING(NFI.NATOPER,1,1) < '5'   AND I.LOJA =NFI.LOJA   AND I.SEQVENDA=NFI.SEQVENDA   AND I.SERIE_NF=NFI.SERIE_NF   AND I.DOCTO_NF=NFI.DOCTO_NF   AND I.DTFISCAL=NFI.DTFISCAL   AND R.REFER = I.REFER   AND ALQ.CODALIQUOTA=R.CODALIQUOTA GROUP BY NFI.DTFISCAL,I.REFER,R.DESCRICAO,ALQ.ALIQUOTA ORDER BY month(NFI.DTFISCAL),year(NFI.DTFISCAL),I.REFER  )
    Left = 288
    Top = 184
  end
  object TADOQuery: ADO_ItensSaidas
    Connection = DMsis.ADOLoja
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
      item
        Name = DATA2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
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
    SQL.Strings = (SELECT CLI.UF UFFISICA,CLI.CPF,NFI.NATOPER,NFI.VLTOTAL,NFI.BASECALC,NFI.VLICMS, NFI.DOCTO_NF,NFI.SERIE_NF,NFI.DTFISCAL,NFI.CLIENTE,NFI.LOJACLI, NFI.STATUS,NFI.PCICM,I.SEQITEM,I.REFER,I.QTD, (I.VLUNITARIO * I.QTD) VLBRUTO, (I.VLDESCONTO * I.QTD) VLDESCONTO FROM LJCLI CLI,LJNFI_ITEM I,LJNFI NFI WHERE   NFI.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFI.LOJA=:LOJA   AND SUBSTRING(NFI.NATOPER,1,1) >= '5'   AND CLI.CLIENTE = NFI.CLIENTE   AND NFI.SERIE_NF <> 'PDV'   AND I.LOJA =NFI.LOJA   AND I.SEQVENDA=NFI.SEQVENDA   AND I.SERIE_NF=NFI.SERIE_NF   AND I.DOCTO_NF=NFI.DOCTO_NF   AND I.DTFISCAL=NFI.DTFISCAL )
    Left = 216
    Top = 216
    object TStringField: ADO_ItensSaidasUFFISICA
      FieldName = UFFISICA
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ItensSaidasCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: ADO_ItensSaidasNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TBCDField: ADO_ItensSaidasVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ItensSaidasBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ItensSaidasVLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ItensSaidasDOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ItensSaidasSERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TDateTimeField: ADO_ItensSaidasDTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: ADO_ItensSaidasCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_ItensSaidasLOJACLI
      FieldName = LOJACLI
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ItensSaidasSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_ItensSaidasPCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
    object TIntegerField: ADO_ItensSaidasSEQITEM
      FieldName = SEQITEM
    end
    object TStringField: ADO_ItensSaidasREFER
      FieldName = REFER
      Size = 10
    end
    object TIntegerField: ADO_ItensSaidasQTD
      FieldName = QTD
    end
    object TBCDField: ADO_ItensSaidasVLBRUTO
      FieldName = VLBRUTO
      ReadOnly = True
      Precision = 18
      Size = 2
    end
    object TBCDField: ADO_ItensSaidasVLDESCONTO
      FieldName = VLDESCONTO
      ReadOnly = True
      Precision = 18
      Size = 2
    end
  end
end
