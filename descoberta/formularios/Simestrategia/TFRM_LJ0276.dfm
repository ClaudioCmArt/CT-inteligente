object TFRM_LJ0276: FRM_LJ0276
  Left = 310
  Top = 133
  ActiveControl = edInterv1
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Romaneio de Venda - Cancelados
  ClientHeight = 382
  ClientWidth = 577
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
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 577
    Height = 382
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 298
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
      Left = 143
      Top = 90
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
    object TLabel: Label16
      Left = 16
      Top = 10
      Width = 55
      Height = 16
      Caption = Empresa
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 293
      Top = 9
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
    object TDateEdit: edInterv1
      Left = 199
      Top = 85
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 316
      Top = 85
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 4
      OnExit = edInterv2Exit
    end
    object TRxDBGrid: RxDBGrid1
      Left = 8
      Top = 121
      Width = 561
      Height = 209
      Color = clInfoBk
      DataSource = DTSljcli
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      PopupMenu = PopRelatorios
      ReadOnly = True
      TabOrder = 6
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = SEQVENDA
          Title.Caption = Controle
          Visible = True
        end
        item
          Expanded = False
          FieldName = CONSIGNACAO
          Title.Caption = Consignação
          Visible = True
        end
        item
          Expanded = False
          FieldName = NOME
          Title.Caption = Cliente
          Width = 288
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLTOTAL
          Title.Alignment = taRightJustify
          Title.Caption = Total
          Visible = True
        end
      >
    end
    object TBitBtn: btPesq
      Left = 413
      Top = 83
      Width = 33
      Height = 28
      TabOrder = 5
      OnClick = btPesqClick
      Glyph.Data = {binario 826}
    end
    object TPanel: Panel2
      Left = 2
      Top = 339
      Width = 573
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 7
      object TBitBtn: BtbConfirmar
        Left = 82
        Top = 5
        Width = 118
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
      object TBitBtn: BtbCancelar
        Left = 385
        Top = 5
        Width = 118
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
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: lookupComboEmp
      Left = 75
      Top = 7
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = EMPRESA
      LookupDisplay = FANTASIA
      LookupSource = DTSljemp
      TabOrder = 0
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 323
      Top = 6
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TRadioGroup: rgSituac
      Left = 144
      Top = 35
      Width = 249
      Height = 41
      Caption = Situação
      Columns = 3
      ItemIndex = 2
      Items.Strings = (Pré-Venda Cancelada Ambos)
      TabOrder = 2
    end
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 496
    Top = 166
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 312
    Top = 166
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
    PrinterSettings.Orientation = poPortrait
    PrinterSettings.PaperSize = Letter
    Left = 118
    Top = 232
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 120
    Top = 166
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, RAZAOSOCIAL   FROM SIPAR)
    Left = 32
    Top = 166
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryljempRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 218
    Top = 166
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljcli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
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
    SQL.Strings = (SELECT      T.SEQTROCA, CLI.NOME, (V.VLTOTAL - ISNULL(V.VLDESCONTO, 0)) VLTOTAL, V.CLIENTE, V.SEQVENDA, V.CONSIGNACAO,             V.EMPRESA, V.LOJA, V.DTVENDAANT, V.DTTROCA, C.TIPO, V.STATUS FROM        LJCSG C             RIGHT JOIN LJPVE V ON C.EMPRESA = V.EMPRESA AND C.LOJA = V.LOJA AND C.CONTROLE = V.CONSIGNACAO             RIGHT JOIN LJTROCA T ON T.EMPRESA = V.EMPRESA AND  T.LOJA = V.LOJA AND T.SEQTROCA = V.SEQVENDA             INNER JOIN LJCLI CLI ON CLI.CLIENTE = V.CLIENTE WHERE       V.EMPRESA = :EMPRESA             AND   V.LOJA = :LOJA             AND  V.DTVENDA BETWEEN :DATA1 AND :DATA2             AND V.STATUS <> 'X'             AND V.PEDIDOONLINE = 'N' ORDER BY    V.SEQVENDA)
    Left = 410
    Top = 164
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: QRYljcliSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljcliEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljcliLOJA
      FieldName = LOJA
    end
    object TDateTimeField: QRYljcliDTVENDAANT
      FieldName = DTVENDAANT
    end
    object TBCDField: QRYljcliSEQTROCA
      FieldName = SEQTROCA
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QRYljcliDTTROCA
      FieldName = DTTROCA
    end
    object TStringField: QRYljcliTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljcliSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TPopupMenu: PopRelatorios
    Left = 488
    Top = 256
    object TMenuItem: Analitico1
      Caption = Analitico
      OnClick = Analitico1Click
    end
    object TMenuItem: Sinttico1
      Caption = Sintético
      OnClick = Sinttico1Click
    end
  end
end
