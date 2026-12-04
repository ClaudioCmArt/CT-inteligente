object TFRM_LJ0119: FRM_LJ0119
  Left = 297
  Top = 168
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Movimentação de Ítens no Estoque
  ClientHeight = 296
  ClientWidth = 492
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
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 492
    Height = 296
    Align = alClient
    BevelOuter = bvNone
    BorderWidth = 5
    BorderStyle = bsSingle
    TabOrder = 0
    object TLabel: Label1
      Left = 82
      Top = 46
      Width = 66
      Height = 16
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 122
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
      Left = 95
      Top = 146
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
      Left = 264
      Top = 147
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
    object TLabel: Label7
      Left = 9
      Top = 109
      Width = 139
      Height = 16
      Alignment = taRightJustify
      Caption = Tipo de Movimentação
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 127
      Top = 78
      Width = 21
      Height = 16
      Alignment = taRightJustify
      Caption = Cor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 229
      Top = 43
      Width = 252
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = ;
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 2
      OnChange = LookupComboReferChange
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 151
      Top = 10
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRadioGroup: rgTipo
      Left = 151
      Top = 172
      Width = 187
      Height = 45
      Caption = Tipo
      Columns = 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 7
    end
    object TDateEdit: edInterv1
      Left = 151
      Top = 143
      Width = 99
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 5
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 284
      Top = 143
      Width = 96
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 6
      OnExit = edInterv2Exit
    end
    object TEdit: edtRefer
      Left = 151
      Top = 43
      Width = 73
      Height = 21
      Color = 16776432
      TabOrder = 1
      OnExit = edtReferExit
    end
    object TRxDBLookupCombo: LookupComboTipo
      Left = 151
      Top = 107
      Width = 198
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COD_DOCTO
      LookupDisplay = DESCRICAO
      LookupSource = dtsLjtpd
      TabOrder = 4
    end
    object TPanel: Panel1
      Left = 5
      Top = 246
      Width = 478
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      BevelOuter = bvNone
      TabOrder = 8
      object TBitBtn: BtbConfirmar
        Left = 82
        Top = 10
        Width = 112
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 284
        Top = 10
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
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TCheckBox: cbPDF
      Left = 152
      Top = 223
      Width = 109
      Height = 17
      Caption = Exportar para PDF
      TabOrder = 9
    end
    object TRxDBLookupCombo: rxCor
      Left = 151
      Top = 76
      Width = 198
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COR
      LookupDisplay = DESCRICAO
      LookupSource = dsCor
      TabOrder = 3
    end
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 199
    Top = 345
  end
  object TDataSource: DTSpccol
    DataSet = QRYljcol
    Left = 308
    Top = 345
  end
  object TDataSource: DTSpctec
    DataSet = QRYljgru
    Left = 418
    Top = 345
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 89
    Top = 345
  end
  object TDataSource: dtsLjtpd
    DataSet = QryLjtpd
    Left = 118
    Top = 400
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
    Left = 380
    Top = 400
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 36
    Top = 345
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljref
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF)
    Left = 144
    Top = 345
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljcol
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL)
    Left = 256
    Top = 345
    object TStringField: QRYljcolDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljcolCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYljgru
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 364
    Top = 345
  end
  object TADOQuery: QryLjtpd
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPD ORDER BY DESCRICAO)
    Left = 64
    Top = 400
    object TIntegerField: QryLjtpdCOD_DOCTO
      FieldName = COD_DOCTO
    end
    object TStringField: QryLjtpdDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QryPrimeiraEntrada
    Connection = DMsis.ADOLoja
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
        Name = REFER
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT MIN( O.DTDOCTO ) DTENTRADA FROM LJMVI I, LJMVO O WHERE O.LOJA = :LOJA       AND I.EMPRESA = O.EMPRESA       AND I.LOJA = O.LOJA       AND I.DOCTO = O.DOCTO       AND I.DTDOCTO = O.DTDOCTO       AND I.REFER = :REFER       AND O.COD_DOCTO IN ( 3, 4, 8, 11, 14, 15, 25, 26, 27, 29, 30 )       AND O.COD_MOVTO IN ( 1, 4 ))
    Left = 202
    Top = 400
    object TDateTimeField: QryPrimeiraEntradaDTENTRADA
      FieldName = DTENTRADA
      ReadOnly = True
    end
  end
  object TADOQuery: Q_Balanco
    Connection = DMsis.ADOLoja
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
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = ( SELECT TOP 1 B.EMPRESA, B.LOJA, B.CONTROLE, B.DTBALANCO    FROM LJBALANCO_ITEM I, LJBALANCO B  WHERE B.LOJA = :LOJA AND B.DTBALANCO <= :DATA1        AND B.SITUACAO = 2        AND I.EMPRESA = B.EMPRESA        AND I.LOJA = B.LOJA        AND I.CONTROLE = B.CONTROLE        AND I.REFER = :REFER  ORDER BY B.DTBALANCO DESC)
    Left = 292
    Top = 400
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
  end
  object TQRPDFFilter: QRPDFFilter1
    CompressionOn = False
    FontHandling = fhSubstitute
    Left = 352
    Top = 306
  end
  object TADOQuery: ADOCor
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COR,DESCRICAO FROM LJCOR ORDER BY DESCRICAO)
    Left = 414
    Top = 102
    object TStringField: ADOCorCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADOCorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsCor
    DataSet = ADOCor
    Left = 444
    Top = 104
  end
end
