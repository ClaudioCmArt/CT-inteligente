object TFRM_LJ0141: FRM_LJ0141
  Left = 402
  Top = 266
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Comissão de Vendedores p/ Meta de Venda
  ClientHeight = 140
  ClientWidth = 387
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
    Width = 387
    Height = 140
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 215
      Top = 54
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
      Left = 62
      Top = 55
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
    object TLabel: Label4
      Left = 89
      Top = 22
      Width = 26
      Height = 16
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: lookupComboLoja
      Left = 118
      Top = 20
      Width = 220
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = EMPRESA;FANTASIA;LOJA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TDateEdit: edInterv1
      Left = 118
      Top = 52
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 235
      Top = 52
      Width = 90
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv2Exit
    end
    object TPanel: Panel2
      Left = 2
      Top = 99
      Width = 383
      Height = 39
      Align = alBottom
      BevelInner = bvSpace
      BevelOuter = bvLowered
      TabOrder = 3
      object TBitBtn: BtbConfirmar
        Left = 39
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
        Left = 243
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
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 141
        Top = 5
        Width = 100
        Height = 29
        Caption = &Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
  end
  object TwwDataSource: DTSljloj
    DataSet = qryljloj
    Left = 61
    Top = 178
  end
  object TwwDataSource: DTSljfun
    DataSet = Qryljfun
    Left = 166
    Top = 178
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
    Left = 350
    Top = 178
  end
  object TADOQuery: qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, LOJA  FROM LJLOJ)
    Left = 16
    Top = 178
    object TIntegerField: qryljlojEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: qryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: qryljlojLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Qryljfun
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljloj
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
    SQL.Strings = (SELECT F.NOME, F.FUNCIONARIO   FROM LJPAR P, SIUSU F  WHERE F.EMPRESA = :EMPRESA        AND F.LOJA = :LOJA       AND F.STATUS = 'A'       AND F.NIVEL = P.NIVVEN)
    Left = 114
    Top = 178
    object TStringField: QryljfunNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QryljfunFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 216
    Top = 178
  end
  object TADOQuery: QryTemp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 268
    Top = 178
  end
end
