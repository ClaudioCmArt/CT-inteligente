object TFRM_LJ0255: FRM_LJ0255
  Left = 271
  Top = 99
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Diário Faturamento
  ClientHeight = 273
  ClientWidth = 352
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 352
    Height = 273
    Align = alClient
    TabOrder = 0
    object TLabel: Label3
      Left = 22
      Top = 92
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
    object TLabel: Label8
      Left = 122
      Top = 32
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
    object TLabel: Label9
      Left = 22
      Top = 12
      Width = 41
      Height = 13
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 22
      Top = 53
      Width = 108
      Height = 13
      Caption = Natureza da Operação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: medDtIni
      Left = 22
      Top = 28
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
    end
    object TDateEdit: medDtFim
      Left = 144
      Top = 28
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr
      Left = 22
      Top = 68
      Width = 301
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO
      TabOrder = 2
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr1
      Left = 22
      Top = 108
      Width = 301
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO
      TabOrder = 3
    end
    object TGroupBox: GBxOpcoes
      Left = 22
      Top = 136
      Width = 300
      Height = 86
      Caption = Opções
      TabOrder = 4
      object TCheckBox: cbSoCancelados
        Left = 10
        Top = 16
        Width = 170
        Height = 17
        Caption = Listar somente cancelados
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
      end
      object TCheckBox: CheckBox3
        Left = 10
        Top = 40
        Width = 231
        Height = 17
        Caption = Listar Resumo por Natureza de Operação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
      end
      object TCheckBox: cbPdf
        Left = 10
        Top = 63
        Width = 97
        Height = 17
        Caption = Gerar PDF
        TabOrder = 2
      end
    end
    object TPanel: Panel2
      Left = 1
      Top = 231
      Width = 350
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 68
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Default = True
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ModalResult = 1
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 173
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        TabOrder = 1
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DS_VDNTO
    DataSet = Q_VDNTO
    Left = 88
    Top = 250
  end
  object TADOQuery: Q_VDNTO
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJNTO  ORDER BY NATOPER)
    Left = 24
    Top = 252
    object TStringField: Q_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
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
    PrinterSettings.PaperSize = A4
    Left = 264
    Top = 280
  end
end
