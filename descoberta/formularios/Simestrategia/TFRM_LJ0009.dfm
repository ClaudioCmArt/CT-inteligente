object TFRM_LJ0009: FRM_LJ0009
  Left = 321
  Top = 167
  ActiveControl = dbEdCodigoFormaPagamento
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Condições de Pagamento
  ClientHeight = 418
  ClientWidth = 615
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNgrid
    Left = 0
    Top = 42
    Width = 615
    Height = 353
    Align = alClient
    BorderWidth = 2
    TabOrder = 2
  end
  object TPanel: PNedicao
    Left = 0
    Top = 42
    Width = 615
    Height = 353
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 1
    object TLabel: Label1
      Left = 6
      Top = 11
      Width = 40
      Height = 13
      Caption = Código
      FocusControl = dbEdCodigoFormaPagamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 77
      Top = 11
      Width = 58
      Height = 13
      Caption = Descrição
      FocusControl = dbEdDescFormaPagamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 6
      Top = 55
      Width = 111
      Height = 13
      Caption = Tipo de Pagamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label14
      Left = 327
      Top = 11
      Width = 51
      Height = 13
      Caption = Situação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 327
      Top = 55
      Width = 43
      Height = 13
      Caption = % Fator
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label8
      Left = 420
      Top = 55
      Width = 68
      Height = 13
      Alignment = taRightJustify
      Caption = % Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 145
      Top = 55
      Width = 41
      Height = 13
      Caption = Agente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 327
      Top = 96
      Width = 25
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 6
      Top = 96
      Width = 186
      Height = 13
      Caption = Meio de Pagamento e-Commerce
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 513
      Top = 55
      Width = 79
      Height = 13
      Alignment = taRightJustify
      Caption = % Desc.Tìtulo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 6
      Top = 135
      Width = 172
      Height = 13
      Caption = Bandeira do Cartão de Crédito
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 7
      Top = 176
      Width = 184
      Height = 13
      Caption = Forma de Pagamento NFe/NFCe
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl1
      Left = 216
      Top = 174
      Width = 163
      Height = 13
      Caption = Descrição pagamento outros
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: dbEdCodigoFormaPagamento
      Left = 6
      Top = 27
      Width = 64
      Height = 21
      Hint = Informe o Código da Forma de Pagamento
      Color = 16776432
      DataField = FORMA_PAGTO
      DataSource = DMsis.DTSljfpg
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnChange = AoMudarCodigoDeFormaPagamento
    end
    object TDBEdit: dbEdDescFormaPagamento
      Left = 76
      Top = 27
      Width = 231
      Height = 21
      Hint = Informe a Descrição da Forma de Pagamento
      CharCase = ecUpperCase
      Color = 16776946
      DataField = DESCRICAO
      DataSource = DMsis.DTSljfpg
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TwwDBComboBox: dbCbSituacao
      Left = 325
      Top = 27
      Width = 86
      Height = 21
      Hint = Informe a Situação da Forma de Pagamento
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      Color = 16776946
      DataField = STATUS
      DataSource = DMsis.DTSljfpg
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Ativo	A Inativo	I)
      ParentShowHint = False
      ShowHint = True
      Sorted = False
      TabOrder = 2
      UnboundDataType = wwDefault
    end
    object TRxDBLookupCombo: rxTipoDePagamento
      Left = 6
      Top = 69
      Width = 135
      Height = 21
      Hint =
      Informe o Tipo de Pagamento da 
      Forma de Pagamento
      DropDownCount = 8
      DisplayAllFields = True
      DataField = TIPO
      DataSource = DMsis.DTSljfpg
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TIPO
      LookupDisplay = DESCRICAO;TIPO
      LookupSource = DSTPI
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
    end
    object TDBEdit: dbEdFator
      Left = 327
      Top = 69
      Width = 89
      Height = 21
      Hint =
      Informe o Percentual de Acrescimo 
      da Forma de Pagamento
      DataField = FATOR
      DataSource = DMsis.DTSljfpg
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
    end
    object TDBEdit: dbEdDesconto
      Left = 420
      Top = 69
      Width = 85
      Height = 21
      Hint =
      Informe o Percentual de Desconto 
      da Forma de Pagamento
      DataField = PERCDESC
      DataSource = DMsis.DTSljfpg
      ParentShowHint = False
      ShowHint = True
      TabOrder = 7
    end
    object TRxDBLookupCombo: rxAgente
      Left = 146
      Top = 69
      Width = 161
      Height = 21
      Hint = Informe o Agente da Forma de Pagamento
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = AGENTE
      DataSource = DMsis.DTSljfpg
      EmptyItemColor = clBackground
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = AGENTE
      LookupDisplay = DESCRICAO
      LookupSource = dsAgente
      ParentShowHint = False
      ShowHint = True
      TabOrder = 5
    end
    object TDBCheckBox: dbCbPlanoLivre
      Left = 423
      Top = 29
      Width = 90
      Height = 17
      Hint =
      Informe se essa Forma de Pagamento,
      é variável a qtd de parcelas
      Caption = Plano Livre
      DataField = PLANOLIVRE
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
      ValueChecked = T
      ValueUnchecked = F
    end
    object TDBRadioGroup: dbRgAplicarFatorTabelaPreco
      Left = 398
      Top = 226
      Width = 209
      Height = 40
      Hint =
      Informe em qual tipo de tabela que 
      o fator informado deverá ser aplicado 
      Caption = Aplicar Fator na Tabela de Preço
      Columns = 3
      DataField = APLICARFATOR
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Atacado Varejo Ambos)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 18
      Values.Strings = (A V T)
    end
    object TDBRadioGroup: dbrgTipoGerenciadorPadrao
      Left = 195
      Top = 224
      Width = 197
      Height = 121
      Hint =
      Informe em qual Administradora está 
      vinculada a Forma de Pagamento Cartão
      Caption = Tipo de Gerenciador Padrão
      Columns = 2
      DataField = BANDEIRATEF
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (TEFDial TECBan TEFHiperlink TEFSItef Nenhum)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 15
      Values.Strings = (0 1 2 3 N)
    end
    object TDBRadioGroup: dbRgVencFixoCartao
      Left = 398
      Top = 185
      Width = 209
      Height = 39
      Hint =
      Informe se a Forma de Pagamento, 
      terá os vencimentos em dias fixo
      Caption = Vencimento fixo no cartão
      Columns = 2
      DataField = VENCTOCARTAOFIXO
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Sim Não)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 17
      Values.Strings = (S N)
    end
    object TDBRadioGroup: dbRgFormaPagmentoCartao
      Left = 398
      Top = 266
      Width = 209
      Height = 39
      Hint =
      Informe se a Forma de Pagamento, 
      terá os vencimentos em dias fixo
      Caption = Forma de Pagamento Internet
      Columns = 2
      DataField = INTERNET
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Sim Não)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 19
      Values.Strings = (S N)
    end
    object TRxDBLookupCombo: rxLoja
      Left = 326
      Top = 110
      Width = 282
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = LOJA
      DataSource = DMsis.DTSljfpg
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = Fantasia
      LookupSource = dsloja
      ParentShowHint = False
      ShowHint = True
      TabOrder = 10
    end
    object TDBEdit: dbEdPlanoPagamento
      Left = 216
      Top = 189
      Width = 174
      Height = 21
      Hint = Informe o plano de pagamento do SYSPDV
      DataField = DESCRICAO_OUTROS
      DataSource = DMsis.DTSljfpg
      ParentShowHint = False
      ShowHint = True
      TabOrder = 13
    end
    object TRxDBLookupCombo: rxMeioPagamentoECommerce
      Left = 6
      Top = 110
      Width = 301
      Height = 21
      DropDownCount = 8
      DataField = MEIOPAGTO
      DataSource = DMsis.DTSljfpg
      LookupField = CODIGO
      LookupDisplay = DESCRICAO
      LookupSource = dsMeioPgto
      TabOrder = 9
    end
    object TDBEdit: dbEdDescontoTitulo
      Left = 510
      Top = 69
      Width = 93
      Height = 21
      DataField = PERCDESCTITULO
      DataSource = DMsis.DTSljfpg
      TabOrder = 8
    end
    object TGroupBox: grpParcelas
      Left = 6
      Top = 224
      Width = 184
      Height = 121
      Caption = Parcelas
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 14
      object TLabel: lbIntervalorParcelas
        Left = 7
        Top = 23
        Width = 126
        Height = 13
        Caption = Intervalo entre as Parcelas
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: lbPrazoParcela
        Left = 9
        Top = 52
        Width = 94
        Height = 13
        Caption = Prazo da 1ª Parcela
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: lblQtdParcelas
        Left = 8
        Top = 81
        Width = 76
        Height = 13
        Caption = Qtd de Parcelas
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDBEdit: dbedt
        Left = 143
        Top = 48
        Width = 33
        Height = 21
        Hint =
        Informe o Prazo de Dias para a Primeira 
        Parcela da Forma de Pagamento
        DataField = PRZPRIM
        DataSource = DMsis.DTSljfpg
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
      end
      object TDBEdit: dbedtINTERVALO
        Left = 143
        Top = 19
        Width = 33
        Height = 21
        Hint =
        Informe o Intervalo de Dias entre as 
        Parcelas da Forma de Pagamento
        DataField = INTERVALO
        DataSource = DMsis.DTSljfpg
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
      end
      object TDBEdit: dbedtPARCELAS
        Left = 143
        Top = 77
        Width = 33
        Height = 21
        Hint =
        Informe a quantidade de parcelas além 
        da primeira parcela já informada
        DataField = PARCELAS
        DataSource = DMsis.DTSljfpg
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
      end
    end
    object TRxDBLookupCombo: RxDBLookupCombo1
      Left = 6
      Top = 149
      Width = 301
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = CODADM
      DataSource = DMsis.DTSljfpg
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CODIGO
      LookupDisplay = DESCRICAO
      LookupSource = DMsis.dtsLJAdmCredito
      ParentShowHint = False
      ShowHint = True
      TabOrder = 11
    end
    object TDBRadioGroup: DBRadioGroup1
      Left = 398
      Top = 145
      Width = 209
      Height = 39
      Hint = Informe o Tipo do Cartão de Crédito
      Caption = Tipo do Cartão de Crédito
      Columns = 2
      DataField = TIPOCARTAO
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Crédito Débito)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 16
      Values.Strings = (C D)
    end
    object TDBRadioGroup: DBRadioGroup2
      Left = 398
      Top = 306
      Width = 209
      Height = 39
      Hint =
      Informe se a Forma de Pagamento, 
      terá os vencimentos em dias fixo
      Caption = Aceita Desconto no Recebimento
      Columns = 2
      DataField = ACEITADESCONTO
      DataSource = DMsis.DTSljfpg
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Sim Não)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 20
      Values.Strings = (S N)
    end
    object TRxDBLookupCombo: RxDBLookupCombo2
      Left = 7
      Top = 190
      Width = 201
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = ID_FORMA_PAGAMENTO
      DataSource = DMsis.DTSljfpg
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = ID
      LookupDisplay = DESCRICAO
      LookupSource = dtsFORMA_PAGAMENTO
      ParentShowHint = False
      ShowHint = True
      TabOrder = 12
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 615
    Height = 42
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 515
      Top = 4
      Width = 92
      Height = 28
      Cursor = crHandPoint
      Hint = Fechar a Tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = AoClicarSair
    end
    object TSpeedButton: SpeedButton1
      Left = 421
      Top = 4
      Width = 92
      Height = 28
      Cursor = crHandPoint
      Hint = Exibir Relatório
      Caption = Imprimir
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = AoClicarImprimir
    end
    object TSpeedButton: SBfiltro
      Left = 326
      Top = 4
      Width = 92
      Height = 28
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = AoClicarFiltrar
    end
    object TDBNavigator: DBNvdrep
      Left = 4
      Top = 4
      Width = 306
      Height = 28
      DataSource = DMsis.DTSljfpg
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = AoClicarNoMenu
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 395
    Width = 615
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Cadastro
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 300
      end
      item
        Width = 50
      end
    >
  end
  object TDataSource: dsAgente
    DataSet = ADO_Agente
    Left = 106
    Top = 293
  end
  object TDataSource: DSTPI
    DataSet = ADO_LjTPI
    Left = 48
    Top = 289
  end
  object TADOQuery: ADO_Agente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 108
    Top = 293
    object TStringField: ADO_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: ADO_AgenteAGENTE
      FieldName = AGENTE
    end
  end
  object TADOQuery: ADO_LjTPI
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPI WHERE TIPO IN ('C','P','H','V'))
    Left = 44
    Top = 287
    object TStringField: ADO_LjTPITIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LjTPIDESCRICAO
      FieldName = DESCRICAO
    end
    object TStringField: ADO_LjTPIPREFIXO
      FieldName = PREFIXO
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 128
    Top = 235
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
  end
  object TDataSource: dsloja
    DataSet = ADO_Loja
    Left = 134
    Top = 233
  end
  object TADOQuery: ADO_MeioPgto
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMEIOPGTO  ORDER BY DESCRICAO)
    Left = 58
    Top = 229
    object TStringField: ADO_MeioPgtoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TBCDField: ADO_MeioPgtoCODIGO
      FieldName = CODIGO
      Precision = 10
      Size = 0
    end
  end
  object TDataSource: dsMeioPgto
    DataSet = ADO_MeioPgto
    Left = 62
    Top = 229
  end
  object TADOQuery: qryADO_Ljrec
    Parameters =
    <
    >
    Left = 70
    Top = 342
  end
  object TDataSource: dtsFORMA_PAGAMENTO
    AutoEdit = False
    DataSet = ADO_FORMA_PAGAMENTO
    Left = 356
    Top = 180
  end
  object TADOQuery: ADO_FORMA_PAGAMENTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT ID, CODIGO, DESCRICAO FROM FORMA_PAGAMENTO)
    Left = 328
    Top = 180
    object TAutoIncField: ADO_FORMA_PAGAMENTOID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: ADO_FORMA_PAGAMENTOCODIGO
      FieldName = CODIGO
      Size = 2
    end
    object TStringField: ADO_FORMA_PAGAMENTODESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
