object TFRM_LJ0265: FRM_LJ0265
  Left = 353
  Top = 202
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Balanços da Loja
  ClientHeight = 192
  ClientWidth = 373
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
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label17
    Left = 53
    Top = 72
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
  object TRxDBLookupCombo: LookupComboLoja
    Left = 98
    Top = 70
    Width = 221
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dtsljloj
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 151
    Width = 373
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    ExplicitLeft = 2
    ExplicitTop = 47
    ExplicitWidth = 369
    object TSpeedButton: Clear
      Left = 134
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
      Left = 33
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
      Left = 236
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
  object TDataSource: dtsljloj
    DataSet = Qryljloj
    Left = 190
    Top = 14
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 154
    Top = 14
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
