object TFRM_LJ0123: FRM_LJ0123
  Left = 427
  Top = 201
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Curva ABC de Vendas
  ClientHeight = 221
  ClientWidth = 361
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
  DesignSize = (361 221)
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 197
    Top = 58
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
    Left = 41
    Top = 58
    Width = 51
    Height = 16
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 66
    Top = 24
    Width = 26
    Height = 16
    Anchors = []
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TDateEdit: DtIni
    Left = 101
    Top = 56
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = DtIniExit
  end
  object TDateEdit: DtFim
    Left = 214
    Top = 56
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 2
    OnExit = DtFimExit
  end
  object TRxDBLookupCombo: DBLookupComboLoja
    Left = 101
    Top = 22
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRadioGroup: rgOrdem
    Left = 241
    Top = 97
    Width = 110
    Height = 57
    Caption = Ordenar por:
    ItemIndex = 0
    Items.Strings = (Valor Vendido Data da Venda)
    TabOrder = 5
  end
  object TRadioGroup: rgTpVenda
    Left = 10
    Top = 97
    Width = 110
    Height = 80
    Caption = Tipo de Tabela
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Atacado Varejo Ambos)
    ParentFont = False
    TabOrder = 3
  end
  object TRadioGroup: rgTipoFat
    Left = 125
    Top = 97
    Width = 110
    Height = 80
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
  object TPanel: Panel2
    Left = 0
    Top = 186
    Width = 361
    Height = 35
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 6
    object TBitBtn: BtbConfirmar
      Left = 79
      Top = 3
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
      Left = 181
      Top = 3
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 312
    Top = 284
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 251
    Top = 284
  end
  object TADOQuery: QryAux2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 190
    Top = 284
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 129
    Top = 284
  end
  object TADOQuery: QryTotGer
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 68
    Top = 284
  end
end
