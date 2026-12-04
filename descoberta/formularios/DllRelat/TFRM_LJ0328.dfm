object TFRM_LJ0328: FRM_LJ0328
  Left = 494
  Top = 196
  ActiveControl = edDataI
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Movimentação das Contas Correntes
  ClientHeight = 324
  ClientWidth = 408
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  ShowHint = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 408
    Height = 283
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 304
    ExplicitTop = 152
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label2
    Left = 36
    Top = 28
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
    Left = 36
    Top = 53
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
    Left = 36
    Top = 79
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
    Left = 36
    Top = 104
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
    Left = 223
    Top = 29
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: laCheque
    Left = 36
    Top = 130
    Width = 44
    Height = 15
    Caption = Cheque
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: laValor
    Left = 36
    Top = 156
    Width = 28
    Height = 15
    Caption = Valor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TPanel: Panel1
    Left = 0
    Top = 283
    Width = 408
    Height = 41
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 13
    object TBitBtn: BtbConfirmar
      Left = 121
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
      Left = 227
      Top = 6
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
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDateEdit: edDataI
    Left = 113
    Top = 25
    Width = 103
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 0
    Text = 03/12/2002
  end
  object TRxDBLookupCombo: edContaIni
    Left = 173
    Top = 50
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
    Left = 173
    Top = 76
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
    Left = 113
    Top = 102
    Width = 260
    Height = 21
    DropDownCount = 8
    LookupField = TRANSACAO
    LookupDisplay = DESCRICAO;TIPO
    LookupSource = DScptrn
    TabOrder = 6
  end
  object TDateEdit: edDataF
    Left = 235
    Top = 25
    Width = 103
    Height = 21
    DialogTitle = Selecione uma Data
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 1
    Text = 03/12/2002
    OnExit = edDataFExit
  end
  object TEdit: edContaI
    Left = 113
    Top = 50
    Width = 60
    Height = 21
    TabOrder = 2
    OnExit = edContaIExit
    OnKeyPress = edContaIKeyPress
  end
  object TEdit: edContaF
    Left = 113
    Top = 76
    Width = 60
    Height = 21
    TabOrder = 4
    OnExit = edContaFExit
    OnKeyPress = edContaFKeyPress
  end
  object TEdit: edCheque
    Left = 113
    Top = 128
    Width = 100
    Height = 21
    TabOrder = 7
    OnExit = edContaIExit
  end
  object TCurrencyEdit: edValor
    Left = 113
    Top = 153
    Width = 100
    Height = 21
    Hint = Deixe zero para ignorar esta opção de filtro
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = , 0.00
    TabOrder = 8
    ZeroEmpty = False
  end
  object TCheckBox: CheckBoxImpHistorico
    Left = 36
    Top = 195
    Width = 134
    Height = 17
    Caption = Imprimir histórico
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 10
    OnClick = CheckBoxImpHistoricoClick
  end
  object TCheckBox: cbDiversos
    Left = 36
    Top = 218
    Width = 149
    Height = 17
    Caption = Lançamentos diversos
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 11
  end
  object TRadioGroup: rdgSintetico
    Left = 210
    Top = 191
    Width = 163
    Height = 73
    Caption = Agrupamento
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    Items.Strings = (Agrupar por Transação Agrupar por Data)
    ParentFont = False
    TabOrder = 9
    Visible = False
  end
  object TCheckBox: CheckBoxImpSintetico
    Left = 36
    Top = 241
    Width = 74
    Height = 17
    Caption = Sintético
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 12
    OnClick = CheckBoxImpSinteticoClick
  end
  object TDataSource: DScpcco
    DataSet = QRYcpcco
    Left = 472
    Top = 116
  end
  object TDataSource: DScptrn
    DataSet = QRYcptrn
    Left = 472
    Top = 221
  end
  object TADOQuery: QRYcpcco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NUMERO,DESCRICAO  FROM LJCCO  ORDER BY NUMERO)
    Left = 476
    Top = 70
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
    Left = 474
    Top = 172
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
