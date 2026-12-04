object TFRM_LJ0193: FRM_LJ0193
  Left = 341
  Top = 186
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cheques Pré-Datado - Contas a Receber
  ClientHeight = 311
  ClientWidth = 421
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 48
    Top = 121
    Width = 50
    Height = 15
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 33
    Top = 145
    Width = 64
    Height = 15
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label6
    Left = 204
    Top = 145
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
  object TLabel: Label8
    Left = 63
    Top = 73
    Width = 35
    Height = 15
    Caption = Banco
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label11
    Left = 59
    Top = 49
    Width = 39
    Height = 15
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 38
    Top = 97
    Width = 60
    Height = 15
    Caption = Nº.Cheque
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 74
    Top = 25
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 204
    Top = 121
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
  object TRxDBLookupCombo: LookupCombocliente
    Left = 102
    Top = 47
    Width = 295
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTScrccc
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboBanco
    Left = 102
    Top = 71
    Width = 211
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = BANCO
    LookupDisplay = BANCO;DESCRICAO
    LookupSource = DTScpban
    TabOrder = 2
  end
  object TEdit: NCheque
    Left = 102
    Top = 95
    Width = 89
    Height = 21
    MaxLength = 40
    TabOrder = 3
    OnKeyPress = NChequeKeyPress
  end
  object TDateEdit: DTPemis1
    Left = 102
    Top = 119
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = DTPemis1Exit
  end
  object TDateEdit: DTPvenc1
    Left = 102
    Top = 143
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 224
    Top = 143
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = DTPvenc2Exit
  end
  object TRadioGroup: rgSituacao
    Left = 102
    Top = 171
    Width = 211
    Height = 86
    Caption = Situação
    Columns = 2
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 4
    Items.Strings = (Abertos Pagos Negociados Devolvidos Todos)
    ParentFont = False
    TabOrder = 8
  end
  object TRxDBLookupCombo: rclLoja
    Left = 102
    Top = 23
    Width = 211
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = Fantasia
    LookupSource = dsLjloj
    TabOrder = 0
  end
  object TDateEdit: DTPemis2
    Left = 224
    Top = 119
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = DTPvenc2Exit
  end
  object TPanel: Panel1
    Left = 0
    Top = 273
    Width = 421
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 9
    object TBitBtn: BtbCancelar
      Left = 211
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
    object TBitBtn: BtbConfirmar
      Left = 105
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
  end
  object TDataSource: DTScrccc
    DataSet = QRYljcli
    Left = 454
    Top = 252
  end
  object TDataSource: DTScpban
    DataSet = QRYljban
    Left = 468
    Top = 52
  end
  object TDataSource: dsLjloj
    DataSet = qryLjloj
    Left = 464
    Top = 154
  end
  object TADOQuery: QRYljban
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY BANCO)
    Left = 474
    Top = 20
    object TIntegerField: QRYljbanBANCO
      FieldName = BANCO
    end
    object TStringField: QRYljbanDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 458
    Top = 212
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: qryLjloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 468
    Top = 98
    object TIntegerField: qryLjlojLOJA
      FieldName = LOJA
    end
    object TStringField: qryLjlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
