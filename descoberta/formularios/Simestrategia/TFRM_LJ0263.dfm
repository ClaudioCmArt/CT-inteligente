object TFRM_LJ0263: FRM_LJ0263
  Left = 291
  Top = 161
  BorderIcons = [biSystemMenu, biMaximize]
  BorderStyle = bsSingle
  Caption = Arquivos da SEFAZ
  ClientHeight = 303
  ClientWidth = 350
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 350
    Height = 303
    Align = alClient
    TabOrder = 0
    object TBevel: Bevel2
      Left = 1
      Top = 269
      Width = 348
      Height = 33
      Align = alBottom
      ExplicitTop = 245
    end
    object TLabel: Label8
      Left = 166
      Top = 70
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
      Left = 68
      Top = 50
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
      Top = 237
      Width = 348
      Height = 19
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 198
    end
    object TLabel: Lblmensagem
      Left = 1
      Top = 256
      Width = 348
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
      Top = 11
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
    object TLabel: Label3
      Left = 68
      Top = 91
      Width = 78
      Height = 13
      Caption = Tabela de Custo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 35
      Top = 272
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
      TabOrder = 5
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 179
      Top = 272
      Width = 127
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TDateEdit: medDtIni
      Left = 68
      Top = 65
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
      Top = 65
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
    end
    object TRadioGroup: rgOpcao
      Left = 19
      Top = 131
      Width = 315
      Height = 37
      Caption = Opções do arquivo
      Columns = 3
      Items.Strings = (Arquivo Texto Arquivo Dbf Relatório)
      TabOrder = 4
    end
    object TRxDBLookupCombo: RxDBLookupComboLoja
      Left = 68
      Top = 26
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
    object TRxDBLookupCombo: txTabela
      Left = 68
      Top = 107
      Width = 212
      Height = 21
      DropDownCount = 8
      DropDownWidth = 350
      DisplayAllFields = True
      EmptyValue = 0
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = dsPreco
      TabOrder = 3
    end
    object TCheckBox: cbEstoque
      Left = 19
      Top = 175
      Width = 297
      Height = 17
      Caption = No Inventário não exibir Referências com estoque zerado
      TabOrder = 7
    end
    object TCheckBox: chkGeraInventarioDominio
      Left = 19
      Top = 195
      Width = 297
      Height = 17
      Caption = Gerar arquivo inventário Domínio
      TabOrder = 8
      OnClick = chkGeraInventarioDominioClick
    end
    object TCheckBox: chkInventarioDominoEstoque
      Left = 19
      Top = 214
      Width = 315
      Height = 17
      Caption = Gerar arquivo inventário Domínio com estoque maior que zero
      TabOrder = 9
      OnClick = chkInventarioDominoEstoqueClick
    end
  end
  object TDataSource: dstVdtab
    DataSet = qryVdtab
    Left = 62
    Top = 292
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 261
    Top = 292
  end
  object TDataSource: dsPreco
    DataSet = Q_Preco
    Left = 165
    Top = 292
  end
  object TADOQuery: qryVdtab
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA, DESCRICAO   FROM LJTPRE)
    Left = 12
    Top = 292
    object TIntegerField: qryVdtabTABELA
      FieldName = TABELA
    end
    object TStringField: qryVdtabDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Q_Preco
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
    SQL.Strings = (SELECT TABELA, DESCRICAO   FROM LJTPRE  WHERE DTFINAL >= :DTFIM)
    Left = 114
    Top = 292
    object TIntegerField: Q_PrecoTABELA
      FieldName = TABELA
    end
    object TStringField: Q_PrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 216
    Top = 292
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: qryPcest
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
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT E.REFER, R.DESCRICAO DESCREF, E.EST_FISCAL QTDENT,      0.00 QTDSAI, R.CUSTO, R.PCOULTCOMPRA PRECO1, R.UNIDADEDEVENDA  FROM LJREF R, LJEST_FISCAL E  WHERE E.LOJA = :LOJA         AND E.DTREF = :DTREF        AND R.REFER = E.REFER  ORDER BY E.REFER)
    Left = 310
    Top = 292
    object TStringField: qryPcestREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryPcestDESCREF
      FieldName = DESCREF
      Size = 50
    end
    object TBCDField: qryPcestCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TIntegerField: qryPcestQTDENT
      FieldName = QTDENT
    end
    object TBCDField: qryPcestQTDSAI
      FieldName = QTDSAI
      ReadOnly = True
      Precision = 2
      Size = 2
    end
    object TBCDField: qryPcestPRECO1
      FieldName = PRECO1
      Precision = 12
      Size = 2
    end
    object TStringField: qryPcestUNIDADEDEVENDA
      FieldName = UNIDADEDEVENDA
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: qryEntradas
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
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA12
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA22
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = LOJA2
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT NFE.DTFISCAL, NFE.DOCTO_NF, CAST( ITE.REFER AS VARCHAR(10) ) REFER,   NFE.SERIE_NF, CAST( DATEPART( DD, NFE.DTFISCAL ) AS VARCHAR(2) ) DIA,   CAST( DATEPART( MM, NFE.DTFISCAL ) AS VARCHAR(2) ) MES,   CAST( DATEPART( YYYY, NFE.DTFISCAL ) AS VARCHAR(4) ) ANO, ITE.VLUNITARIO, SUM( ITE.QTD ) QTD  FROM LJNFI NFE, LJNFI_ITEM ITE  WHERE NFE.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFE.LOJA     = :LOJA   AND NFE.STATUS   < 9   AND NFE.LOJA     = ITE.LOJA   AND NFE.SEQVENDA = ITE.SEQVENDA   AND NFE.DOCTO_NF = ITE.DOCTO_NF   AND NFE.FOLHA    = ITE.FOLHA   AND SUBSTRING( NFE.NATOPER, 1, 1 ) < '5' GROUP BY NFE.DTFISCAL, NFE.DOCTO_NF, ITE.REFER, NFE.SERIE_NF, ITE.VLUNITARIO  UNION  SELECT NFE.DTEMIS, NFE.NFISCAL DOCTO_NF, CAST( ITE.REFER AS VARCHAR(10) ) REFER, 'NF1' SERIE_NF,   CAST( DATEPART( DD, NFE.DTEMIS ) AS VARCHAR(2) ) DIA,   CAST( DATEPART( MM, NFE.DTEMIS ) AS VARCHAR(2) ) MES,   CAST( DATEPART( YYYY, NFE.DTEMIS ) AS VARCHAR(4) ) ANO,   ITE.PRECO VLUNITARIO, SUM( ITE.QTD ) QTD  FROM LJNFDV NFE, LJNFIDV ITE  WHERE NFE.DTEMIS BETWEEN :DATA12 AND :DATA22   AND NFE.LOJA   = :LOJA2   AND NFE.SITUAC < 9   AND NFE.LOJA   = ITE.LOJA   AND NFE.DOCTO  = ITE.DOCTO   AND NFE.NFISCAL IS NOT NULL   AND SUBSTRING( NFE.NATOPER, 1, 1 ) < '5' GROUP BY NFE.DTEMIS, NFE.NFISCAL, ITE.REFER, ITE.PRECO ORDER BY 1, 2, 3 )
    Left = 364
    Top = 292
    object TBCDField: qryEntradasDOCTO_NF
      FieldName = DOCTO_NF
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: qryEntradasSERIE_NF
      FieldName = SERIE_NF
      ReadOnly = True
      Size = 5
    end
    object TDateTimeField: qryEntradasDTFISCAL
      FieldName = DTFISCAL
      ReadOnly = True
    end
    object TStringField: qryEntradasDIA
      FieldName = DIA
      ReadOnly = True
      Size = 2
    end
    object TStringField: qryEntradasMES
      FieldName = MES
      ReadOnly = True
      Size = 2
    end
    object TStringField: qryEntradasANO
      FieldName = ANO
      ReadOnly = True
      Size = 4
    end
    object TStringField: qryEntradasREFER
      FieldName = REFER
      ReadOnly = True
      Size = 10
    end
    object TBCDField: qryEntradasQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TFloatField: qryEntradasVLUNITARIO
      FieldName = VLUNITARIO
      ReadOnly = True
    end
  end
  object TADOQuery: qrySaidas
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
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATA12
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA22
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = LOJA2
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT NFE.DTFISCAL, NFE.DOCTO_NF, CAST( ITE.REFER AS VARCHAR(10) ) REFER,   NFE.SERIE_NF, NFE.NATOPER, CAST( DATEPART( DD, NFE.DTFISCAL ) AS VARCHAR(2) ) DIA,   CAST( DATEPART( MM, NFE.DTFISCAL ) AS VARCHAR(2) ) MES,   CAST( DATEPART( YYYY, NFE.DTFISCAL ) AS VARCHAR(4) ) ANO, NFE.PCICM,   ITE.QTD,( ITE.VLUNITARIO - ITE.VLDESCONTO ) VLUNITARIO  FROM LJNFI NFE, LJNFI_ITEM ITE  WHERE NFE.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFE.LOJA     = :LOJA   AND NFE.STATUS   < 9   AND NFE.LOJA     = ITE.LOJA   AND NFE.SEQVENDA = ITE.SEQVENDA   AND NFE.DOCTO_NF = ITE.DOCTO_NF   AND NFE.FOLHA    = ITE.FOLHA   AND SUBSTRING( NFE.NATOPER, 1, 1 ) >= '5'  UNION  SELECT NFE.DTEMIS, NFE.NFISCAL DOCTO_NF,   CAST( ITE.REFER AS VARCHAR(10) ) REFER, 'NF1' SERIE_NF, NFE.NATOPER,   CAST( DATEPART( DD, NFE.DTEMIS ) AS VARCHAR(2) ) DIA,   CAST( DATEPART( MM, NFE.DTEMIS ) AS VARCHAR(2) ) MES,   CAST( DATEPART( YYYY, NFE.DTEMIS ) AS VARCHAR(4) ) ANO, NFE.PERCICMS PCICM,   ITE.QTD, ITE.PRECO VLUNITARIO  FROM LJNFDV NFE, LJNFIDV ITE  WHERE NFE.DTEMIS BETWEEN :DATA12 AND :DATA22   AND NFE.LOJA   = :LOJA2   AND NFE.SITUAC < 9   AND NFE.LOJA   = ITE.LOJA   AND NFE.DOCTO  = ITE.DOCTO   AND NFE.NFISCAL IS NOT NULL   AND SUBSTRING( NFE.NATOPER, 1, 1 ) >= '5' ORDER BY 1, 2, 3 )
    Left = 428
    Top = 292
    object TBCDField: qrySaidasDOCTO_NF
      FieldName = DOCTO_NF
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: qrySaidasSERIE_NF
      FieldName = SERIE_NF
      ReadOnly = True
      Size = 5
    end
    object TDateTimeField: qrySaidasDTFISCAL
      FieldName = DTFISCAL
      ReadOnly = True
    end
    object TStringField: qrySaidasDIA
      FieldName = DIA
      ReadOnly = True
      Size = 2
    end
    object TStringField: qrySaidasMES
      FieldName = MES
      ReadOnly = True
      Size = 2
    end
    object TStringField: qrySaidasANO
      FieldName = ANO
      ReadOnly = True
      Size = 4
    end
    object TStringField: qrySaidasREFER
      FieldName = REFER
      ReadOnly = True
      Size = 10
    end
    object TIntegerField: qrySaidasQTD
      FieldName = QTD
      ReadOnly = True
    end
    object TFloatField: qrySaidasVLUNITARIO
      FieldName = VLUNITARIO
      ReadOnly = True
    end
    object TBCDField: qrySaidasPCICM
      FieldName = PCICM
      ReadOnly = True
      Precision = 5
      Size = 2
    end
    object TStringField: qrySaidasNATOPER
      FieldName = NATOPER
      ReadOnly = True
      Size = 5
    end
  end
  object TADOQuery: QAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 10
    Top = 352
  end
  object TADOQuery: qryMioloCgfSipar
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
    >
    SQL.Strings = (SELECT SUBSTRING( CGF, 3, 6 ) MIOLO   FROM LJLOJ  WHERE LOJA = :LOJA)
    Left = 72
    Top = 352
    object TStringField: qryMioloCgfSiparMIOLO
      FieldName = MIOLO
      ReadOnly = True
      Size = 6
    end
  end
  object TADOQuery: qryPcref_Maart
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO, 'UND' UNCONS, 0 TIP   FROM LJREF)
    Left = 154
    Top = 352
    object TStringField: qryPcref_MaartUNCONS
      FieldName = UNCONS
      ReadOnly = True
      Size = 3
    end
    object TIntegerField: qryPcref_MaartTIP
      FieldName = TIP
      ReadOnly = True
    end
    object TStringField: qryPcref_MaartREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryPcref_MaartDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDbf: TblAux
    IndexDefs =
    <
    >
    TableLevel = 4
    Left = 292
    Top = 44
  end
end
