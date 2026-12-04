object TFRM_LJ0282: FRM_LJ0282
  Left = 275
  Top = 167
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Transferências entre Lojas
  ClientHeight = 155
  ClientWidth = 353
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
  object TLabel: Label1
    Left = 54
    Top = 45
    Width = 48
    Height = 16
    Alignment = taRightJustify
    Caption = Período
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label3
    Left = 204
    Top = 45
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
  object TLabel: Label2
    Left = 10
    Top = 13
    Width = 92
    Height = 16
    Alignment = taRightJustify
    Caption = Loja de Origem
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: edInterv1
    Left = 108
    Top = 43
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
  end
  object TDateEdit: edInterv2
    Left = 220
    Top = 43
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 108
    Top = 11
    Width = 234
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 114
    Width = 353
    Height = 41
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 3
    object TSpeedButton: Clear
      Left = 128
      Top = 6
      Width = 100
      Height = 29
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      OnClick = ClearClick
    end
    object TBitBtn: BtbConfirmar
      Left = 22
      Top = 6
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 233
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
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
  object TCheckBox: chkPendente
    Left = 108
    Top = 70
    Width = 234
    Height = 17
    Caption = Trazer só as Transferências Pendentes.
    TabOrder = 4
  end
  object TCheckBox: chkPDF
    Left = 108
    Top = 93
    Width = 97
    Height = 17
    Caption = Salvar em PDF
    TabOrder = 5
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 330
    Top = 42
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ)
    Left = 333
    Top = 41
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TSaveDialog: SaveDialog1
    Ctl3D = False
    Filter = PDF|*.PDF
    Left = 328
    Top = 72
  end
end
