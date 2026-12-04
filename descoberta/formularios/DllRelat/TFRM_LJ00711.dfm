object TFRM_LJ00711: FRM_LJ00711
  Left = 465
  Top = 288
  BorderIcons = [biSystemMenu]
  Caption = Vendas no Período - Analítico
  ClientHeight = 160
  ClientWidth = 352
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
    Left = 180
    Top = 52
    Width = 10
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label1
    Left = 22
    Top = 52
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
    Left = 34
    Top = 19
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
  end
  object TLabel: Label5
    Left = 49
    Top = 86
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
  end
  object TLabel: Label6
    Left = 180
    Top = 86
    Width = 10
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TRxDBLookupCombo: rlcCliente
    Left = 81
    Top = 17
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 0
  end
  object TDateEdit: edInterv1
    Left = 81
    Top = 50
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
    Left = 198
    Top = 50
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: rlcLoja1
    Left = 81
    Top = 84
    Width = 90
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSLoja
    TabOrder = 3
  end
  object TRxDBLookupCombo: rlcLoja2
    Left = 199
    Top = 84
    Width = 90
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSLoja
    TabOrder = 4
  end
  object TPanel: Panel2
    Left = 0
    Top = 122
    Width = 352
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 5
    ExplicitWidth = 356
    object TBitBtn: BtbConfirmar
      Left = 26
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
      Left = 227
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
      Left = 126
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
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 140
    Top = 134
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 276
    Top = 134
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME,CLIENTE FROM LJCLI)
    Left = 208
    Top = 134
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
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA FROM LJLOJ)
    Left = 72
    Top = 134
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
  end
end
