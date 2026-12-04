object TFRM_LJ0046: FRM_LJ0046
  Left = 385
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Baixas por Intervalo
  ClientHeight = 414
  ClientWidth = 399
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
    Left = 91
    Top = 269
    Width = 29
    Height = 15
    Caption = Pago
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 230
    Top = 268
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
  object TLabel: Label5
    Left = 55
    Top = 245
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
    Left = 230
    Top = 244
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
  object TLabel: Label11
    Left = 81
    Top = 47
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
  object TLabel: Label4
    Left = 70
    Top = 222
    Width = 50
    Height = 15
    Caption = Emissão
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label7
    Left = 230
    Top = 221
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
  object TLabel: Label9
    Left = 29
    Top = 174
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
    Left = 82
    Top = 71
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
  object TLabel: Label35
    Left = 63
    Top = 151
    Width = 57
    Height = 15
    Caption = Tipo Baixa
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label14
    Left = 22
    Top = 198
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
  object TLabel: Label17
    Left = 96
    Top = 24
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
    Left = 44
    Top = 293
    Width = 76
    Height = 15
    Caption = Data da Baixa
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label10
    Left = 230
    Top = 292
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
  object TRxDBLookupCombo: LookupCombocliente
    Left = 126
    Top = 44
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboTipo
    Left = 126
    Top = 172
    Width = 170
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TIPO
    LookupDisplay = DESCRICAO
    LookupSource = DTSljtpi
    TabOrder = 5
  end
  object TRxDBLookupCombo: LookupComboAgente
    Left = 126
    Top = 68
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTSljage
    TabOrder = 2
    OnChange = LookupComboAgenteChange
  end
  object TRxDBLookupCombo: LookupComboTipoBaixa
    Left = 126
    Top = 148
    Width = 170
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TPBAIXA
    LookupDisplay = DESCRICAO
    LookupSource = DTSljcrtip
    TabOrder = 4
  end
  object TRxDBLookupCombo: lookupComboTPcob
    Left = 126
    Top = 196
    Width = 170
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TPCOB
    LookupDisplay = DESCRICAO
    LookupSource = DTSljtpc
    TabOrder = 6
  end
  object TDateEdit: PEdata1
    Left = 126
    Top = 219
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = PEdata1Exit
  end
  object TDateEdit: PEdata2
    Left = 252
    Top = 219
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = PEdata2Exit
  end
  object TDateEdit: DTPvenc1
    Left = 126
    Top = 243
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 10
    OnExit = DTPvenc1Exit
  end
  object TDateEdit: DTPvenc2
    Left = 252
    Top = 242
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = DTPvenc2Exit
  end
  object TDateEdit: DTPago1
    Left = 126
    Top = 267
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 12
    OnExit = DTPago1Exit
  end
  object TDateEdit: DTPago2
    Left = 252
    Top = 266
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 11
    OnExit = DTPago2Exit
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 126
    Top = 21
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TListBox: LstBxAgente
    Left = 126
    Top = 89
    Width = 250
    Height = 53
    ItemHeight = 13
    TabOrder = 3
    OnDblClick = LstBxAgenteDblClick
  end
  object TDateEdit: DTBaixa1
    Left = 126
    Top = 290
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 13
    OnExit = DTPago1Exit
  end
  object TDateEdit: DTBaixa2
    Left = 252
    Top = 290
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 14
    OnExit = DTPago2Exit
  end
  object TPanel: Panel1
    Left = 0
    Top = 376
    Width = 399
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 15
    object TBitBtn: BtbConfirmar
      Left = 72
      Top = 5
      Width = 100
      Height = 28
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
      Left = 226
      Top = 5
      Width = 100
      Height = 28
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
  object TRadioGroup: rgOrdenacao
    Left = 44
    Top = 317
    Width = 317
    Height = 53
    Caption = Ordenação do Relatório
    ItemIndex = 0
    Items.Strings = (Agente + Data Pagamento + Valor Pago + Nome do Cliente Agente + Data Pagamento + Nome do Cliente + Romaneio)
    TabOrder = 16
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 434
    Top = 114
  end
  object TDataSource: DTSljage
    DataSet = QRYljage
    Left = 426
    Top = 300
  end
  object TDataSource: DTSljtpi
    DataSet = QRYljtpi
    Left = 424
    Top = 204
  end
  object TDataSource: DTSljcrtip
    DataSet = QRYljcrtip
    Left = 510
    Top = 114
  end
  object TDataSource: DTSljtpc
    DataSet = QRYljtpc
    Left = 500
    Top = 204
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 504
    Top = 308
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 446
    Top = 66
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
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 424
    Top = 252
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYljtpi
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI ORDER BY DESCRICAO)
    Left = 432
    Top = 156
    object TStringField: QRYljtpiTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtpiDESCRICAO
      FieldName = DESCRICAO
    end
  end
  object TADOQuery: QRYljcrtip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPBAIXA,DESCRICAO FROM LJCRTIP ORDER BY DESCRICAO)
    Left = 522
    Top = 74
    object TIntegerField: QRYljcrtipTPBAIXA
      FieldName = TPBAIXA
    end
    object TStringField: QRYljcrtipDESCRICAO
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
    SQL.Strings = (SELECT TPCOB,DESCRICAO FROM LJTPC ORDER BY DESCRICAO)
    Left = 504
    Top = 172
    object TIntegerField: QRYljtpcTPCOB
      FieldName = TPCOB
    end
    object TStringField: QRYljtpcDESCRICAO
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
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 508
    Top = 260
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
