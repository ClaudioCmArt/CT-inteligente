object TFRM_LJ0159: FRM_LJ0159
  Left = 428
  Top = 163
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Movimentação de Clientes - Sintético
  ClientHeight = 246
  ClientWidth = 419
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 419
    Height = 208
    Align = alClient
    ExplicitLeft = 360
    ExplicitTop = 168
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label3
    Left = 219
    Top = 138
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
    Left = 54
    Top = 138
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
    Left = 66
    Top = 56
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
  object TLabel: Label17
    Left = 81
    Top = 29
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
  object TLabel: Label27
    Left = 35
    Top = 110
    Width = 72
    Height = 16
    Caption = Tipo Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label9
    Left = 33
    Top = 83
    Width = 74
    Height = 16
    Caption = Qtde. Peças
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label10
    Left = 219
    Top = 80
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: rlcCliente
    Left = 111
    Top = 54
    Width = 259
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 1
  end
  object TDateEdit: edInterv1
    Left = 111
    Top = 136
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 5
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 240
    Top = 136
    Width = 95
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 6
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 111
    Top = 27
    Width = 259
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: lkTpCli
    Left = 111
    Top = 108
    Width = 259
    Height = 21
    DropDownCount = 8
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DSTljtpcli
    TabOrder = 4
  end
  object TCurrencyEdit: edtQtd1
    Left = 111
    Top = 81
    Width = 95
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DecimalPlaces = 0
    DisplayFormat = 0;-0
    TabOrder = 2
  end
  object TCurrencyEdit: edtqtd2
    Left = 240
    Top = 81
    Width = 95
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DecimalPlaces = 0
    DisplayFormat = 0;-0
    TabOrder = 3
  end
  object TCheckBox: cbConsig
    Left = 111
    Top = 170
    Width = 159
    Height = 17
    Caption = Incluir as consignações
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 7
  end
  object TPanel: Panel2
    Left = 0
    Top = 208
    Width = 419
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 8
    object TBitBtn: BtbConfirmar
      Left = 51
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
      Left = 253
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
      Left = 152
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
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 92
    Top = 274
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 240
    Top = 274
  end
  object TDataSource: DSTljtpcli
    DataSet = Qryljtpcli
    Left = 388
    Top = 274
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME, CLIENTE   FROM LJCLI)
    Left = 18
    Top = 274
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 125
    end
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 166
    Top = 274
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljtpcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTPCLI)
    Left = 314
    Top = 274
    object TIntegerField: QryljtpcliTPCLI
      FieldName = TPCLI
    end
    object TStringField: QryljtpcliDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 462
    Top = 274
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 536
    Top = 274
  end
end
