object TFRM_LJ0257: FRM_LJ0257
  Left = 459
  Top = 360
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo do Fechamento do Caixa
  ClientHeight = 247
  ClientWidth = 392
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
    Width = 392
    Height = 247
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 33
      Top = 135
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
      Left = 60
      Top = 20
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
    object TLabel: Label2
      Left = 15
      Top = 167
      Width = 71
      Height = 16
      Alignment = taRightJustify
      Caption = Nº do Caixa
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 91
      Top = 132
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 91
      Top = 17
      Width = 266
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnChange = LookupComboLojaChange
    end
    object TPanel: Panel2
      Left = 2
      Top = 204
      Width = 388
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 4
      object TBitBtn: BtbConfirmar
        Left = 8
        Top = 7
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
        Left = 257
        Top = 7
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
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 135
        Top = 7
        Width = 114
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: edtcaixa
      Left = 91
      Top = 164
      Width = 54
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CAIXA
      LookupDisplay = CAIXA
      LookupSource = DTS_Caixa
      TabOrder = 2
    end
    object TCheckBox: cbPdf
      Left = 167
      Top = 168
      Width = 97
      Height = 17
      Caption = Gerar PDF
      TabOrder = 3
    end
    object TListBox: LstBxLoja
      Left = 91
      Top = 44
      Width = 263
      Height = 82
      ItemHeight = 13
      TabOrder = 5
      OnDblClick = LstBxLojaDblClick
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 306
    Top = 166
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
    Left = 290
    Top = 62
  end
  object TDataSource: DTS_Caixa
    DataSet = Q_Caixa
    Left = 82
    Top = 166
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 344
    Top = 50
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 280
    Top = 164
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryaux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 244
    Top = 164
  end
  object TADOQuery: Q_Balanco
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
        Name = DATA1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TOP 1 * FROM LJBALANCO WHERE LOJA=:LOJA AND DTBALANCO <= :DATA1 AND TIPO='T' AND SITUACAO=2 ORDER BY DTBALANCO DESC)
    Left = 202
    Top = 164
    object TIntegerField: Q_BalancoEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_BalancoLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_BalancoCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: Q_BalancoDTBALANCO
      FieldName = DTBALANCO
    end
    object TDateTimeField: Q_BalancoHORAINI
      FieldName = HORAINI
    end
    object TDateTimeField: Q_BalancoHORAFIM
      FieldName = HORAFIM
    end
    object TStringField: Q_BalancoSITUACAO
      FieldName = SITUACAO
      Size = 5
    end
    object TStringField: Q_BalancoTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_VdaCx
    Connection = DMsis.ADOLoja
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
      item
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CAIXA FROM LJREC  WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND SEQVENDA=:SEQVENDA)
    Left = 160
    Top = 162
    object TIntegerField: Q_VdaCxCAIXA
      FieldName = CAIXA
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 124
    Top = 164
  end
  object TADOQuery: Q_Caixa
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
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT CAIXA  FROM LJREC  WHERE LOJA=:LOJA       AND DTREF=:DATA)
    Left = 54
    Top = 164
  end
  object TADOQuery: Q_Maq
    Connection = DMsis.ADOLoja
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
      item
        Name = MAQUINA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (SELECT CODCONSCHQ,MAQUINA,CODTEF,CODIMPFIS, TEMPORESP,NVIAS,CUPOMFISCAL,IMPDIRETO,EXCLUIITEM, ABRESEPARADO FROM LJMAQ WHERE EMPRESA=:EMPRESA AND  LOJA=:LOJA AND MAQUINA=:MAQUINA)
    Left = 16
    Top = 162
    object TStringField: Q_MaqCODCONSCHQ
      FieldName = CODCONSCHQ
      FixedChar = True
      Size = 10
    end
    object TIntegerField: Q_MaqMAQUINA
      FieldName = MAQUINA
    end
    object TStringField: Q_MaqCODTEF
      FieldName = CODTEF
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_MaqCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 10
    end
    object TIntegerField: Q_MaqTEMPORESP
      FieldName = TEMPORESP
    end
    object TIntegerField: Q_MaqNVIAS
      FieldName = NVIAS
    end
    object TStringField: Q_MaqCUPOMFISCAL
      FieldName = CUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqIMPDIRETO
      FieldName = IMPDIRETO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqEXCLUIITEM
      FieldName = EXCLUIITEM
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_MaqABRESEPARADO
      FieldName = ABRESEPARADO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 24
    Top = 28
  end
end
