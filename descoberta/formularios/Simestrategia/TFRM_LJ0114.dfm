object TFRM_LJ0114: FRM_LJ0114
  Left = 322
  Top = 191
  HelpContext = 11
  BorderStyle = bsSingle
  Caption = Transportadoras
  ClientHeight = 282
  ClientWidth = 595
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlDbGrid
    Left = 0
    Top = 39
    Width = 595
    Height = 220
    Align = alClient
    Caption = pnlDbGrid
    TabOrder = 3
    object TwwDBGrid: wwDbgriVisual
      Left = 1
      Top = 1
      Width = 593
      Height = 218
      Selected.Strings = (TRANSP	10	CODIGO	F DESCRICAO	30	NOME	F ENDERECO	40	ENDEREÇO	F UF	2	UF		 cidDesc	30	CIDADE	F CONTATO	30	CONTATO		 CGC	18	CPF/CNPJ	F CGF	20	INSC.ESTADUAL	F DDD	10	DDD		 FONE	13	FONE		 CODIGOANTT	20	ANTT	F NUMPLACA	7	Nº PLACA	F UFPLACA	2	UF PLACA	F)
      IniAttributes.Delimiter = ;;
      TitleColor = clBtnFace
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      DataSource = dtsLjTra
      TabOrder = 0
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      TitleLines = 1
      TitleButtons = False
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 595
    Height = 39
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 501
      Top = 6
      Width = 91
      Height = 29
      Hint = Fechar a Tela
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBfiltro
      Left = 410
      Top = 6
      Width = 91
      Height = 29
      Hint = Localizar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltroClick
    end
    object TSpeedButton: SBtabela
      Left = 377
      Top = 6
      Width = 29
      Height = 29
      Hint = Alternar Edição de Dados / Tabela
      AllowAllUp = True
      GroupIndex = 2
      Flat = True
      Glyph.Data = {binario 338}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBtabelaClick
    end
    object TDBNavigator: DBNvdtra
      Left = 2
      Top = 6
      Width = 369
      Height = 29
      DataSource = dtsLjTra
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 39
    Width = 595
    Height = 220
    Align = alClient
    TabOrder = 1
    object TLabel: Label1
      Left = 9
      Top = 6
      Width = 40
      Height = 13
      Caption = Código
      FocusControl = DBEcodigo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 77
      Top = 6
      Width = 58
      Height = 13
      Caption = Descrição
      FocusControl = DBEnome
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 9
      Top = 93
      Width = 55
      Height = 13
      Caption = Endereço
      FocusControl = DBEendereco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 145
      Top = 51
      Width = 17
      Height = 13
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 192
      Top = 51
      Width = 40
      Height = 13
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 228
      Top = 137
      Width = 61
      Height = 13
      Caption = CNPJ/CPF
      FocusControl = DBEcgc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 9
      Top = 179
      Width = 28
      Height = 13
      Caption = DDD
      FocusControl = DBEddd1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 58
      Top = 179
      Width = 29
      Height = 13
      Caption = Fone
      FocusControl = DBEfone1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 9
      Top = 137
      Width = 45
      Height = 13
      Caption = Contato
      FocusControl = DBEdit2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label8
      Left = 369
      Top = 137
      Width = 106
      Height = 13
      Caption = Inscrição Estadual
      FocusControl = edtCGF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 228
      Top = 179
      Width = 34
      Height = 13
      Caption = ANTT
      FocusControl = DBcodANTT
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 345
      Top = 179
      Width = 85
      Height = 13
      Caption = Placa do Carro
      FocusControl = DBPlaca
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 458
      Top = 179
      Width = 17
      Height = 13
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label14
      Left = 312
      Top = 93
      Width = 44
      Height = 13
      Caption = Número
      FocusControl = DBENumero
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label15
      Left = 375
      Top = 93
      Width = 76
      Height = 13
      Caption = Complemento
      FocusControl = DBEComplemento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label16
      Left = 345
      Top = 51
      Width = 34
      Height = 13
      Caption = Bairro
      FocusControl = DBEBairro
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TSpeedButton: btnConsultaCEP
      Left = 4
      Top = 65
      Width = 23
      Height = 22
      Hint = Clique para consultar o CEP
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = btnConsultaCEPClick
    end
    object TLabel: Label17
      Left = 30
      Top = 51
      Width = 23
      Height = 13
      Caption = Cep
      FocusControl = DBEcep
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label18
      Left = 98
      Top = 66
      Width = 4
      Height = 18
      Alignment = taCenter
      Caption = -
      FocusControl = DBEcep
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = Arial Black
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: DBEcodigo
      Left = 9
      Top = 22
      Width = 60
      Height = 21
      Hint = Código da Transportadora
      TabStop = False
      DataField = TRANSP
      DataSource = dtsLjTra
      ParentColor = True
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TDBEdit: DBEnome
      Left = 77
      Top = 22
      Width = 424
      Height = 21
      Hint = Descrição da Transportadora
      CharCase = ecUpperCase
      Color = 16776432
      DataField = DESCRICAO
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TDBEdit: DBEendereco
      Left = 9
      Top = 109
      Width = 300
      Height = 21
      Hint = Endereço da Transportadora
      CharCase = ecUpperCase
      Color = 16776432
      DataField = ENDERECO
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 7
    end
    object TDBEdit: DBEcgc
      Left = 228
      Top = 152
      Width = 135
      Height = 21
      Hint = CNPJ da Transportadora
      DataField = CGC
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 11
      OnExit = DBEcgcExit
    end
    object TDBEdit: DBEddd1
      Left = 9
      Top = 195
      Width = 43
      Height = 21
      Hint = DDD do Telefone da Transportadora
      DataField = DDD
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 13
    end
    object TDBEdit: DBEfone1
      Left = 58
      Top = 195
      Width = 164
      Height = 21
      Hint = Telefone da Transportadora
      DataField = FONE
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 14
    end
    object TDBLookupComboBox: RGUF
      Left = 145
      Top = 66
      Width = 45
      Height = 21
      Hint = UF da Cidade
      Color = 16776432
      DataField = UF
      DataSource = dtsLjTra
      KeyField = UF
      ListField = UF
      ListSource = DTSuf
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
    end
    object TDBLookupComboBox: DBLookupComboBox2
      Left = 192
      Top = 66
      Width = 151
      Height = 21
      Hint = Cidade da Transportadora
      Color = 16776432
      DataField = CIDADE
      DataSource = dtsLjTra
      KeyField = CIDADE
      ListField = DESCRICAO
      ListSource = DTScidades
      ParentShowHint = False
      ShowHint = True
      TabOrder = 5
    end
    object TDBEdit: DBEdit2
      Left = 9
      Top = 152
      Width = 213
      Height = 21
      Hint = Pessoa de Contato na Transportadora
      CharCase = ecUpperCase
      DataField = CONTATO
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 10
    end
    object TDBEdit: edtCGF
      Left = 369
      Top = 152
      Width = 132
      Height = 21
      Hint = CGF da Transportadora
      DataField = CGF
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 12
      OnExit = edtCGFExit
    end
    object TDBEdit: DBcodANTT
      Left = 228
      Top = 195
      Width = 108
      Height = 21
      DataField = CODIGOANTT
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 15
      OnExit = DBcodANTTExit
    end
    object TDBEdit: DBPlaca
      Left = 345
      Top = 195
      Width = 105
      Height = 21
      CharCase = ecUpperCase
      DataField = NUMPLACA
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 16
      OnExit = DBPlacaExit
    end
    object TRxDBLookupCombo: cbUFPlaca
      Left = 456
      Top = 195
      Width = 45
      Height = 21
      DropDownCount = 8
      DataField = UFPLACA
      DataSource = dtsLjTra
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DSUfPlaca
      TabOrder = 17
    end
    object TDBEdit: DBENumero
      Left = 312
      Top = 109
      Width = 59
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      DataField = NUMERO
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 8
    end
    object TDBEdit: DBEComplemento
      Left = 375
      Top = 109
      Width = 126
      Height = 21
      CharCase = ecUpperCase
      Color = clWhite
      DataField = COMPLEMENTO
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 9
    end
    object TDBEdit: DBEBairro
      Left = 345
      Top = 66
      Width = 156
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      DataField = BAIRRO
      DataSource = dtsLjTra
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
    end
    object TDBEdit: DBEcep
      Left = 30
      Top = 66
      Width = 65
      Height = 21
      Color = 16776432
      DataField = CEP
      DataSource = dtsLjTra
      TabOrder = 2
      OnExit = DBEcepExit
    end
    object TDBEdit: DBEcomp
      Left = 106
      Top = 66
      Width = 35
      Height = 21
      Color = 16776432
      DataField = CEPC
      DataSource = dtsLjTra
      TabOrder = 3
      OnExit = DBEcepExit
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 259
    Width = 595
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Modo Edição de Dados
        Width = 150
      end
      item
        Alignment = taCenter
        Text = Consulta
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 200
      end
      item
        Width = 50
      end
    >
  end
  object TDataSource: dtsLjTra
    DataSet = ADO_LjTra
    Left = 540
    Top = 170
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 486
    Top = 13
  end
  object TwwDataSource: DTSuf
    DataSet = ADO_UF
    Left = 545
    Top = 85
  end
  object TwwDataSource: DTScidades
    DataSet = ADO_Cidades
    Left = 545
    Top = 125
  end
  object TADOQuery: ADO_LjTra
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LjTraAfterInsert
    BeforePost = ADO_LjTraBeforePost
    AfterPost = ADO_LjTraAfterPost
    BeforeDelete = ADO_LjTraBeforeDelete
    AfterDelete = ADO_LjTraAfterDelete
    AfterScroll = ADO_LjTraAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT  TRANSP, UF, CIDADE, ( SELECT    C.DESCRICAO                               FROM      LJCID C                               WHERE     C.UF = E.UF                                         AND C.CIDADE = E.CIDADE )AS cidDesc, DESCRICAO, ENDERECO, CONTATO, CGC, CGF, DDD, FONE,         CODIGOANTT, NUMPLACA, UFPLACA, CEP, CEPC, NUMERO, COMPLEMENTO, BAIRRO FROM    LJTRA E)
    Left = 506
    Top = 169
    object TIntegerField: ADO_LjTraTRANSP
      DisplayLabel = CODIGO
      DisplayWidth = 10
      FieldName = TRANSP
    end
    object TStringField: ADO_LjTraDESCRICAO
      DisplayLabel = NOME
      DisplayWidth = 30
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_LjTraENDERECO
      DisplayLabel = ENDEREÇO
      DisplayWidth = 40
      FieldName = ENDERECO
      Size = 40
    end
    object TStringField: ADO_LjTraUF
      DisplayWidth = 2
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LjTracidDesc
      DisplayLabel = CIDADE
      DisplayWidth = 30
      FieldName = cidDesc
      ReadOnly = True
      Size = 30
    end
    object TStringField: ADO_LjTraCONTATO
      DisplayWidth = 30
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: ADO_LjTraCGC
      DisplayLabel = CPF/CNPJ
      DisplayWidth = 18
      FieldName = CGC
      Size = 18
    end
    object TStringField: ADO_LjTraCGF
      DisplayLabel = INSC.ESTADUAL
      DisplayWidth = 20
      FieldName = CGF
    end
    object TIntegerField: ADO_LjTraDDD
      DisplayWidth = 10
      FieldName = DDD
    end
    object TBCDField: ADO_LjTraFONE
      DisplayWidth = 13
      FieldName = FONE
      Precision = 12
      Size = 0
    end
    object TStringField: ADO_LjTraCODIGOANTT
      DisplayLabel = ANTT
      DisplayWidth = 20
      FieldName = CODIGOANTT
    end
    object TStringField: ADO_LjTraNUMPLACA
      DisplayLabel = Nº PLACA
      DisplayWidth = 7
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: ADO_LjTraUFPLACA
      DisplayLabel = UF PLACA
      DisplayWidth = 2
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_LjTraCIDADE
      DisplayWidth = 10
      FieldName = CIDADE
      Visible = False
    end
    object TStringField: ADO_LjTraCEP
      FieldName = CEP
      Size = 5
    end
    object TStringField: ADO_LjTraCEPC
      FieldName = CEPC
      Size = 3
    end
    object TStringField: ADO_LjTraNUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TStringField: ADO_LjTraCOMPLEMENTO
      FieldName = COMPLEMENTO
      Size = 50
    end
    object TStringField: ADO_LjTraBAIRRO
      FieldName = BAIRRO
      Size = 80
    end
  end
  object TADOQuery: ADO_MAXTRANSP
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT MAX(TRANSP) TRANSP FROM LJTRA)
    Left = 544
    Top = 205
    object TIntegerField: ADO_MAXTRANSPTRANSP
      FieldName = TRANSP
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID  GROUP BY UF ORDER BY UF)
    Left = 512
    Top = 87
    object TStringField: ADO_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_Cidades
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSuf
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID WHERE UF=:UF GROUP BY UF,CIDADE,DESCRICAO)
    Left = 512
    Top = 127
    object TStringField: ADO_CidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_CidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: ADO_CidadesCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: ADOUFPlaca
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF FROM LJCID  GROUP BY UF ORDER BY UF)
    Left = 512
    Top = 43
    object TStringField: StringField1
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TwwDataSource: DSUfPlaca
    DataSet = ADOUFPlaca
    Left = 545
    Top = 41
  end
  object TADOQuery: QAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 508
    Top = 207
  end
end
