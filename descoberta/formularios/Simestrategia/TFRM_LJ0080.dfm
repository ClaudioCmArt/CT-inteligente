object TFRM_LJ0080: FRM_LJ0080
  Left = 336
  Top = 159
  BorderIcons = [biSystemMenu]
  Caption = Consignação Saída / Entrada por Período
  ClientHeight = 405
  ClientWidth = 672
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
    Width = 672
    Height = 405
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 135
      Top = 9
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
    object TLabel: Label3
      Left = 290
      Top = 8
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 161
      Top = 33
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TPanel: Panel2
      Left = 2
      Top = 362
      Width = 668
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 6
      object TBitBtn: BtbConfirmar
        Left = 155
        Top = 4
        Width = 133
        Height = 33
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
        Left = 392
        Top = 4
        Width = 133
        Height = 33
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
    object TDateEdit: edInterv1
      Left = 191
      Top = 6
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 308
      Top = 6
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv2Exit
    end
    object TBitBtn: btPesq
      Left = 456
      Top = 112
      Width = 124
      Height = 29
      Caption = Consultar
      TabOrder = 4
      OnClick = btPesqClick
      Glyph.Data = {binario 826}
    end
    object TRxDBGrid: RxDBGrid1
      Left = 11
      Top = 144
      Width = 662
      Height = 217
      Color = clInfoBk
      DataSource = DTSljcli
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ReadOnly = True
      TabOrder = 5
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = FANTASIA
          Title.Caption = Loja
          Width = 144
          Visible = True
        end
        item
          Expanded = False
          FieldName = CONTROLE
          Title.Caption = Consignação
          Visible = True
        end
        item
          Expanded = False
          FieldName = NOME
          Title.Caption = Cliente
          Width = 236
          Visible = True
        end
        item
          Expanded = False
          FieldName = CSGENTRADA
          Title.Caption = Consignação Ent
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCSIT
          Title.Caption = Situação
          Width = 101
          Visible = True
        end
      >
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 191
      Top = 31
      Width = 247
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
      OnChange = DBLookupComboLojaChange
    end
    object TListBox: LstBxLoja
      Left = 191
      Top = 57
      Width = 247
      Height = 84
      ItemHeight = 13
      TabOrder = 3
      OnDblClick = LstBxLojaDblClick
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
    PrinterSettings.Orientation = poPortrait
    PrinterSettings.PaperSize = Letter
    Left = 390
    Top = 220
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 177
    Top = 220
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 312
    Top = 220
  end
  object TADOQuery: QryConsig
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CSGENTRADA   FROM LJCSG  WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA        AND CONTROLE = :CONTROLE)
    Left = 40
    Top = 220
    object TBCDField: QryConsigCSGENTRADA
      FieldName = CSGENTRADA
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: QRYljcli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    OnCalcFields = QRYljcliCalcFields
    Parameters =
    <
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
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJ.FANTASIA, V.CONTROLE, CLI.NOME, V.CSGENTRADA, SITUACAO, V.EMPRESA, V.LOJA  FROM LJLOJ LOJ,LJCLI CLI,LJCSG V  WHERE V.DTEMIS BETWEEN :DATA1 AND :DATA2   AND CLI.CLIENTE = V.CLIENTE   AND LOJ.EMPRESA = V.EMPRESA   AND LOJ.LOJA    = V.LOJA   AND V.TIPO      = 'S'   AND V.LOJA IN ( :LOJA )  ORDER BY V.CONTROLE)
    Left = 108
    Top = 220
    object TBCDField: QRYljcliCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYljcliCSGENTRADA
      FieldName = CSGENTRADA
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYljcliEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljcliLOJA
      FieldName = LOJA
    end
    object TStringField: QRYljcliDESCSIT
      FieldKind = fkCalculated
      FieldName = DESCSIT
      Calculated = True
    end
    object TStringField: QRYljcliFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 244
    Top = 220
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
