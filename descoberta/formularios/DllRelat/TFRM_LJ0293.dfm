object TFRM_LJ0293: FRM_LJ0293
  Left = 313
  Top = 188
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Devoluções de Cliente
  ClientHeight = 175
  ClientWidth = 354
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
    Left = 211
    Top = 78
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
    Left = 39
    Top = 78
    Width = 66
    Height = 16
    Alignment = taRightJustify
    Caption = Devolução
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 79
    Top = 44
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
    Left = 178
    Top = 44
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
  object TDateEdit: edInterv1
    Left = 115
    Top = 76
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
    Left = 224
    Top = 76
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
    Left = 115
    Top = 43
    Width = 60
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSLoja
    TabOrder = 0
  end
  object TRxDBLookupCombo: rlcLoja2
    Left = 192
    Top = 43
    Width = 60
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSLoja
    TabOrder = 1
  end
  object TPanel: Panel2
    Left = 0
    Top = 136
    Width = 354
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 23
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
      Left = 232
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
      Left = 127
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
    Left = 336
    Top = 66
  end
  object TADOQuery: QRYLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA   FROM LJLOJ)
    Left = 332
    Top = 12
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
  end
end
