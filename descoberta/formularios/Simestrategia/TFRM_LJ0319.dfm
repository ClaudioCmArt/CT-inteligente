object TFRM_LJ0319: FRM_LJ0319
  Left = 295
  Top = 155
  ActiveControl = DBEdit7
  BorderStyle = bsSingle
  Caption = Conta Corrente
  ClientHeight = 445
  ClientWidth = 748
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel4
    Left = 0
    Top = 0
    Width = 748
    Height = 33
    Align = alTop
    BevelInner = bvRaised
    TabOrder = 1
    object TDBNavigator: DBNavigator1
      Left = 2
      Top = 3
      Width = 504
      Height = 26
      DataSource = DTSljcco
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
    object TBitBtn: bbtSair
      Left = 506
      Top = 3
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = bbtSairClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 33
    Width = 748
    Height = 178
    Align = alTop
    TabOrder = 0
    object TLabel: Label2
      Left = 365
      Top = 8
      Width = 47
      Height = 13
      Caption = Agência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 11
      Top = 8
      Width = 44
      Height = 13
      Caption = Número
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 84
      Top = 8
      Width = 37
      Height = 13
      Caption = Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 481
      Top = 8
      Width = 34
      Height = 13
      Caption = Conta
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label1
      Left = 11
      Top = 49
      Width = 58
      Height = 13
      Caption = Descrição
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 601
      Top = 8
      Width = 82
      Height = 13
      Caption = Data Cadastro
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label16
      Left = 601
      Top = 49
      Width = 66
      Height = 13
      Caption = Saldo Atual
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 481
      Top = 49
      Width = 71
      Height = 13
      Caption = Saldo Inicial
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label8
      Left = 365
      Top = 49
      Width = 86
      Height = 13
      Caption = Limite Especial
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label30
      Left = 14
      Top = 88
      Width = 31
      Height = 13
      Caption = Credor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 290
      Top = 88
      Width = 34
      Height = 13
      Caption = Agente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 10
      Top = 132
      Width = 76
      Height = 13
      Caption = Centro de Custo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: RDLDescBanco
      Left = 137
      Top = 22
      Width = 215
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = BANCO
      DataSource = DTSljcco
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = BANCO
      LookupDisplay = DESCRICAO
      LookupSource = DTScpban
      TabOrder = 2
      OnExit = RDLDescBancoExit
    end
    object TDBEdit: DBEdit1
      Left = 11
      Top = 63
      Width = 339
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      DataField = DESCRICAO
      DataSource = DTSljcco
      TabOrder = 6
      OnExit = DBEdit1Exit
      OnKeyPress = DBEdit1KeyPress
    end
    object TDBEdit: DBEdit2
      Left = 601
      Top = 22
      Width = 85
      Height = 21
      TabStop = False
      DataField = DTCADASTRO
      DataSource = DTSljcco
      ParentColor = True
      ReadOnly = True
      TabOrder = 5
    end
    object TDBEdit: DBEdit5
      Left = 601
      Top = 63
      Width = 106
      Height = 21
      TabStop = False
      DataField = SALDOATU
      DataSource = DTSljcco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 9
      OnKeyPress = DBEdit5KeyPress
    end
    object TDBEdit: DBEdit4
      Left = 365
      Top = 22
      Width = 98
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      DataField = AGENCIA
      DataSource = DTSljcco
      TabOrder = 3
    end
    object TDBEdit: edtBanco
      Left = 84
      Top = 22
      Width = 51
      Height = 21
      Color = 16776432
      DataField = BANCO
      DataSource = DTSljcco
      TabOrder = 1
      OnExit = edtBancoExit
    end
    object TDBEdit: DBEdit7
      Left = 11
      Top = 22
      Width = 59
      Height = 21
      Color = 16776432
      DataField = NUMERO
      DataSource = DTSljcco
      TabOrder = 0
      OnKeyPress = DBEdit7KeyPress
    end
    object TDBEdit: DBEdit8
      Left = 481
      Top = 22
      Width = 106
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      DataField = CONTA
      DataSource = DTSljcco
      TabOrder = 4
    end
    object TDBEdit: DBEdit3
      Left = 481
      Top = 63
      Width = 106
      Height = 21
      TabStop = False
      Color = 16776432
      DataField = SALDOINIC
      DataSource = DTSljcco
      ReadOnly = True
      TabOrder = 8
      OnKeyPress = DBEdit3KeyPress
    end
    object TDBEdit: DBEdit9
      Left = 365
      Top = 63
      Width = 98
      Height = 21
      DataField = LIMITE
      DataSource = DTSljcco
      TabOrder = 7
    end
    object TDBEdit: edbIDCredor
      Left = 11
      Top = 104
      Width = 64
      Height = 21
      Color = clWhite
      DataField = LOJA
      DataSource = DTSljcco
      TabOrder = 10
      OnExit = edbIDCredorExit
    end
    object TRxDBLookupCombo: DbLCcredor
      Left = 80
      Top = 104
      Width = 206
      Height = 21
      DropDownCount = 8
      Color = clWhite
      DataField = Credor
      DataSource = DTSljcco
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = DMsis.DTSljfor
      TabOrder = 11
      OnCloseUp = DbLCcredorCloseUp
      OnExit = DbLCcredorCloseUp
    end
    object TDBEdit: edbIDAgente
      Left = 290
      Top = 104
      Width = 41
      Height = 21
      Color = clWhite
      DataField = Agente
      DataSource = DTSljcco
      TabOrder = 12
      OnExit = edbIDAgenteExit
    end
    object TRxDBLookupCombo: dblAgente
      Left = 334
      Top = 104
      Width = 199
      Height = 21
      DropDownCount = 8
      Color = clWhite
      DataField = Agente
      DataSource = DTSljcco
      LookupField = AGENTE
      LookupDisplay = DESCRICAO
      LookupSource = DMsis.DTSljage
      TabOrder = 13
      OnCloseUp = dblAgenteCloseUp
      OnExit = dblAgenteCloseUp
    end
    object TDBEdit: edbCCusto
      Left = 10
      Top = 148
      Width = 64
      Height = 21
      Color = clWhite
      DataField = LOJA
      DataSource = DTSljcco
      TabOrder = 14
      OnExit = edbCCustoExit
    end
    object TRxDBLookupCombo: dblCCusto
      Left = 80
      Top = 148
      Width = 206
      Height = 21
      DropDownCount = 8
      Color = clWhite
      DataField = LOJA
      DataSource = DTSljcco
      LookupField = LOJA
      LookupDisplay = Fantasia
      LookupSource = DMsis.DTSljloj
      TabOrder = 15
      OnCloseUp = dblCCustoCloseUp
      OnExit = dblCCustoCloseUp
    end
  end
  object TDBGrid: DBGrid1
    Left = 0
    Top = 211
    Width = 748
    Height = 234
    TabStop = False
    Align = alClient
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DTSljcco
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    ReadOnly = True
    TabOrder = 2
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -13
    TitleFont.Name = Times New Roman
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = NUMERO
        Title.Caption = Número
        Width = 49
        Visible = True
      end
      item
        Expanded = False
        FieldName = BANCO
        Title.Caption = Banco
        Width = 37
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCBANCO
        Title.Caption = Descrição do Banco
        Width = 122
        Visible = True
      end
      item
        Expanded = False
        FieldName = AGENCIA
        Title.Alignment = taRightJustify
        Title.Caption = Agência
        Width = 51
        Visible = True
      end
      item
        Expanded = False
        FieldName = CONTA
        Title.Alignment = taRightJustify
        Title.Caption = Conta
        Width = 62
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição da Conta
        Width = 185
        Visible = True
      end
      item
        Expanded = False
        FieldName = SALDOINIC
        Title.Alignment = taRightJustify
        Title.Caption = Saldo Inicial
        Width = 76
        Visible = True
      end
      item
        Expanded = False
        FieldName = LIMITE
        Title.Alignment = taRightJustify
        Title.Caption = Limite
        Width = 68
        Visible = True
      end
      item
        Expanded = False
        FieldName = SALDOATU
        Title.Caption = SaldoAtu
        Width = 80
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTCADASTRO
        Title.Caption = Dt Cadastro
        Width = 68
        Visible = True
      end
    >
  end
  object TDataSource: DTSljcco
    AutoEdit = False
    DataSet = QRYljcco
    Left = 93
    Top = 284
  end
  object TDataSource: DTScpban
    DataSet = QRYLJban
    Left = 280
    Top = 288
  end
  object TADOQuery: QRYljcco
    Connection = DMsis.ADOLoja
    AfterInsert = QRYljccoAfterInsert
    BeforePost = QRYljccoBeforePost
    AfterPost = QRYljccoAfterPost
    AfterCancel = QRYljccoAfterCancel
    BeforeDelete = QRYljccoBeforeDelete
    AfterDelete = QRYljccoAfterDelete
    OnPostError = QRYljccoPostError
    Parameters =
    <
      item
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT C.*,CAST( ROUND( (ISNULL(C.SALDOINIC,0) + ISNULL((SELECT SUM(M.VALOR) VALOR FROM LJMVC M, LJTRN T   WHERE M.NUMERO = C.NUMERO     AND M.DATA <= :DATA     AND T.TRANSACAO = M.TRANSACAO     AND T.TIPO = 'C'),0) -  ISNULL((SELECT SUM(M.VALOR) VALOR FROM LJMVC M, LJTRN T   WHERE M.NUMERO = C.NUMERO     AND M.DATA <= :DATA     AND T.TRANSACAO = M.TRANSACAO     AND T.TIPO = 'D'),0) ),2)  AS NUMERIC(16,2)) AS SALDOATU  FROM LJCCO C ORDER BY C.NUMERO )
    Left = 42
    Top = 288
    object TBCDField: QRYljccoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljccoAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: QRYljccoCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: QRYljccoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: QRYljccoSALDO
      FieldName = SALDO
    end
    object TFloatField: QRYljccoSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: QRYljccoDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TFloatField: QRYljccoLIMITE
      FieldName = LIMITE
    end
    object TBCDField: QRYljccoCredor
      FieldName = Credor
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoAgente
      FieldName = Agente
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljccoCONTAB
      FieldName = CONTAB
      Size = 10
    end
    object TBCDField: QRYljccoSALDOATU
      FieldName = SALDOATU
      ReadOnly = True
      Precision = 16
      Size = 2
    end
  end
  object TADOQuery: QRYLJban
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJBCO ORDER BY DESCRICAO)
    Left = 212
    Top = 286
  end
  object TADOQuery: QRYverdel
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 40
    Top = 352
  end
  object TADOQuery: QRYcpdic
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 130
    Top = 354
  end
end
