object TFRM_LJ0242: FRM_LJ0242
  Left = 318
  Top = 112
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Acompanhamento Geral de Vendas
  ClientHeight = 521
  ClientWidth = 401
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 401
    Height = 521
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 189
      Top = 90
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
      Left = 34
      Top = 92
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 61
      Top = 6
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
    object TBevel: Bevel3
      Left = 82
      Top = 231
      Width = 303
      Height = 103
      Shape = bsFrame
    end
    object TLabel: Label27
      Left = 15
      Top = 153
      Width = 72
      Height = 16
      Caption = Tipo Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 189
      Top = 131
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
    object TLabel: Label5
      Left = 117
      Top = 110
      Width = 150
      Height = 16
      Alignment = taCenter
      Caption = Comparar com o período
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 91
      Top = 86
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 208
      Top = 86
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 91
      Top = 4
      Width = 238
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LookupComboLojaChange
    end
    object TRadioGroup: rgTpVenda
      Left = 8
      Top = 410
      Width = 89
      Height = 67
      BiDiMode = bdLeftToRight
      Caption = Tipo de Tabela 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Atacado Varejo Ambos)
      ParentBiDiMode = False
      ParentFont = False
      TabOrder = 11
    end
    object TRadioGroup: rgTipoFat
      Left = 117
      Top = 409
      Width = 89
      Height = 67
      Caption =  Faturamento 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Especial Normal Ambos)
      ParentFont = False
      TabOrder = 12
    end
    object TRxCheckListBox: cbOpcoes
      Left = 91
      Top = 236
      Width = 289
      Height = 92
      CheckKind = ckCheckMarks
      AutoScroll = False
      BorderStyle = bsNone
      Columns = 2
      ItemHeight = 13
      MultiSelect = True
      ParentColor = True
      TabOrder = 8
      InternalVersion = 202
      Strings = (Mapa Diário de Vendas 1 True Acompanhamento de Vendas 1 True Mapa Diario de Vendas comparando com outro período 1 True Acomp. de Vendas comparando com outro período 1 True Mapa Semanal de Vendas 1 True Mapa Anual de Vendas 1 True Formas de Pagamento por Vendedor 1 True)
    end
    object TRxDBLookupCombo: LkpCmbTipoCliente
      Left = 91
      Top = 150
      Width = 291
      Height = 21
      DropDownCount = 8
      ListStyle = lsDelimited
      LookupField = TPCLI
      LookupDisplay = DESCRICAO
      LookupSource = DSTljtpcli
      TabOrder = 6
      OnChange = LkpCmbTipoClienteChange
    end
    object TListBox: LstBxTipoCliente
      Left = 91
      Top = 173
      Width = 290
      Height = 54
      ItemHeight = 13
      TabOrder = 7
      OnDblClick = LstBxTipoClienteDblClick
    end
    object TRadioGroup: rgTpCli
      Left = 246
      Top = 410
      Width = 142
      Height = 67
      Caption = Totalizar por tipo de Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Sim Não)
      ParentFont = False
      TabOrder = 13
    end
    object TCheckBox: cbExporta
      Left = 11
      Top = 371
      Width = 186
      Height = 18
      Caption = Exportar Relatórios para Arquivo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 9
      OnClick = cbExportaClick
    end
    object TDateEdit: edtdata3
      Left = 91
      Top = 127
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
      OnExit = edInterv1Exit
    end
    object TDateEdit: edtData4
      Left = 208
      Top = 127
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 5
      OnExit = edInterv2Exit
    end
    object TPanel: Panel2
      Left = 2
      Top = 478
      Width = 397
      Height = 41
      Align = alBottom
      TabOrder = 14
      object TBitBtn: BtbCancelar
        Left = 268
        Top = 7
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
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn1
        Left = 142
        Top = 7
        Width = 112
        Height = 29
        Caption = Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BitBtn1Click
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: BtbConfirmar
        Left = 13
        Top = 7
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
    end
    object TListBox: LstBxLoja
      Left = 93
      Top = 28
      Width = 238
      Height = 54
      ItemHeight = 13
      TabOrder = 1
      OnDblClick = LstBxLojaDblClick
    end
    object TCheckBox: cbPDF
      Left = 11
      Top = 347
      Width = 111
      Height = 18
      Caption = Gerar Arquivo PDF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 10
      OnClick = cbPDFClick
    end
    object TBitBtn: BitBtn2
      Left = 270
      Top = 334
      Width = 114
      Height = 25
      Caption = Marcar/Desmarcar
      TabOrder = 15
      OnClick = BitBtn2Click
    end
    object TCheckBox: cbPagtoParcial
      Left = 11
      Top = 392
      Width = 180
      Height = 18
      Caption = Não Incluir o Pagamento Parcial
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 16
      Visible = False
      OnClick = cbExportaClick
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 426
    Top = 511
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 528
    Top = 511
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
    Left = 45
    Top = 562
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
    Left = 40
    Top = 608
  end
  object TQRCompositeReport: QRCompositeReport3
    OnAddReports = QRCompositeReport3AddReports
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
    Left = 153
    Top = 562
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 411
    Top = 568
  end
  object TQRCompositeReport: QRCompositeReport4
    OnAddReports = QRCompositeReport4AddReports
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
    Left = 152
    Top = 608
  end
  object TQRCompositeReport: QRCompositeReport5
    OnAddReports = QRCompositeReport5AddReports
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
    PrinterSettings.PaperSize = A4
    Left = 477
    Top = 162
  end
  object TADOQuery: Qryljemp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT RAZAOSOCIAL, EMPRESA, FANTASIA   FROM SIPAR)
    Left = 378
    Top = 511
    object TStringField: QryljempRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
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
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ  WHERE EMPRESA = :EMPRESA)
    Left = 480
    Top = 511
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljtpcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI)
    Left = 358
    Top = 568
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 464
    Top = 568
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 516
    Top = 568
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 569
    Top = 568
  end
  object TADOQuery: QryEmp
    Connection = dm.Connection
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
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 622
    Top = 568
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 480
    Top = 336
  end
end
