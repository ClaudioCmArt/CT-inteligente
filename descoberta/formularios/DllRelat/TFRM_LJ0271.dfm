object TFRM_LJ0271: FRM_LJ0271
  Left = 365
  Top = 285
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Vendas Canceladas
  ClientHeight = 177
  ClientWidth = 456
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
    Left = 175
    Top = 70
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
  object TLabel: Label1
    Left = 19
    Top = 70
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
    Left = 46
    Top = 40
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
  object TDateEdit: edInterv1
    Left = 77
    Top = 68
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 192
    Top = 68
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 3
    OnExit = edInterv2Exit
  end
  object TRxDBLookupCombo: rlcLoja1
    Left = 78
    Top = 39
    Width = 250
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSLoja
    TabOrder = 1
  end
  object TRadioGroup: rgSituac
    Left = 345
    Top = 22
    Width = 92
    Height = 89
    Caption = Situação
    ItemIndex = 2
    Items.Strings = (Pré-Venda Cancelada Ambos)
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 136
    Width = 456
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 72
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
      Left = 283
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
      Left = 177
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
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 76
    Top = 148
  end
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA ,FANTASIA  FROM LJLOJ)
    Left = 22
    Top = 152
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QRYLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
