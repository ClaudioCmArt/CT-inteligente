object TFRM_LJ0182: FRM_LJ0182
  Left = 373
  Top = 211
  BorderIcons = [biSystemMenu]
  Caption = Estornar Dados do Lote
  ClientHeight = 153
  ClientWidth = 384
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 384
    Height = 153
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 382
      Height = 109
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TGauge: gRefer
        Left = 8
        Top = 83
        Width = 375
        Height = 24
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
      end
      object TLabel: Label4
        Left = 63
        Top = 16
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
        Left = 12
        Top = 57
        Width = 77
        Height = 16
        Alignment = taRightJustify
        Caption = Dta. Balanço
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 201
        Top = 57
        Width = 26
        Height = 16
        Alignment = taRightJustify
        Caption = Lote
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 92
        Top = 13
        Width = 222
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
        Left = 92
        Top = 54
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 1
        OnExit = edInterv1Exit
      end
      object TRxDBLookupCombo: DBLookupComboLote
        Left = 231
        Top = 54
        Width = 83
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOTE
        LookupDisplay = LOTE
        LookupSource = DsLote
        TabOrder = 2
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 110
      Width = 382
      Height = 42
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 20
        Top = 5
        Width = 108
        Height = 33
        Hint = Estornar dados do lote
        Caption = &Estornar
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
      object TSpeedButton: SpeedButton3
        Left = 264
        Top = 5
        Width = 108
        Height = 33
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
      object TSpeedButton: SpeedButton1
        Left = 142
        Top = 5
        Width = 108
        Height = 33
        Hint = Imprimir Dados do Coletor
        Caption = Im&primir
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 132
    Top = 198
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
    Left = 163
    Top = 247
  end
  object TADOQuery: QryEmp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL   FROM LJLOJ   WHERE EMPRESA=:EMPRESA        AND LOJA=:LOJA)
    Left = 16
    Top = 198
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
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
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 74
    Top = 198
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
    Left = 190
    Top = 198
  end
  object TADOQuery: QryBalanco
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
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,CONTROLE,DTBALANCO FROM LJBALANCO WHERE EMPRESA=:EMPRESA       AND LOJA=:LOJA       AND DTBALANCO=:DATA       AND SITUACAO=0)
    Left = 244
    Top = 198
    object TIntegerField: QryBalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryBalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: QryBalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryBalancoDTBALANCO
      FieldName = DTBALANCO
    end
  end
  object TADOQuery: QryCodbar
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = CODBAR
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
    >
    SQL.Strings = (SELECT REFER,COR,TAM FROM LJBAR WHERE CODBAR=:CODBAR)
    Left = 302
    Top = 198
    object TStringField: QryCodbarREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryCodbarCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryCodbarTAM
      FieldName = TAM
      Size = 10
    end
  end
  object TADOQuery: QryColetor
    ConnectionString = Provider=MSDASQL.1;Persist Security Info=False;Data Source=dBASE Files;Location=Cod_Bar.Dbf;Mode=Read;Initial Catalog=C:\Sistemas\Loja\LojaRetaguarda\Importa
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT( CAMPO1 ) AS QTD, CAMPO1  FROM COD_BAR   WHERE CAMPO1 IS NOT NULL  GROUP BY CAMPO1)
    Left = 362
    Top = 200
    object TIntegerField: QryColetorQTD
      FieldName = QTD
    end
    object TStringField: QryColetorCAMPO1
      FieldName = CAMPO1
    end
  end
  object TADOQuery: QryLote
    Connection = DMsis.ADOLoja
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
        Name = DTBALANCO
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT L.LOTE   FROM dbo.LJBALANCO B, LJBALANCO_ITEM_LOTE L WHERE B.LOJA=:LOJA  AND B.DTBALANCO=:DTBALANCO AND L.LOJA=B.LOJA AND L.CONTROLE=B.CONTROLE)
    Left = 207
    Top = 143
    object TBCDField: QryLoteLOTE
      FieldName = LOTE
      Precision = 10
      Size = 0
    end
  end
  object TDataSource: DsLote
    DataSet = QryLote
    Left = 257
    Top = 143
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 111
    Top = 125
  end
end
