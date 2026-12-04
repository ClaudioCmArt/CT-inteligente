object TFrm_LJ1183: Frm_LJ1183
  Left = 0
  Top = 0
  Caption = Mapa de Vendas Por Hora
  ClientHeight = 182
  ClientWidth = 297
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 297
    Height = 182
    Align = alClient
    TabOrder = 0
    ExplicitWidth = 311
    ExplicitHeight = 201
    object TLabel: Label1
      Left = 6
      Top = 102
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 31
      Top = 9
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 170
      Top = 103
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
    object TBitBtn: BtbCancelar
      Left = 177
      Top = 146
      Width = 112
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 6
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbConfirmar
      Left = 31
      Top = 146
      Width = 112
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: lookupComboLoja
      Left = 61
      Top = 5
      Width = 226
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dtsLoja
      TabOrder = 0
      OnChange = lookupComboLojaChange
      OnKeyDown = lookupComboLojaKeyDown
    end
    object TDateEdit: DtFim
      Left = 198
      Top = 100
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 3
    end
    object TDateEdit: DtIni
      Left = 61
      Top = 100
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
    end
    object TListBox: lstLoja
      Left = 61
      Top = 31
      Width = 226
      Height = 64
      ItemHeight = 13
      TabOrder = 1
      OnClick = lstLojaClick
    end
    object TCheckBox: chkAnalitico
      Left = 61
      Top = 128
      Width = 73
      Height = 17
      Hint = Mostra os numeros de romaneio
      Caption = Analitico
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
    end
  end
  object TADOQuery: QryLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 323
    Top = 9
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dtsLoja
    DataSet = QryLoja
    Left = 329
    Top = 29
  end
end
