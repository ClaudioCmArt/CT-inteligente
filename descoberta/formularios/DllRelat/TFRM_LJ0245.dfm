object TFRM_LJ0245: FRM_LJ0245
  Left = 535
  Top = 201
  AutoSize = True
  BorderIcons = [biMinimize]
  Caption = Demonstrativo de Resultado - por caixa
  ClientHeight = 196
  ClientWidth = 327
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 327
    Height = 158
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 8
    ExplicitTop = -6
  end
  object TLabel: Label1
    Left = 24
    Top = 117
    Width = 71
    Height = 15
    Caption = Pagamentos
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 197
    Top = 116
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 8
    Top = 24
    Width = 90
    Height = 15
    Caption = Centro de Custo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: PEdata1
    Left = 103
    Top = 114
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 2
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 213
    Top = 114
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 3
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 103
    Top = 21
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = LkpCmbLojaChange
  end
  object TListBox: lstbxLoja
    Left = 103
    Top = 45
    Width = 200
    Height = 53
    Color = 16776432
    ItemHeight = 13
    TabOrder = 1
    OnDblClick = lstbxLojaDblClick
  end
  object TPanel: Panel2
    Left = 0
    Top = 158
    Width = 327
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 40
      Top = 5
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 187
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TCheckBox: ckPDF
    Left = 103
    Top = 137
    Width = 78
    Height = 17
    Caption = Gerar PDF
    TabOrder = 5
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 464
    Top = 144
  end
  object TQRCompositeReport: QRCompositeReport1
    OnAddReports = QRCompositeReport1AddReports
    Options = [FirstPageHeader, LastPageFooter]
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
    Left = 464
    Top = 196
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 472
    Top = 88
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 462
    Top = 252
  end
  object TSaveDialog: SaveDialog1
    Filter = PDF
    Left = 40
    Top = 48
  end
end
