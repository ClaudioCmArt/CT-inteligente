object TFRM_LJ0327: FRM_LJ0327
  Left = 376
  Top = 183
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo das Contas Correntes
  ClientHeight = 193
  ClientWidth = 366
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
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 366
    Height = 155
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 328
    ExplicitTop = 32
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label2
    Left = 46
    Top = 33
    Width = 43
    Height = 15
    Caption = Período
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 21
    Top = 58
    Width = 68
    Height = 15
    Caption = Conta inicial
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 30
    Top = 84
    Width = 59
    Height = 15
    Caption = Conta final
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label4
    Left = 30
    Top = 110
    Width = 59
    Height = 15
    Caption = Transação
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label5
    Left = 192
    Top = 34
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
  object TDateEdit: edDataI
    Left = 94
    Top = 30
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 0
    Text = 03/12/2002
  end
  object TRxDBLookupCombo: edContaIni
    Left = 144
    Top = 55
    Width = 200
    Height = 21
    DropDownCount = 8
    LookupField = NUMERO
    LookupDisplay = DESCRICAO;NUMERO
    LookupSource = DScpcco
    TabOrder = 3
    OnChange = edContaIniChange
  end
  object TRxDBLookupCombo: edContaFim
    Left = 144
    Top = 81
    Width = 200
    Height = 21
    DropDownCount = 8
    LookupField = NUMERO
    LookupDisplay = DESCRICAO;NUMERO
    LookupSource = DScpcco
    TabOrder = 5
    OnChange = edContaFimChange
  end
  object TRxDBLookupCombo: edTransacao
    Left = 94
    Top = 107
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = TRANSACAO
    LookupDisplay = DESCRICAO;TIPO
    LookupSource = DScptrn
    TabOrder = 6
  end
  object TDateEdit: edDataF
    Left = 210
    Top = 30
    Width = 90
    Height = 21
    DialogTitle = Selecione uma Data
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 1
    Text = 03/12/2002
    OnExit = edDataFExit
  end
  object TEdit: edContaI
    Left = 94
    Top = 55
    Width = 48
    Height = 21
    TabOrder = 2
    OnExit = edContaIExit
    OnKeyPress = edContaIKeyPress
  end
  object TEdit: edContaF
    Left = 94
    Top = 81
    Width = 48
    Height = 21
    TabOrder = 4
    OnExit = edContaFExit
    OnKeyPress = edContaIKeyPress
  end
  object TPanel: Panel2
    Left = 0
    Top = 155
    Width = 366
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 7
    ExplicitTop = 221
    ExplicitWidth = 363
    object TBitBtn: BtbConfirmar
      Left = 82
      Top = 5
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
      Left = 184
      Top = 5
      Width = 100
      Height = 29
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
  object TDataSource: DScpcco
    DataSet = QRYcpcco
    Left = 446
    Top = 80
  end
  object TDataSource: DScptrn
    DataSet = QRYcptrn
    Left = 446
    Top = 189
  end
  object TADOQuery: QRYcpcco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NUMERO,DESCRICAO  FROM LJCCO  ORDER BY NUMERO)
    Left = 446
    Top = 26
    object TBCDField: QRYcpccoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcpccoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: QRYcptrn
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN ORDER BY DESCRICAO)
    Left = 446
    Top = 134
    object TBCDField: QRYcptrnTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcptrnDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QRYcptrnTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYcptrnPARTDOBR
      FieldName = PARTDOBR
      Precision = 18
      Size = 0
    end
  end
end
