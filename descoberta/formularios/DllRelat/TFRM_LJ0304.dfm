object TFRM_LJ0304: FRM_LJ0304
  Left = 370
  Top = 146
  HelpContext = 35
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Clientes por Vendedor
  ClientHeight = 323
  ClientWidth = 421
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
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Cidade
    Left = 167
    Top = 57
    Width = 44
    Height = 16
    Caption = Cidade
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: UF
    Left = 88
    Top = 57
    Width = 18
    Height = 16
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Intervalo
    Left = 55
    Top = 89
    Width = 51
    Height = 16
    Alignment = taRightJustify
    Caption = Intervalo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: A_interv
    Left = 213
    Top = 89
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
    Left = 46
    Top = 168
    Width = 60
    Height = 16
    Caption = Maior que
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 18
    Top = 201
    Width = 88
    Height = 16
    Alignment = taRightJustify
    Caption = Loja da Venda
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 34
    Top = 259
    Width = 72
    Height = 16
    Caption = Tipo Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 213
    Top = 140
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
  object TLabel: Label3
    Left = 61
    Top = 114
    Width = 309
    Height = 16
    Alignment = taRightJustify
    Caption = Informe o período que o cliente não comprou na loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Dia
    Left = 85
    Top = 28
    Width = 21
    Height = 16
    Caption = Dia
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: A_dia
    Left = 164
    Top = 28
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
  object TLabel: Mes
    Left = 244
    Top = 28
    Width = 26
    Height = 16
    Caption = Mês
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 46
    Top = 229
    Width = 60
    Height = 16
    Alignment = taRightJustify
    Caption = Vendedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 110
    Top = 4
    Width = 131
    Height = 16
    Caption = Aniversário de Cliente
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: DBLCcidade
    Left = 216
    Top = 54
    Width = 176
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = CIDADE
    LookupDisplay = DESCRICAO
    LookupSource = DTScidades
    ParentFont = False
    TabOrder = 4
  end
  object TRxDBLookupCombo: DBLCuf
    Left = 110
    Top = 54
    Width = 46
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = DTSuf
    ParentFont = False
    TabOrder = 3
  end
  object TDateEdit: DtIni
    Left = 110
    Top = 86
    Width = 89
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 5
    OnExit = DtIniExit
  end
  object TDateEdit: DtFim
    Left = 232
    Top = 86
    Width = 89
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 6
    OnExit = DtFimExit
  end
  object TCheckBox: CBAcumuladas
    Left = 234
    Top = 167
    Width = 128
    Height = 17
    Caption = Compras Acumuladas
    TabOrder = 10
  end
  object TCurrencyEdit: edtValor
    Left = 110
    Top = 166
    Width = 89
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-R$,0.00
    TabOrder = 9
  end
  object TRxDBLookupCombo: lookupComboLoja
    Left = 110
    Top = 197
    Width = 222
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = EMPRESA;FANTASIA;LOJA
    LookupSource = DTSljloj
    ParentFont = False
    TabOrder = 11
    OnChange = lookupComboLojaChange
  end
  object TPanel: Panel1
    Left = 0
    Top = 282
    Width = 421
    Height = 41
    Align = alBottom
    TabOrder = 14
    object TBitBtn: BtbConfirmar
      Left = 108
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
      Left = 214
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
  object TRxDBLookupCombo: LookupCombotipo
    Left = 110
    Top = 254
    Width = 221
    Height = 21
    DropDownCount = 8
    DataField = TPCLI
    ListStyle = lsDelimited
    LookupField = TPCLI
    LookupDisplay = DESCRICAO
    LookupSource = DSTljtpcli
    TabOrder = 13
  end
  object TDateEdit: edtData1
    Left = 110
    Top = 137
    Width = 89
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 7
    OnExit = DtIniExit
  end
  object TDateEdit: edtData2
    Left = 232
    Top = 137
    Width = 89
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    GlyphKind = gkDropDown
    NumGlyphs = 1
    ParentFont = False
    WeekendColor = clNavy
    TabOrder = 8
    OnExit = DtFimExit
  end
  object TwwDBSpinEdit: CBDia1
    Left = 110
    Top = 24
    Width = 46
    Height = 24
    Increment = <extended>
  end
end
