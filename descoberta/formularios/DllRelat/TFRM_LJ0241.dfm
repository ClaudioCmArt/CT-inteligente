object TFRM_LJ0241: FRM_LJ0241
  Left = 424
  Top = 146
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Frequencia de compras de clientes
  ClientHeight = 433
  ClientWidth = 437
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 28
    Top = 203
    Width = 126
    Height = 30
    Alignment = taRightJustify
    Caption = Clientes que compraram no período
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
    WordWrap = True
  end
  object TLabel: Label3
    Left = 281
    Top = 206
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 130
    Top = 24
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 138
    Top = 122
    Width = 16
    Height = 15
    Caption = UF
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 114
    Top = 147
    Width = 40
    Height = 15
    Caption = Cidade
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 28
    Top = 238
    Width = 126
    Height = 30
    Alignment = taRightJustify
    Caption = Clientes que não compraram no período
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
    WordWrap = True
  end
  object TLabel: Label4
    Left = 281
    Top = 241
    Width = 7
    Height = 15
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label5
    Left = 67
    Top = 48
    Width = 86
    Height = 15
    Caption = Valor maior que
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label12
    Left = 121
    Top = 172
    Width = 33
    Height = 15
    Caption = Bairro
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label55
    Left = 135
    Top = 73
    Width = 19
    Height = 15
    Caption = Dia
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label64
    Left = 96
    Top = 98
    Width = 58
    Height = 15
    Caption = Manequim
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label8
    Left = 218
    Top = 71
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 329
    Top = 72
    Width = 23
    Height = 15
    Caption = Mes
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 392
    Width = 437
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 17
    object TBitBtn: BtbConfirmar
      Left = 116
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
      Left = 222
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Cancel = True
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
  object TDateEdit: DtIni
    Left = 160
    Top = 203
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 9
  end
  object TDateEdit: DtFim
    Left = 310
    Top = 203
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 10
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 160
    Top = 20
    Width = 250
    Height = 22
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: dbUf
    Left = 160
    Top = 119
    Width = 50
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    TabOrder = 6
  end
  object TRxDBLookupCombo: dbCidade
    Left = 160
    Top = 144
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = UF
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    TabOrder = 7
  end
  object TDateEdit: edtDtIni3
    Left = 160
    Top = 238
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 11
  end
  object TDateEdit: edtDtIni4
    Left = 310
    Top = 238
    Width = 100
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 12
  end
  object TCurrencyEdit: edtValor1
    Left = 160
    Top = 44
    Width = 100
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 1
  end
  object TRadioGroup: rgTipo
    Left = 142
    Top = 309
    Width = 255
    Height = 75
    Caption = Valor das compras
    ItemIndex = 0
    Items.Strings = (Acumular desde a primeira compra Somar só as compras do período informado)
    TabOrder = 16
  end
  object TwwDBSpinEdit: dbDiaNasc
    Left = 160
    Top = 69
    Width = 50
    Height = 21
    Increment = <extended>
  end
end
