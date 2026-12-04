object TFRM_LJ0167: FRM_LJ0167
  Left = 396
  Top = 237
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Mapa de Vendas por Loja
  ClientHeight = 324
  ClientWidth = 404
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 404
    Height = 324
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 208
      Top = 19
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
      Left = 34
      Top = 21
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 61
      Top = 51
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
    object TDateEdit: edInterv1
      Left = 91
      Top = 18
      Width = 96
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 246
      Top = 18
      Width = 95
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv2Exit
    end
    object TRadioGroup: rgTpVenda
      Left = 260
      Top = 171
      Width = 100
      Height = 71
      Caption = Tipo de Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Atacado Varejo Ambos)
      ParentFont = False
      TabOrder = 2
    end
    object TRadioGroup: rgTipoFat
      Left = 50
      Top = 171
      Width = 100
      Height = 71
      Caption = Faturamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Especial Normal Ambos)
      ParentFont = False
      TabOrder = 4
    end
    object TRadioGroup: rgOrigemVenda
      Left = 155
      Top = 171
      Width = 100
      Height = 71
      Caption = Tipo de Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Loja Web Loja Ambos)
      ParentFont = False
      TabOrder = 3
    end
    object TPanel: Panel2
      Left = 2
      Top = 281
      Width = 400
      Height = 41
      Align = alBottom
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 10
        Top = 6
        Width = 118
        Height = 29
        Caption = &Confirmar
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
        Left = 266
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
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: Clear
        Left = 142
        Top = 6
        Width = 113
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = ClearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: DBLookupComboLoja
      Left = 91
      Top = 51
      Width = 250
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSLoja
      TabOrder = 6
      OnChange = DBLookupComboLojaChange
    end
    object TListBox: LstBxLoja
      Left = 91
      Top = 73
      Width = 250
      Height = 92
      ItemHeight = 13
      TabOrder = 7
      OnDblClick = LstBxLojaDblClick
    end
    object TCheckBox: cbTotalizarPorLoja
      Left = 144
      Top = 253
      Width = 127
      Height = 17
      Caption = Totalizar Por Loja
      TabOrder = 8
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 179
    Top = 340
  end
  object TADOQuery: ADO_AUX2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 115
    Top = 341
  end
  object TADOQuery: QRYLoja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA   FROM LJLOJ)
    Left = 16
    Top = 339
    object TIntegerField: QRYLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QRYLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DTSLoja
    DataSet = QRYLoja
    Left = 63
    Top = 341
  end
end
