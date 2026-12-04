object TFRM_LJ0042: FRM_LJ0042
  Left = 378
  Top = 163
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Titulos em Aberto
  ClientHeight = 266
  ClientWidth = 442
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
  DesignSize = (442 266)
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 442
    Height = 228
    Align = alClient
    Shape = bsFrame
    ExplicitTop = -1
  end
  object TLabel: Label5
    Left = 51
    Top = 169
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
    Left = 220
    Top = 169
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
    Left = 25
    Top = 142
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
    Left = 78
    Top = 89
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
    Left = 18
    Top = 115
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
    Left = 77
    Top = 62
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
    Left = 92
    Top = 37
    Width = 24
    Height = 15
    Anchors = []
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: lookupComboTPcob
    Left = 124
    Top = 113
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TPCOB
    LookupDisplay = DESCRICAO
    LookupSource = DTSljtpc
    TabOrder = 3
  end
  object TRxDBLookupCombo: LookupComboAgente
    Left = 124
    Top = 87
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTSljage
    TabOrder = 2
  end
  object TRxDBLookupCombo: LookupComboTipo
    Left = 124
    Top = 140
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TIPO
    LookupDisplay = DESCRICAO
    LookupSource = DTSljtip
    TabOrder = 5
  end
  object TDateEdit: DTPvenc1
    Left = 124
    Top = 167
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 235
    Top = 167
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = DTPvenc2Exit
  end
  object TRxDBLookupCombo: LookupComboCliente
    Left = 124
    Top = 60
    Width = 300
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 124
    Top = 35
    Width = 300
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Anchors = []
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRadioGroup: rgTipo
    Left = 340
    Top = 116
    Width = 84
    Height = 75
    Caption = Tipo
    ItemIndex = 0
    Items.Strings = (Analítico Sintético)
    TabOrder = 4
  end
  object TPanel: Panel1
    Left = 0
    Top = 228
    Width = 442
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 8
    object TBitBtn: BtbConfirmar
      Left = 80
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
      Left = 261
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
  object TCheckBox: ckbOrdenarPorCliente
    Left = 124
    Top = 198
    Width = 129
    Height = 17
    Caption = Ordenar por cliente
    TabOrder = 9
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 178
    Top = 361
  end
  object TDataSource: DTSljage
    DataSet = QRYljage
    Left = 494
    Top = 361
  end
  object TDataSource: DTSljtip
    DataSet = QRYljtip
    Left = 403
    Top = 361
  end
  object TDataSource: DTSljtpc
    DataSet = QRYljtpc
    Left = 223
    Top = 361
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 313
    Top = 361
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 88
    Top = 361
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
  object TADOQuery: QRYljage
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 448
    Top = 361
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 268
    Top = 361
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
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
    Left = 133
    Top = 361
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
    Left = 358
    Top = 361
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
