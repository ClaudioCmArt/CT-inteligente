object TFRM_LJ0339: FRM_LJ0339
  Left = 474
  Top = 189
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Lista da Vez
  ClientHeight = 246
  ClientWidth = 363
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
    Width = 363
    Height = 208
    Align = alClient
    Shape = bsFrame
    ExplicitLeft = 288
    ExplicitTop = 128
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label1
    Left = 59
    Top = 74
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
  object TLabel: Label5
    Left = 86
    Top = 23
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
  object TLabel: Label2
    Left = 219
    Top = 74
    Width = 8
    Height = 16
    Alignment = taRightJustify
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 21
    Top = 48
    Width = 91
    Height = 16
    Alignment = taRightJustify
    Caption = Tipo de Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 120
    Top = 72
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv1Exit
  end
  object TRxDBLookupCombo: rlcLoja1
    Left = 120
    Top = 21
    Width = 208
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSLoja
    TabOrder = 0
  end
  object TDateEdit: edInterv2
    Left = 240
    Top = 72
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv1Exit
  end
  object TRadioGroup: rgTipoVda
    Left = 120
    Top = 112
    Width = 118
    Height = 81
    Caption = Tipo de Vendas
    ItemIndex = 2
    Items.Strings = (Convertidas Não Convertidas Todas)
    TabOrder = 4
  end
  object TRxDBLookupCombo: rgTipoCli
    Left = 120
    Top = 46
    Width = 208
    Height = 20
    DropDownCount = 8
    DataField = TipoCliente
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DataSource1
    TabOrder = 1
  end
  object TPanel: Panel2
    Left = 0
    Top = 208
    Width = 363
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 5
    ExplicitTop = 260
    ExplicitWidth = 627
    object TBitBtn: BtbConfirmar
      Left = 76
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
      Left = 178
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 424
    Top = 68
  end
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ)
    Left = 422
    Top = 14
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QRYLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_LJTPCLI
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPCLI)
    Left = 424
    Top = 132
    object TIntegerField: ADO_LJTPCLITPCLI
      FieldName = TPCLI
    end
    object TStringField: ADO_LJTPCLIDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
  end
  object TDataSource: DataSource1
    DataSet = ADO_LJTPCLI
    Left = 424
    Top = 192
  end
end
