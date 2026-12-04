object TFRM_LJ0045: FRM_LJ0045
  Left = 410
  Top = 163
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Seleção - Cheques Pagos no Intervalo - Contas a Receber
  ClientHeight = 317
  ClientWidth = 474
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label11
    Left = 66
    Top = 53
    Width = 39
    Height = 15
    Alignment = taRightJustify
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label8
    Left = 70
    Top = 178
    Width = 35
    Height = 15
    Alignment = taRightJustify
    Caption = Banco
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 61
    Top = 78
    Width = 44
    Height = 15
    Alignment = taRightJustify
    Caption = Cheque
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 76
    Top = 128
    Width = 29
    Height = 15
    Alignment = taRightJustify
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
    Left = 215
    Top = 127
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
  object TLabel: Label6
    Left = 215
    Top = 152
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
  object TLabel: Label5
    Left = 41
    Top = 153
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
  object TLabel: Label4
    Left = 78
    Top = 253
    Width = 27
    Height = 15
    Alignment = taRightJustify
    Caption = Valor
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 81
    Top = 28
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
  object TLabel: Label7
    Left = 31
    Top = 227
    Width = 74
    Height = 15
    Alignment = taRightJustify
    Caption = Tipo de Baixa
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label9
    Left = 55
    Top = 103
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
  object TLabel: Label10
    Left = 215
    Top = 102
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
  object TLabel: Label12
    Left = 67
    Top = 203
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
  object TRxDBLookupCombo: LookupCombocliente
    Left = 206
    Top = 50
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTSljcli
    TabOrder = 2
    OnChange = LookupComboclienteChange
  end
  object TRxDBLookupCombo: LookupComboBanco
    Left = 114
    Top = 175
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = BANCO
    LookupDisplay = BANCO;DESCRICAO
    LookupSource = DTSljbco
    TabOrder = 10
  end
  object TEdit: NCheque
    Left = 114
    Top = 75
    Width = 90
    Height = 21
    MaxLength = 40
    TabOrder = 3
    OnKeyPress = NChequeKeyPress
  end
  object TDateEdit: DTPago1
    Left = 114
    Top = 125
    Width = 89
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 6
    OnExit = DTPago1Exit
  end
  object TDateEdit: DTPago2
    Left = 236
    Top = 125
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 7
    OnExit = DTPago2Exit
  end
  object TDateEdit: DTPvenc2
    Left = 236
    Top = 150
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 9
    OnExit = DTPvenc2Exit
  end
  object TDateEdit: DTPvenc1
    Left = 114
    Top = 150
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 8
    OnExit = DTPvenc1Exit
  end
  object TEdit: Valor
    Left = 114
    Top = 250
    Width = 90
    Height = 21
    TabOrder = 12
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 114
    Top = 25
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: rxTpBaixa
    Left = 114
    Top = 224
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = TPBAIXA
    LookupDisplay = TPBAIXA;DESCRICAO
    LookupSource = DS_LJCRTIP
    TabOrder = 11
  end
  object TDateEdit: dtEmis1
    Left = 114
    Top = 100
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 4
    OnExit = DTPago1Exit
  end
  object TDateEdit: dtEmis2
    Left = 236
    Top = 100
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    YearDigits = dyFour
    TabOrder = 5
    OnExit = DTPago2Exit
  end
  object TEdit: edtCliente
    Left = 114
    Top = 50
    Width = 90
    Height = 21
    MaxLength = 40
    TabOrder = 1
    OnExit = edtClienteExit
  end
  object TPanel: Panel1
    Left = 0
    Top = 279
    Width = 474
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 13
    ExplicitTop = 278
    ExplicitWidth = 487
    object TBitBtn: BtbConfirmar
      Left = 77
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
      Left = 293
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
  object TRxDBLookupCombo: RxAgente
    Left = 114
    Top = 200
    Width = 250
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = AGENTE
    LookupDisplay = AGENTE;DESCRICAO
    LookupSource = DS_LJAGE
    TabOrder = 14
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 554
    Top = 122
  end
  object TDataSource: DTSljbco
    DataSet = QRYljbco
    Left = 554
    Top = 226
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 554
    Top = 330
  end
  object TADOQuery: QRYljcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI ORDER BY NOME)
    Left = 554
    Top = 70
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
  object TADOQuery: QRYljbco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT BANCO,DESCRICAO FROM LJBCO ORDER BY BANCO)
    Left = 554
    Top = 174
    object TIntegerField: QRYljbcoBANCO
      FieldName = BANCO
    end
    object TStringField: QRYljbcoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 554
    Top = 278
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryLJAGE
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJAGE)
    Left = 488
    Top = 72
    object TIntegerField: QryLJAGEAGENTE
      FieldName = AGENTE
    end
    object TStringField: QryLJAGEDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DS_LJAGE
    DataSet = QryLJAGE
    Left = 488
    Top = 128
  end
  object TADOQuery: QryLJCRTIP
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCRTIP)
    Left = 488
    Top = 192
    object TIntegerField: QryLJCRTIPTPBAIXA
      FieldName = TPBAIXA
    end
    object TStringField: QryLJCRTIPDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DS_LJCRTIP
    DataSet = QryLJCRTIP
    Left = 488
    Top = 248
  end
end
