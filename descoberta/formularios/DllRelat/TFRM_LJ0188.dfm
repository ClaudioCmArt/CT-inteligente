object TFRM_LJ0188: FRM_LJ0188
  Left = 318
  Top = 173
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Posição do estoque fiscal
  ClientHeight = 412
  ClientWidth = 461
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 461
    Height = 412
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    BorderWidth = 1
    TabOrder = 0
    object TBevel: Bevel1
      Left = 3
      Top = 373
      Width = 455
      Height = 36
      Align = alBottom
      ExplicitWidth = 453
    end
    object TLabel: Label3
      Left = 96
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
    object TLabel: Label5
      Left = 69
      Top = 46
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 237
      Top = 46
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
    object TLabel: Label1
      Left = 20
      Top = 79
      Width = 102
      Height = 16
      Alignment = taRightJustify
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: lblmensagem
      Left = 10
      Top = 358
      Width = 382
      Height = 13
      Alignment = taCenter
      AutoSize = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
    end
    object TLabel: Label2
      Left = 9
      Top = 239
      Width = 113
      Height = 16
      Caption = % Preço de Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 56
      Top = 110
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
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 125
      Top = 10
      Width = 226
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TDateEdit: edInterv1
      Left = 125
      Top = 43
      Width = 99
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 258
      Top = 43
      Width = 96
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupTabela
      Left = 125
      Top = 77
      Width = 226
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQryljtpre
      TabOrder = 3
    end
    object TRadioGroup: rgEstoque
      Left = 36
      Top = 261
      Width = 103
      Height = 62
      Caption = Referências
      ItemIndex = 0
      Items.Strings = (Com estoque Todas)
      TabOrder = 8
    end
    object TCheckBox: cbPreco
      Left = 36
      Top = 329
      Width = 109
      Height = 17
      Caption = Preço Normal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 11
    end
    object TCheckBox: cbExporta
      Left = 148
      Top = 329
      Width = 153
      Height = 17
      Caption = Exportar para arquivo 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 12
    end
    object TCurrencyEdit: edtValor1
      Left = 126
      Top = 237
      Width = 77
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      TabOrder = 7
    end
    object TRadioGroup: rgModelo
      Left = 148
      Top = 261
      Width = 103
      Height = 62
      Caption = Modelo
      ItemIndex = 0
      Items.Strings = (Analítico Sintético)
      TabOrder = 9
    end
    object TRadioGroup: rgListarRef
      Left = 260
      Top = 261
      Width = 159
      Height = 62
      ItemIndex = 0
      Items.Strings = (Listar todas as referências Listar só as divergências)
      TabOrder = 10
    end
    object TRxDBLookupCombo: dbRefer
      Left = 125
      Top = 108
      Width = 88
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = DSLJREFER
      TabOrder = 4
      OnChange = dbReferChange
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 215
      Top = 108
      Width = 231
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 5
      OnChange = LookupComboReferChange
    end
    object TListBox: LstBxRefer
      Left = 126
      Top = 135
      Width = 320
      Height = 98
      ItemHeight = 13
      TabOrder = 6
      OnDblClick = LstBxReferDblClick
    end
    object TBitBtn: BtbConfirmar
      Left = 84
      Top = 378
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 13
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 263
      Top = 378
      Width = 112
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 14
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 107
    Top = 496
  end
  object TQRCompositeReport: QRCompositeReport1
    OnAddReports = QRCompositeReport1AddReports
    Options = []
    PrinterSettings.Copies = 1
    PrinterSettings.OutputBin = Auto
    PrinterSettings.Duplex = False
    PrinterSettings.FirstPage = 0
    PrinterSettings.LastPage = 0
    PrinterSettings.UseStandardprinter = False
    PrinterSettings.UseCustomBinCode = False
    PrinterSettings.CustomBinCode = 0
    PrinterSettings.ExtendedDuplex = 0
    PrinterSettings.UseCustomPaperCode = False
    PrinterSettings.CustomPaperCode = 0
    PrinterSettings.PrintMetaFile = False
    PrinterSettings.PrintQuality = 0
    PrinterSettings.Collate = 0
    PrinterSettings.ColorOption = 0
    PrinterSettings.Orientation = poLandscape
    PrinterSettings.PaperSize = Letter
    Left = 175
    Top = 545
  end
  object TDataSource: DTSQryljtpre
    DataSet = QRYljtpre
    Left = 198
    Top = 442
  end
  object TQRCompositeReport: QRCompositeReport2
    OnAddReports = QRCompositeReport2AddReports
    Options = []
    PrinterSettings.Copies = 1
    PrinterSettings.OutputBin = Auto
    PrinterSettings.Duplex = False
    PrinterSettings.FirstPage = 0
    PrinterSettings.LastPage = 0
    PrinterSettings.UseStandardprinter = False
    PrinterSettings.UseCustomBinCode = False
    PrinterSettings.CustomBinCode = 0
    PrinterSettings.ExtendedDuplex = 0
    PrinterSettings.UseCustomPaperCode = False
    PrinterSettings.CustomPaperCode = 0
    PrinterSettings.PrintMetaFile = False
    PrinterSettings.PrintQuality = 0
    PrinterSettings.Collate = 0
    PrinterSettings.ColorOption = 0
    PrinterSettings.Orientation = poPortrait
    PrinterSettings.PaperSize = Letter
    Left = 297
    Top = 545
  end
  object TDataSource: DSLJREFER
    DataSet = QryLjref2
    Left = 403
    Top = 442
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 436
    Top = 496
  end
  object TADOQuery: Q_BalancoFisico
    Connection = dm.Connection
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
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1  AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 56
    Top = 442
  end
  object TADOQuery: QRYljtpre
    Connection = dm.Connection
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
    Left = 138
    Top = 442
    object TIntegerField: QRYljtpreTABELA
      FieldName = TABELA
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
    object TStringField: QRYljtpreDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Q_UltBalanco
    Connection = dm.Connection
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
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA AND TIPO = 'T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 274
    Top = 442
  end
  object TADOQuery: QryLjref2
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER FROM LJREF ORDER BY REFER )
    Left = 342
    Top = 442
    object TStringField: QryLjref2REFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA,TIPOLOJA FROM LJLOJ)
    Left = 52
    Top = 496
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryljlojTIPOLOJA
      FieldName = TIPOLOJA
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_Balanco
    Connection = dm.Connection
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
    SQL.Strings = (SELECT TOP 1 * FROM LJEST_FISCAL WHERE LOJA=:LOJA AND DTREF <= :DATA1 ORDER BY DTREF DESC)
    Left = 162
    Top = 496
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TDateTimeField: Q_BalancoDTREF
      FieldName = DTREF
    end
    object TStringField: Q_BalancoREFER
      FieldName = REFER
      Size = 10
    end
    object TIntegerField: Q_BalancoEST_FISCAL
      FieldName = EST_FISCAL
    end
    object TIntegerField: Q_BalancoEST_FISCAL_PSEUDO
      FieldName = EST_FISCAL_PSEUDO
    end
    object TIntegerField: Q_BalancoEST_FISCAL_NORMAL
      FieldName = EST_FISCAL_NORMAL
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 217
    Top = 496
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 271
    Top = 496
  end
  object TADOQuery: Q_EstFisico
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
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
        Name = DATINI
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATFIM
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DTBALANCO
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT SUM( ISNULL( FN_ESTOQUE.QTDENT, 0 ) ) QTDENT, SUM( ISNULL( FN_ESTOQUE.QTDSAI, 0 ) ) QTDSAI FROM FN_ESTOQUEADO( :EMPRESA, :LOJA, :DATINI, :DATFIM, :DTBALANCO ) FN_ESTOQUE INNER JOIN  LJREF ON FN_ESTOQUE.REFER = LJREF.REFER    )
    Left = 326
    Top = 496
    object TBCDField: Q_EstFisicoQTDENT
      FieldName = QTDENT
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TBCDField: Q_EstFisicoQTDSAI
      FieldName = QTDSAI
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: QRYljref
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 381
    Top = 496
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
end
