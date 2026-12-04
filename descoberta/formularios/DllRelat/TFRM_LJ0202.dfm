object TFRM_LJ0202: FRM_LJ0202
  Left = 270
  Top = 105
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Comissão de Corretor em Aberto
  ClientHeight = 169
  ClientWidth = 380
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
  object TLabel: Label5
    Left = 27
    Top = 84
    Width = 71
    Height = 16
    Caption = Vencimento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label6
    Left = 205
    Top = 84
    Width = 8
    Height = 16
    Caption = e
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label17
    Left = 72
    Top = 28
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
  object TLabel: Label1
    Left = 50
    Top = 57
    Width = 48
    Height = 16
    Alignment = taRightJustify
    BiDiMode = bdRightToLeft
    Caption = Corretor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TDateEdit: DTPvenc1
    Left = 104
    Top = 82
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 2
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 220
    Top = 82
    Width = 93
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 3
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 104
    Top = 26
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboCliente
    Left = 104
    Top = 55
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CORRETOR
    LookupDisplay = NOME;CORRETOR
    LookupSource = DTSljcRT
    TabOrder = 1
  end
  object TPanel: Panel1
    Left = 0
    Top = 131
    Width = 380
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 88
      Top = 5
      Width = 100
      Height = 29
      Caption = &Confirmar
      Default = True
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
      Left = 193
      Top = 5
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
  object TDataSource: DTSljcRT
    DataSet = QRYljcrt
    Left = 224
    Top = 218
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 120
    Top = 214
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 64
    Top = 214
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljcrt
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CORRETOR, NOME  FROM LJCRT)
    Left = 174
    Top = 216
    object TAutoIncField: QRYljcrtCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: QRYljcrtNOME
      FieldName = NOME
      Size = 30
    end
  end
end
