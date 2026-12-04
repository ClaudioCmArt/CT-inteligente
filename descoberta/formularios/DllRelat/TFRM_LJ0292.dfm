object TFRM_LJ0292: FRM_LJ0292
  Left = 524
  Top = 217
  HelpContext = 34
  ActiveControl = dblloja
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Sintético a Realizar
  ClientHeight = 218
  ClientWidth = 373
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
    Left = 34
    Top = 95
    Width = 86
    Height = 13
    Caption = Contas a Receber
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 235
    Top = 119
    Width = 8
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label3
    Left = 47
    Top = 121
    Width = 73
    Height = 13
    Caption = Contas a Pagar
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 235
    Top = 95
    Width = 8
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label5
    Left = 100
    Top = 12
    Width = 20
    Height = 13
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label13
    Left = 35
    Top = 150
    Width = 85
    Height = 13
    Alignment = taRightJustify
    Caption = Tipo de Cobrança
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: PEdata1
    Left = 129
    Top = 117
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 258
    Top = 115
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = PEdata2Exit
  end
  object TDateEdit: PEdtRec1
    Left = 129
    Top = 91
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 2
    OnExit = PEdtRec1Exit
  end
  object TDateEdit: PEdtRec2
    Left = 258
    Top = 91
    Width = 90
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 3
    OnExit = PEdtRec2Exit
  end
  object TRxDBLookupCombo: rxTipoCob
    Left = 129
    Top = 145
    Width = 219
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    ListStyle = lsDelimited
    LookupField = TPCOB
    LookupDisplay = DESCRICAO
    LookupSource = dsCRTPC
    TabOrder = 6
  end
  object TRxDBLookupCombo: dblloja
    Left = 129
    Top = 8
    Width = 219
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = Dsljloj
    TabOrder = 0
    OnChange = dbllojaChange
  end
  object TPanel: Panel2
    Left = 0
    Top = 180
    Width = 373
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 7
    ExplicitTop = 154
    ExplicitWidth = 384
    object TBitBtn: BtbConfirmar
      Left = 47
      Top = 5
      Width = 100
      Height = 28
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
      Left = 235
      Top = 5
      Width = 100
      Height = 28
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TListBox: lstbxLoja
    Left = 129
    Top = 34
    Width = 220
    Height = 50
    Color = 16776432
    ItemHeight = 13
    TabOrder = 1
    OnDblClick = lstbxLojaDblClick
  end
  object TDataSource: Dsljloj
    DataSet = QRYljloj
    Left = 486
    Top = 142
  end
  object TDataSource: dsCRTPC
    DataSet = Q_TipoCob
    Left = 486
    Top = 266
  end
  object TADOQuery: QRYljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 486
    Top = 80
    object TIntegerField: QRYljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QRYljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 486
    Top = 18
  end
  object TADOQuery: Q_TipoCob
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPC)
    Left = 486
    Top = 204
    object TIntegerField: Q_TipoCobTPCOB
      FieldName = TPCOB
    end
    object TStringField: Q_TipoCobDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
