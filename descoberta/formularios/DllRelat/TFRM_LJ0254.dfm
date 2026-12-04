object TFRM_LJ0254: FRM_LJ0254
  Left = 415
  Top = 163
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Titulos em Aberto - Deduzindo taxa da administradora
  ClientHeight = 307
  ClientWidth = 449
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
    Left = 67
    Top = 32
    Width = 65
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
    Left = 235
    Top = 31
    Width = 8
    Height = 16
    Caption = e
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 41
    Top = 208
    Width = 91
    Height = 15
    Caption = Tipo Documento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 94
    Top = 102
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label14
    Left = 34
    Top = 183
    Width = 98
    Height = 15
    Caption = Tipo de Cobrança
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 93
    Top = 78
    Width = 39
    Height = 15
    BiDiMode = bdRightToLeft
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 108
    Top = 55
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
  object TLabel: Label2
    Left = 26
    Top = 229
    Width = 106
    Height = 15
    Caption = Taxa Administrativa
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: lookupComboTPcob
    Left = 139
    Top = 180
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TPCOB
    LookupDisplay = DESCRICAO
    LookupSource = DTSljtpc
    TabOrder = 6
  end
  object TRxDBLookupCombo: LookupComboAgente
    Left = 139
    Top = 99
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTSljage
    TabOrder = 4
    OnChange = LookupComboAgenteChange
  end
  object TRxDBLookupCombo: LookupComboTipo
    Left = 139
    Top = 205
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TIPO
    LookupDisplay = DESCRICAO
    LookupSource = DTSljtip
    TabOrder = 7
  end
  object TDateEdit: DTPvenc1
    Left = 139
    Top = 29
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 0
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 249
    Top = 29
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 1
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: LookupComboCliente
    Left = 139
    Top = 75
    Width = 284
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 3
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 139
    Top = 52
    Width = 284
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 2
  end
  object TCurrencyEdit: edtValor1
    Left = 139
    Top = 226
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    DisplayFormat = ,0.00;-,0.00
    TabOrder = 8
  end
  object TListBox: LstBxAgente
    Left = 139
    Top = 120
    Width = 200
    Height = 53
    ItemHeight = 13
    TabOrder = 5
    OnDblClick = LstBxAgenteDblClick
  end
  object TPanel: Panel1
    Left = 0
    Top = 269
    Width = 449
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 9
    object TBitBtn: BtbConfirmar
      Left = 67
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
      Left = 263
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
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 402
    Top = 247
  end
  object TDataSource: DTSljage
    DataSet = QRYljage
    Left = 486
    Top = 133
  end
  object TDataSource: DTSljtip
    DataSet = QRYljtip
    Left = 450
    Top = 325
  end
  object TDataSource: DTSljtpc
    DataSet = QRYljtpc
    Left = 482
    Top = 231
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 378
    Top = 330
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 406
    Top = 214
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
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 384
    Top = 290
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljage
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 496
    Top = 94
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljtpc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC)
    Left = 486
    Top = 192
    object TIntegerField: QRYljtpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYljtpcDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljtip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI)
    Left = 446
    Top = 286
    object TStringField: QRYljtipTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtipDESCRICAO
      FieldName = DESCRICAO
    end
  end
end
