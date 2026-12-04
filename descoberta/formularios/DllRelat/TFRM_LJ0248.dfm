object TFRM_LJ0248: FRM_LJ0248
  Left = 492
  Top = 154
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Movimento do Caixa
  ClientHeight = 318
  ClientWidth = 343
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
  object TLabel: Label1
    Left = 30
    Top = 129
    Width = 71
    Height = 15
    Caption = Pagamentos
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 208
    Top = 128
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
    Left = 77
    Top = 22
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 63
    Top = 104
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: PEdata1
    Left = 112
    Top = 126
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 3
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 222
    Top = 126
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 112
    Top = 20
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
    Left = 112
    Top = 42
    Width = 200
    Height = 53
    Color = 16776432
    ItemHeight = 13
    TabOrder = 1
    OnDblClick = lstbxLojaDblClick
  end
  object TRxDBLookupCombo: RxDBLookupAgente
    Left = 112
    Top = 101
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = DTSAgente
    TabOrder = 2
  end
  object TCheckBox: cbContasaRec
    Left = 112
    Top = 162
    Width = 209
    Height = 17
    Caption = Exibir valores do contas a receber
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 5
  end
  object TRadioGroup: rgTipo
    Left = 42
    Top = 192
    Width = 120
    Height = 78
    Caption = Tipo de Documento
    ItemIndex = 2
    Items.Strings = (Nota Fiscal Recibo Ambos)
    TabOrder = 6
  end
  object TRadioGroup: rgTipoRel
    Left = 182
    Top = 192
    Width = 102
    Height = 58
    Caption = Modelo Relatório
    ItemIndex = 0
    Items.Strings = (Sintético Analítico)
    TabOrder = 7
  end
  object TPanel: Panel2
    Left = 0
    Top = 280
    Width = 343
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 8
    object TBitBtn: BtbConfirmar
      Left = 71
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
      Left = 172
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
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 402
    Top = 102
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
    Left = 456
    Top = 172
  end
  object TDataSource: DTSAgente
    DataSet = Q_Agente
    Left = 402
    Top = 197
  end
  object TADOQuery: QrySaldoDisp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (select MAX(DTREF) DTREF,SUM(Valor) VALOR from LJdis where DTREF <=:DTREF GROUP BY DTREF)
    Left = 402
    Top = 8
    object TDateTimeField: QrySaldoDispDTREF
      FieldName = DTREF
      ReadOnly = True
    end
    object TFloatField: QrySaldoDispVALOR
      FieldName = VALOR
      ReadOnly = True
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 402
    Top = 55
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryValpag
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 402
    Top = 245
  end
  object TADOQuery: QryValrec
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 402
    Top = 292
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 402
    Top = 340
  end
  object TADOQuery: Q_Agente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 402
    Top = 150
    object TIntegerField: Q_AgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: Q_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
