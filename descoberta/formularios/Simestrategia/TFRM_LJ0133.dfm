object TFRM_LJ0133: FRM_LJ0133
  Left = 328
  Top = 185
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Importar dados do Coletor
  ClientHeight = 277
  ClientWidth = 396
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 396
    Height = 277
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 394
      Height = 233
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TGauge: gRefer
        Left = 9
        Top = 201
        Width = 374
        Height = 24
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
      end
      object TLabel: Label4
        Left = 63
        Top = 14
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
        Top = 55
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
      object TLabel: Label3
        Left = 212
        Top = 55
        Width = 26
        Height = 16
        Caption = Lote
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 316
        Top = 154
        Width = 67
        Height = 16
        Caption = Total Geral
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 201
        Top = 154
        Width = 79
        Height = 16
        Caption = Total do Lote
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 92
        Top = 11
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
        Top = 52
        Width = 89
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 1
        OnExit = edInterv1Exit
      end
      object TRadioGroup: rgTipo
        Left = 262
        Top = 82
        Width = 121
        Height = 73
        Caption = Tipo de Relatório
        ItemIndex = 1
        Items.Strings = (Analítico Sintético)
        TabOrder = 3
      end
      object TRadioGroup: rgTipoImp
        Left = 136
        Top = 82
        Width = 121
        Height = 73
        Caption = Imprimir
        Items.Strings = (Dados do Coletor Dados do Balanço)
        TabOrder = 4
      end
      object TRadioGroup: rgModColetor
        Left = 10
        Top = 82
        Width = 121
        Height = 73
        Caption = Modelo do Coletor
        ItemIndex = 0
        Items.Strings = (XPTO SCANPAL 2 Palm)
        TabOrder = 5
      end
      object TEdit: edtLote
        Left = 242
        Top = 52
        Width = 73
        Height = 21
        Color = 16776432
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        MaxLength = 9
        ParentFont = False
        TabOrder = 2
        OnExit = edtLoteExit
      end
      object TMemo: Edit2
        Left = 194
        Top = 172
        Width = 86
        Height = 25
        TabStop = False
        Alignment = taRightJustify
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -16
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        Lines.Strings = ()
        ParentColor = True
        ParentFont = False
        ReadOnly = True
        TabOrder = 6
      end
      object TMemo: edtqtdger
        Left = 297
        Top = 172
        Width = 86
        Height = 25
        TabStop = False
        Alignment = taRightJustify
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -16
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        Lines.Strings = ()
        ParentColor = True
        ParentFont = False
        ReadOnly = True
        TabOrder = 7
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 234
      Width = 394
      Height = 42
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 15
        Top = 5
        Width = 108
        Height = 33
        Hint = Gravar posição de estoque
        Caption = &Importar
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
        Left = 271
        Top = 5
        Width = 108
        Height = 33
        Hint = Fechar a tela
        Caption = &Fechar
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
        Left = 143
        Top = 5
        Width = 108
        Height = 33
        Hint = Imprimir Dados do Balanço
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
    Left = 410
    Top = 348
  end
  object TQRCompositeReport: QRCompositeReport1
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
    Left = 255
    Top = 282
  end
  object TOpenDialog: ODArqColetor
    DefaultExt = *.dbf
    Filter = Arquivos dbf|*.dbf|Arquivo Txt|*.Txt|Todos os arquivos|*.*
    InitialDir = C:
    Title = Abrir arquivo
    Left = 167
    Top = 282
  end
  object TADOQuery: ADO_REFER
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (Select B.CODBAR,B.COR,B.TAM,R.REFER,R.DESCRICAO  from LJBAR B,LJREF R WHERE B.CODBAR = :CODBAR       AND R.REFER = B.REFER)
    Left = 20
    Top = 282
    object TStringField: ADO_REFERCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: ADO_REFERCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_REFERTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: ADO_REFERREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_REFERDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: DTSRefer
    DataSet = ADO_REFER
    Left = 91
    Top = 282
  end
  object TADOQuery: QryEmp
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
    >
    SQL.Strings = (SELECT FANTASIA,RAZAOSOCIAL  FROM LJLOJ WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA)
    Left = 15
    Top = 348
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 81
    Top = 348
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
    SQL.Strings = (SELECT EMPRESA, LOJA, CONTROLE, DTBALANCO FROM LJBALANCO WHERE EMPRESA = :EMPRESA       AND LOJA = :LOJA       AND DTBALANCO = :DATA       AND SITUACAO = 0)
    Left = 147
    Top = 348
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
    SQL.Strings = (SELECT REFER,COR,TAM FROM LJBAR WHERE CODBAR = :CODBAR)
    Left = 213
    Top = 348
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
    ConnectionString = Provider=MSDASQL.1;Persist Security Info=False;Data Source=dBASE Files;Location=COD_BAR.DBF;Mode=ReadWrite;Initial Catalog=C:\Sistemas\Loja\LojaRetaguarda\importa\
    CursorType = ctStatic
    Parameters =
    <
    >
    Prepared = True
    SQL.Strings = (SELECT COUNT(CAMPO1)  AS QTD, CAMPO1  FROM COD_BAR   WHERE CAMPO1 IS NOT NULL  GROUP BY CAMPO1)
    Left = 277
    Top = 349
    object TIntegerField: QryColetorQTD
      FieldName = QTD
    end
    object TStringField: QryColetorCAMPO1
      FieldName = CAMPO1
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 344
    Top = 348
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOTable: tblCodbar
    ConnectionString = Provider=MSDASQL.1;Persist Security Info=False;Data Source=dBASE Files;Mode=Read;Initial Catalog=C:\Sistemas\Loja\LojaRetaguarda\importa\
    CursorType = ctStatic
    Left = 341
    Top = 283
  end
end
