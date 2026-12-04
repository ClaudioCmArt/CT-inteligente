object TFRM_LJ0051: FRM_LJ0051
  Left = 356
  Top = 220
  HelpContext = 20
  Anchors = []
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Contas a  Pagar por Credor
  ClientHeight = 241
  ClientWidth = 411
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 411
    Height = 203
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitTop = 1
    ExplicitHeight = 320
  end
  object TLabel: Label1
    Left = 43
    Top = 129
    Width = 64
    Height = 15
    Alignment = taRightJustify
    Caption = Vencimento
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 211
    Top = 128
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
    Left = 69
    Top = 54
    Width = 38
    Height = 15
    Caption = Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 83
    Top = 29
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
    Left = 72
    Top = 79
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
  object TLabel: Label6
    Left = 69
    Top = 104
    Width = 38
    Height = 15
    Alignment = taRightJustify
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 33
    Top = 154
    Width = 74
    Height = 15
    Alignment = taRightJustify
    Caption = Competência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label9
    Left = 211
    Top = 153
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
  object TDateEdit: PEdata1
    Left = 111
    Top = 126
    Width = 88
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 231
    Top = 126
    Width = 88
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = PEdata2Exit
  end
  object TRxDBLookupCombo: DBLCcredor
    Left = 111
    Top = 51
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTScpcre
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 111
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
  object TRxDBLookupCombo: rxBanco
    Left = 111
    Top = 76
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = BANCO
    LookupDisplay = DESCRICAO
    LookupSource = dsBanco
    TabOrder = 2
  end
  object TRxDBLookupCombo: rxAgente
    Left = 111
    Top = 101
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = dsAgente
    TabOrder = 3
  end
  object TDateEdit: dtCompet1
    Left = 111
    Top = 151
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = PEdata1Exit
  end
  object TDateEdit: dtCompet2
    Left = 231
    Top = 151
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata2Exit
  end
  object TPanel: Panel2
    Left = 0
    Top = 203
    Width = 411
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 8
    ExplicitTop = 194
    object TBitBtn: BtbConfirmar
      Left = 80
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
      Left = 231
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
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TCheckBox: chcEmpresa
    Left = 55
    Top = 178
    Width = 77
    Height = 17
    Caption = Empresa
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 9
  end
  object TCheckBox: chcOutros
    Left = 138
    Top = 178
    Width = 64
    Height = 17
    Caption = Outros
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 10
  end
  object TCheckBox: chcPrevisao
    Left = 208
    Top = 178
    Width = 186
    Height = 17
    Caption = Título Somente para Previsão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 11
  end
  object TDataSource: DTScpcre
    DataSet = QRYLJcre
    Left = 440
    Top = 50
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 440
    Top = 140
  end
  object TDataSource: dsBanco
    DataSet = Q_Banco
    Left = 440
    Top = 230
  end
  object TDataSource: dsAgente
    DataSet = QAgente
    Left = 440
    Top = 320
  end
  object TADOQuery: QRYLJcre
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 440
    Top = 6
    object TStringField: QRYLJcreNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYLJcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 440
    Top = 95
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Banco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY DESCRICAO)
    Left = 440
    Top = 185
    object TIntegerField: Q_BancoBANCO
      FieldName = BANCO
    end
    object TStringField: Q_BancoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: QAgente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 440
    Top = 275
    object TIntegerField: QAgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: QAgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
