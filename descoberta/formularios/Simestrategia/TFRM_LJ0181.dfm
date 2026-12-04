object TFRM_LJ0181: FRM_LJ0181
  Left = 318
  Top = 140
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Estornar Balanço
  ClientHeight = 115
  ClientWidth = 337
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 337
    Height = 115
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 55
      Top = 48
      Width = 29
      Height = 16
      Alignment = taRightJustify
      Caption = Data
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 58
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
    object TDateEdit: edInterv1
      Left = 89
      Top = 45
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 89
      Top = 11
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = loja
      LookupDisplay = fantasia;loja
      LookupSource = dsLoja
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 2
      Top = 72
      Width = 333
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 2
      object TBitBtn: BtbConfirmar
        Left = 21
        Top = 6
        Width = 118
        Height = 29
        Caption = &Estornar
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
        Left = 194
        Top = 6
        Width = 118
        Height = 29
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
  end
  object TDataSource: dsLoja
    DataSet = QryLoja
    Left = 171
    Top = 122
  end
  object TADOQuery: QryBalanco
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 30
    Top = 122
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 98
    Top = 122
  end
  object TADOQuery: QryLoja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, LOJA, FANTASIA   FROM LJLOJ)
    Left = 244
    Top = 122
    object TIntegerField: QryLojaEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
