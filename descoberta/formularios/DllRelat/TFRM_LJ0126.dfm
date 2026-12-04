object TFRM_LJ0126: FRM_LJ0126
  Left = 442
  Top = 216
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Comissão de Corretores
  ClientHeight = 276
  ClientWidth = 397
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
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 397
    Height = 235
    Align = alClient
    ExplicitLeft = 56
    ExplicitTop = 160
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label3
    Left = 200
    Top = 114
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
    Left = 44
    Top = 114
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
    Transparent = True
  end
  object TLabel: Label4
    Left = 71
    Top = 37
    Width = 26
    Height = 16
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 56
    Top = 62
    Width = 41
    Height = 16
    Alignment = taRightJustify
    Caption = Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 49
    Top = 88
    Width = 48
    Height = 16
    Alignment = taRightJustify
    Caption = Corretor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: rlcLoja
    Left = 103
    Top = 35
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = EMPRESA;FANTASIA;LOJA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TDateEdit: edInterv1
    Left = 103
    Top = 112
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 220
    Top = 112
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 4
    OnExit = edInterv2Exit
  end
  object TRadioGroup: rgTpRelatorio
    Left = 103
    Top = 149
    Width = 89
    Height = 68
    Caption = Comissão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Pago  Aberto Todos)
    ParentFont = False
    TabOrder = 5
  end
  object TRadioGroup: rgOrdenado
    Left = 220
    Top = 149
    Width = 89
    Height = 60
    Caption = Ordenado por:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Romaneio Emissão)
    ParentFont = False
    TabOrder = 6
  end
  object TRxDBLookupCombo: rxCliente
    Left = 103
    Top = 60
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = dsCliente
    TabOrder = 1
  end
  object TRxDBLookupCombo: rxCorretor
    Left = 103
    Top = 86
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CORRETOR
    LookupDisplay = NOME
    LookupSource = dsCorretor
    TabOrder = 2
  end
  object TPanel: Panel2
    Left = 0
    Top = 235
    Width = 397
    Height = 41
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 7
    object TBitBtn: BtbConfirmar
      Left = 42
      Top = 6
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
      Left = 250
      Top = 6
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
      Left = 148
      Top = 6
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
  object TwwDataSource: DTSljloj
    DataSet = qryljloj
    Left = 129
    Top = 308
  end
  object TDataSource: dsCliente
    DataSet = Q_Cliente
    Left = 228
    Top = 308
  end
  object TDataSource: dsCorretor
    DataSet = Q_Corretor
    Left = 327
    Top = 308
  end
  object TADOQuery: qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, LOJA  FROM LJLOJ)
    Left = 80
    Top = 308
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
  object TADOQuery: Q_Cliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI   ORDER BY NOME)
    Left = 178
    Top = 308
    object TBCDField: Q_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_ClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: Q_Corretor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CORRETOR, NOME   FROM LJCRT   ORDER BY NOME)
    Left = 277
    Top = 308
    object TAutoIncField: Q_CorretorCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: Q_CorretorNOME
      FieldName = NOME
      Size = 30
    end
  end
end
