object TFRM_LJ0108: FRM_LJ0108
  Left = 273
  Top = 101
  BorderIcons = []
  Caption = Ajuste do Balanço
  ClientHeight = 230
  ClientWidth = 437
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 437
    Height = 230
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 435
      Height = 191
      Align = alClient
      Anchors = [akLeft, akRight, akBottom]
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TGauge: gRefer
        AlignWithMargins = True
        Left = 5
        Top = 162
        Width = 425
        Height = 24
        Align = alBottom
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
        ExplicitLeft = 8
        ExplicitTop = 142
      end
      object TLabel: Label4
        Left = 53
        Top = 13
        Width = 26
        Height = 16
        Caption = Loja
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 26
        Top = 49
        Width = 53
        Height = 16
        Caption = Emissão
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 8
        Top = 79
        Width = 71
        Height = 16
        Caption = Copiar para
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 89
        Top = 10
        Width = 264
        Height = 23
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        TabOrder = 0
        OnChange = DBLookupComboLojaChange
      end
      object TDateEdit: edtEmissao
        Left = 89
        Top = 45
        Width = 93
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 1
      end
      object TAnimate: Copiar
        Left = 88
        Top = 76
        Width = 272
        Height = 60
        CommonAVI = aviCopyFiles
        StopFrame = 1
        Visible = False
      end
      object TDriveComboBox: dcbDrive
        Left = 89
        Top = 75
        Width = 165
        Height = 22
        Color = 16776432
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 3
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 192
      Width = 435
      Height = 37
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 19
        Top = 2
        Width = 108
        Height = 32
        Hint = Gravar ajuste do balanço
        Caption = &Gravar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: btnSair
        Left = 309
        Top = 2
        Width = 108
        Height = 32
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn3Click
      end
      object TSpeedButton: SpeedButton5
        Left = 757
        Top = 2
        Width = 31
        Height = 33
        Hint = Fechar tela
        Flat = True
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn6Click
      end
      object TSpeedButton: bbtCopia
        Left = 164
        Top = 2
        Width = 108
        Height = 32
        Hint = Exportar balanço
        Caption = Gera Arq.
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = bbtCopiaClick
      end
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 198
    Top = 296
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 37
    Top = 351
  end
  object TADODataSet: CDS_Balanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT 0 SEQ, ' ' CODBAR ,I.REFER, I.COR, I.TAM, I.EST_FISICO, I.EST_BALANCO, I.EST_FINAL,  
      B.DTBALANCO, B.EMPRESA, B.LOJA, B.CONTROLE, B.HORAINI, B.HORAFIM, B.SITUACAO,B.TIPO,
      L.LOTE,L.EST_BALANCO EST_BALANCO_LOTE
    FROM LJBALANCO_ITEM_LOTE L,LJBALANCO_ITEM I,LJBALANCO B
    WHERE B.EMPRESA=:EMPRESA 
      AND B.LOJA=:LOJA 
      AND B.DTBALANCO BETWEEN  :DATA1 AND :DATA2
      AND I.EMPRESA = B.EMPRESA
      AND I.LOJA = B.LOJA
      AND I.CONTROLE = B.CONTROLE
      AND L.EMPRESA = I.EMPRESA
      AND L.LOJA = I.LOJA
      AND L.CONTROLE = I.CONTROLE
      AND L.REFER = I.REFER
      AND L.COR = I.COR
      AND L.TAM = I.TAM
      AND B.SITUACAO='2'
    
    UNION 
    
    SELECT 0 SEQ, ' ' CODBAR ,I.REFER, I.COR, I.TAM, I.EST_FISICO, I.EST_BALANCO, I.EST_FINAL, 
      B.DTBALANCO, B.EMPRESA, B.LOJA, B.CONTROLE, B.HORAINI, B.HORAFIM, B.SITUACAO,B.TIPO,
      NULL, 0 EST_BALANCO_LOTE
    FROM LJBALANCO_ITEM I,LJBALANCO B
    WHERE B.EMPRESA=:EMPRESA2 
      AND B.LOJA=:LOJA2 
      AND B.DTBALANCO BETWEEN  :DATA5 AND :DATA6
      AND I.EMPRESA = B.EMPRESA
      AND I.LOJA = B.LOJA
      AND I.CONTROLE = B.CONTROLE
      AND B.SITUACAO='2'
    
    UNION 
    
    SELECT E.SEQ, E.CODBAR,' ' REFER,' ' COR, ' ' TAM, 0 EST_FISICO,0 EST_BALANCO,0 EST_FINAL, 
      B.DTBALANCO, B.EMPRESA, B.LOJA, B.CONTROLE, B.HORAINI, B.HORAFIM, B.SITUACAO,B.TIPO,0,0
    FROM LJBALANCO_ERRO E, LJBALANCO B
    WHERE B.EMPRESA=:EMPRESA1 
      AND B.LOJA=:LOJA1 
      AND B.DTBALANCO BETWEEN  :DATA3 AND :DATA4
      AND E.EMPRESA = B.EMPRESA
      AND E.LOJA = B.LOJA
      AND E.CONTROLE = B.CONTROLE
      AND B.SITUACAO='2'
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
        Name = EMPRESA2
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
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
      item
        Name = DATA5
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA6
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = EMPRESA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA1
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 361
    Top = 296
  end
  object TADODataSet: CDS_Estoque
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT P.EMPRESA, P.LOJA, T.REFER, T.COR, T.TAM, 
                   T.EST_FISICO, T.EST_CTB_FISICO, T.EST_FINANCEIRO, 
                   T.EST_CTB_FINANCEIRO,R.DTULTCOMPRA,R.DTULTVENDA,
                   T.DTULTINV,R.PCOULTCOMPRA,R.PCOULTVENDA,T.PCOULTINV
    FROM LJPAR P, LJREF R,LJEST T
    WHERE T.EMPRESA=P.EMPRESA
    AND T.LOJA=P.LOJA
    AND T.DTALTERA BETWEEN :DATA1 AND :DATA2 
    AND R.REFER = T.REFER
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 442
    Top = 296
  end
  object TADODataSet: CDS_Movimento
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DBO_LJMVO.EMPRESA, DBO_LJMVO.LOJA, DBO_LJMVO.SERIE, 
    DBO_LJMVO.DOCTO, DBO_LJMVO.DTDOCTO, DBO_LJMVO.CREDOR, 
    DBO_LJMVO.FUNCIONARIO, DBO_LJMVO.COD_MOVTO, DBO_LJMVO.COD_DOCTO, 
    DBO_LJMVO.VLMERCADORIA, DBO_LJMVO.VLFRETE, DBO_LJMVO.VLSEGURO, 
    DBO_LJMVO.VLOUTROS, DBO_LJMVO.VLTOTAL, DBO_LJMVO.NATOPER, 
    DBO_LJMVO.ESPECIE, DBO_LJMVO.DTCHEG, DBO_LJMVO.BASECALC, 
    DBO_LJMVO.PERCICM, DBO_LJMVO.VLICM, DBO_LJMVO.VLFORA, 
    DBO_LJMVO.SITUAC, DBO_LJMVI.SEQ, DBO_LJMVI.REFER, DBO_LJMVI.COR, 
    DBO_LJMVI.TAM, DBO_LJMVI.QTD, DBO_LJMVI.VLUNITARIO, DBO_LJMVI.VLTOTAL, 
    DBO_LJMVI.VLRATEIO, DBO_LJMVI.VLICMS, DBO_LJMVI.VLIPI, DBO_LJMVI.VLDESCONTO, 
    DBO_LJMVI.PCOESPECIAL, DBO_LJMVI.VLDESPESAS, DBO_LJMVI.SITUAC, 
    DBO_LJCRE.NOME,DBO_LJMVO.DOCUMENTO 
    FROM DBO.LJMVO DBO_LJMVO 
    	INNER JOIN DBO.LJMVI DBO_LJMVI ON DBO_LJMVO.EMPRESA = DBO_LJMVI.EMPRESA 
    								  AND DBO_LJMVO.LOJA = DBO_LJMVI.LOJA
    								  AND DBO_LJMVO.SERIE = DBO_LJMVI.SERIE 
    								  AND DBO_LJMVO.DOCTO = DBO_LJMVI.DOCTO  
    								  AND DBO_LJMVO.DTDOCTO = DBO_LJMVI.DTDOCTO  
    	RIGHT JOIN DBO.LJCRE DBO_LJCRE ON DBO_LJCRE.CREDOR = DBO_LJMVO.CREDOR
    	INNER JOIN DBO.LJPAR DBO_LJPAR ON DBO_LJMVO.EMPRESA = DBO_LJPAR.EMPRESA
    								AND DBO_LJMVO.LOJA = DBO_LJPAR.LOJA 
    WHERE DBO_LJMVO.DTDOCTO BETWEEN :DATA1 AND :DATA2
    
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    Left = 280
    Top = 296
  end
  object TADOQuery: QryLjseq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSEQ)
    Left = 36
    Top = 240
    object TBCDField: QryLjseqSEQMVO
      FieldName = SEQMVO
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLjseqSEQPVE
      FieldName = SEQPVE
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLjseqSEQCSG
      FieldName = SEQCSG
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLjseqSEQORC
      FieldName = SEQORC
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLjseqSEQREC
      FieldName = SEQREC
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLjseqSEQPED
      FieldName = SEQPED
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLjseqSEQBALANCO
      FieldName = SEQBALANCO
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: Q_EntSai
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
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
      item
        Name = EMPRESA1
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA1
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA3
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA4
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT I.REFER, I.COR, I.TAM, 'E' TIPO, SUM(I.QTD) QTD FROM LJMVI I, LJMVO O WHERE O.EMPRESA = :EMPRESA       AND O.LOJA = :LOJA       AND O.DTDOCTO BETWEEN :DATA1 AND :DATA2       AND O.COD_MOVTO IN ( 1, 4 )       AND I.EMPRESA = O.EMPRESA       AND I.LOJA = O.LOJA       AND I.DOCTO = O.DOCTO       AND I.SERIE = O.SERIE GROUP BY I.REFER, I.COR, I.TAM  UNION   SELECT I.REFER, I.COR, I.TAM, 'S' TIPO, SUM(I.QTD) QTD FROM LJMVI I, LJMVO O WHERE O.EMPRESA = :EMPRESA1       AND O.LOJA = :LOJA1       AND O.DTDOCTO BETWEEN :DATA3 AND :DATA4       AND O.COD_MOVTO IN ( 2, 3 )       AND I.EMPRESA = O.EMPRESA       AND I.LOJA = O.LOJA       AND I.DOCTO = O.DOCTO       AND I.SERIE = O.SERIE GROUP BY I.REFER, I.COR, I.TAM)
    Left = 117
    Top = 240
  end
  object TADOQuery: Q_Balanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DTBALANCO
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJBALANCO   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA        AND DTBALANCO = :DTBALANCO)
    Left = 280
    Top = 240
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
  end
  object TADOQuery: Q_DataBalanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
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
    >
    SQL.Strings = (SELECT TOP 1 *   FROM LJBALANCO  WHERE LOJA = :LOJA        AND DTBALANCO <= :DATA1        AND SITUACAO = 1  ORDER BY DTBALANCO DESC)
    Left = 361
    Top = 240
    object TIntegerField: Q_DataBalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_DataBalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_DataBalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: Q_DataBalancoDTBALANCO
      FieldName = DTBALANCO
    end
    object TDateTimeField: Q_DataBalancoHORAINI
      FieldName = HORAINI
    end
    object TDateTimeField: Q_DataBalancoHORAFIM
      FieldName = HORAFIM
    end
    object TStringField: Q_DataBalancoSITUACAO
      FieldName = SITUACAO
      Size = 5
    end
    object TStringField: Q_DataBalancoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryAtualizaEst
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT LOJA, CONTROLE, REFER  FROM LJBALANCO_ITEM  WHERE LOJA = :LOJA       AND CONTROLE = :CONTROLE)
    Left = 442
    Top = 240
    object TStringField: QryAtualizaEstREFER
      FieldName = REFER
      Size = 10
    end
    object TIntegerField: QryAtualizaEstLOJA
      FieldName = LOJA
    end
    object TBCDField: QryAtualizaEstCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ)
    Left = 198
    Top = 240
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 37
    Top = 296
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 116
    Top = 296
  end
  object TADOQuery: ADOPreco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 5
        Size = 19
        Value = 
      end
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT PRECO1 FROM LJTPREI WHERE TABELA=:TABELA AND REFER=:REFER)
    Left = 383
    Top = 31
    object TFloatField: ADOPrecoPRECO1
      FieldName = PRECO1
    end
  end
end
