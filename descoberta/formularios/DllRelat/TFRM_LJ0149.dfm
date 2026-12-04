object TFRM_LJ0149: FRM_LJ0149
  Left = 438
  Top = 282
  BorderIcons = [biSystemMenu]
  Caption = Mapa Diário de Consignação
  ClientHeight = 147
  ClientWidth = 346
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
  object TLabel: Label3
    Left = 189
    Top = 56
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
    Left = 30
    Top = 57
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
    Transparent = True
  end
  object TLabel: Label17
    Left = 57
    Top = 25
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: edInterv1
    Left = 91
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
  object TDateEdit: edInterv2
    Left = 208
    Top = 54
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 91
    Top = 22
    Width = 206
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 108
    Width = 346
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    ExplicitTop = 200
    ExplicitWidth = 617
    object TBitBtn: BtbConfirmar
      Left = 19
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
      Left = 228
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
      Left = 123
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
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 93
    Top = 156
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 20
    Top = 156
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_CsgDev
    Connection = dm.Connection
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT C.DTVENDA, C.EMPRESA, C.LOJA, SUM( I.QTD ) * (-1) QTD,   (( SUM(( I.VLUNITARIO - I.VLDESCONTO ) * I.QTD )) * (-1) ) VENDAS, 0 QTDCLI  FROM LJCSG_ITENS_DEV I, LJPVE C  WHERE C.EMPRESA  = :EMPRESA   AND C.LOJA     = :LOJA   AND C.SEQVENDA = :SEQVENDA   AND I.EMPRESA  = C.EMPRESA   AND I.LOJA     = C.LOJA   AND I.CONTROLE = C.CONSIGNACAO   AND I.SEQVENDA = C.SEQVENDA   AND C.STATUS   = 'X'  GROUP BY C.DTVENDA, C.EMPRESA, C.LOJA )
    Left = 166
    Top = 156
    object TDateTimeField: Q_CsgDevDTVENDA
      FieldName = DTVENDA
    end
    object TIntegerField: Q_CsgDevEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_CsgDevLOJA
      FieldName = LOJA
    end
    object TBCDField: Q_CsgDevQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 32
      Size = 0
    end
    object TFloatField: Q_CsgDevVENDAS
      FieldName = VENDAS
      ReadOnly = True
    end
    object TIntegerField: Q_CsgDevQTDCLI
      FieldName = QTDCLI
      ReadOnly = True
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 239
    Top = 164
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 312
    Top = 156
  end
end
