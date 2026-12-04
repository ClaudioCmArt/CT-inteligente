object TFRM_LJ0234: FRM_LJ0234
  Left = 513
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Saldo por Cliente
  ClientHeight = 307
  ClientWidth = 337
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
  object TLabel: Label10
    Left = 30
    Top = 69
    Width = 41
    Height = 16
    Alignment = taRightJustify
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 47
    Top = 94
    Width = 24
    Height = 16
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 31
    Top = 45
    Width = 40
    Height = 16
    Alignment = taRightJustify
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label15
    Left = 47
    Top = 21
    Width = 24
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TGroupBox: GroupBox1
    Left = 82
    Top = 122
    Width = 218
    Height = 64
    Caption = Vencimento:
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    TabOrder = 4
    object TLabel: Label1
      Left = 103
      Top = 30
      Width = 7
      Height = 16
      Caption = a
    end
    object TDateEdit: DE_Inicial
      Left = 10
      Top = 28
      Width = 85
      Height = 21
      DialogTitle = Selecione a data
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      TabOrder = 0
    end
    object TDateEdit: DE_Final
      Left = 119
      Top = 28
      Width = 85
      Height = 21
      DialogTitle = Selecione a data
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      TabOrder = 1
    end
  end
  object TRxDBLookupCombo: RDBLC_Agente
    Left = 82
    Top = 67
    Width = 218
    Height = 21
    DropDownCount = 8
    EmptyValue = 0
    LookupField = AGENTE
    LookupDisplay = DESCRICAO
    LookupSource = DTScpage
    TabOrder = 2
  end
  object TRxDBLookupCombo: RDBLC_Tipo
    Left = 82
    Top = 92
    Width = 218
    Height = 21
    DropDownCount = 8
    EmptyValue = 0
    LookupField = TIPO
    LookupDisplay = DESCRICAO
    LookupSource = DTScptip
    TabOrder = 3
  end
  object TRxDBLookupCombo: RDBLC_Cliente
    Left = 82
    Top = 43
    Width = 218
    Height = 21
    DropDownCount = 8
    EmptyValue = 0
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = DS_Crccc
    TabOrder = 1
  end
  object TRadioGroup: RGOrdena
    Left = 76
    Top = 196
    Width = 174
    Height = 61
    Caption = Ordenado por: 
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Alfabética de clientes Decrescente de valores)
    ParentFont = False
    TabOrder = 5
  end
  object TRxDBLookupCombo: RxDBLookupCombo1
    Left = 82
    Top = 19
    Width = 218
    Height = 21
    DropDownCount = 8
    EmptyValue = -1
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTScrloc
    TabOrder = 0
  end
  object TPanel: Panel1
    Left = 0
    Top = 269
    Width = 337
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    object TBitBtn: BtbConfirmar
      Left = 65
      Top = 5
      Width = 100
      Height = 29
      Caption = Confirmar
      Default = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtnSair
      Left = 165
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
      TabOrder = 1
      OnClick = BtnSairClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DS_Crccc
    DataSet = Q_Cliente
    Left = 364
    Top = 239
  end
  object TDataSource: DTScrloc
    DataSet = Q_Loja
    Left = 364
    Top = 54
  end
  object TADOQuery: Q_Loja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA  FROM LJLOJ)
    Left = 492
    Top = 32
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: Q_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Cliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME FROM LJCLI ORDER BY NOME)
    Left = 492
    Top = 177
    object TBCDField: Q_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_ClienteNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: Q_LjTpi
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPI Order By TIPO)
    Left = 492
    Top = 100
    object TStringField: Q_LjTpiTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_LjTpiDESCRICAO
      FieldName = DESCRICAO
    end
    object TStringField: Q_LjTpiPREFIXO
      FieldName = PREFIXO
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: DTScptip
    DataSet = Q_LjTpi
    Left = 364
    Top = 146
  end
  object TADOQuery: Q_LjAge
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJAGE  ORDER BY DESCRICAO)
    Left = 500
    Top = 277
    object TIntegerField: Q_LjAgeAGENTE
      FieldName = AGENTE
    end
    object TStringField: Q_LjAgeDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_LjAgePERCDESC
      FieldName = PERCDESC
      Precision = 12
      Size = 2
    end
    object TStringField: Q_LjAgeCONTAB
      FieldName = CONTAB
      Size = 10
    end
    object TStringField: Q_LjAgeRECEITA_AG
      FieldName = RECEITA_AG
      Size = 15
    end
    object TBCDField: Q_LjAgeCLIENTE_AG
      FieldName = CLIENTE_AG
      Precision = 18
      Size = 0
    end
    object TStringField: Q_LjAgeFLUXO
      FieldName = FLUXO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: Q_LjAgeQTDDIAS
      FieldName = QTDDIAS
    end
    object TStringField: Q_LjAgeCODIMPFISCAL
      FieldName = CODIMPFISCAL
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: DTScpage
    Left = 364
    Top = 331
  end
end
