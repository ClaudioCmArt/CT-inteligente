object TFRM_LJ0008: FRM_LJ0008
  Left = 310
  Top = 161
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Credor
  ClientHeight = 297
  ClientWidth = 804
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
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
    Top = 29
    Width = 804
    Height = 245
    Align = alClient
    BorderWidth = 2
    TabOrder = 2
    object TDBGrid: DBGrid1
      Left = 3
      Top = 3
      Width = 798
      Height = 239
      Align = alClient
      DataSource = DMsis.DTSljfor
      FixedColor = clBackground
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 804
    Height = 29
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 632
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBfiltro
      Left = 450
      Top = 2
      Width = 91
      Height = 26
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltroClick
    end
    object TSpeedButton: SBtabela
      Left = 541
      Top = 2
      Width = 91
      Height = 26
      Hint = Alternar Edição de Dados / Tabela
      AllowAllUp = True
      GroupIndex = 2
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBtabelaClick
    end
    object TDBNavigator: DBNvdrep
      Left = 0
      Top = 2
      Width = 450
      Height = 26
      DataSource = DMsis.DTSljfor
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNvdrepClick
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 274
    Width = 804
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
        Width = 300
      end
      item
        Width = 50
      end
    >
  end
  object TPanel: PNedicao
    Left = 0
    Top = 29
    Width = 804
    Height = 245
    Align = alClient
    BevelInner = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 1
    object TLabel: Label1
      Left = 16
      Top = 37
      Width = 33
      Height = 13
      Caption = Código
      FocusControl = DBEcodigo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 71
      Top = 37
      Width = 28
      Height = 13
      Caption = Nome
      FocusControl = DBEnome
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 133
      Top = 85
      Width = 46
      Height = 13
      Caption = Endereço
      FocusControl = DBEendereco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 16
      Top = 134
      Width = 14
      Height = 13
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 65
      Top = 134
      Width = 33
      Height = 13
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 43
      Top = 85
      Width = 19
      Height = 13
      Caption = Cep
      FocusControl = DBEcep
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 520
      Top = 37
      Width = 52
      Height = 13
      Caption = CNPJ/CPF
      FocusControl = DBEcgc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 324
      Top = 134
      Width = 24
      Height = 13
      Caption = DDD
      FocusControl = DBEddd1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 368
      Top = 134
      Width = 24
      Height = 13
      Caption = Fone
      FocusControl = DBEfone1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label20
      Left = 94
      Top = 85
      Width = 30
      Height = 13
      Caption = Comp.
      FocusControl = DBEcomp
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label14
      Left = 520
      Top = 182
      Width = 42
      Height = 13
      Caption = Situação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 425
      Top = 85
      Width = 37
      Height = 13
      Caption = Número
      FocusControl = DBEdit1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 475
      Top = 85
      Width = 64
      Height = 13
      Caption = Complemento
      FocusControl = DBEdit2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 618
      Top = 85
      Width = 27
      Height = 13
      Caption = Bairro
      FocusControl = DBEdit3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label13
      Left = 660
      Top = 37
      Width = 87
      Height = 13
      Caption = Inscrição Estadual
      FocusControl = DBEdit4
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label15
      Left = 448
      Top = 134
      Width = 17
      Height = 13
      Caption = Fax
      FocusControl = DBEdit5
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label16
      Left = 520
      Top = 134
      Width = 28
      Height = 13
      Caption = E-mail
      FocusControl = DBEdit6
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 16
      Top = 182
      Width = 55
      Height = 13
      Caption = Tipo Credor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label19
      Left = 205
      Top = 182
      Width = 32
      Height = 13
      Caption = Cliente
    end
    object TLabel: Label21
      Left = 401
      Top = 182
      Width = 20
      Height = 13
      Caption = Loja
    end
    object TSpeedButton: SpeedButton2
      Left = 16
      Top = 101
      Width = 21
      Height = 21
      Hint = Clique para consultar o CEP
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TDBEdit: DBEcodigo
      Left = 16
      Top = 53
      Width = 106
      Height = 21
      TabStop = False
      Color = clBtnFace
      DataField = CREDOR
      DataSource = DMsis.DTSljfor
      Enabled = False
      ReadOnly = True
      TabOrder = 0
    end
    object TDBEdit: DBEnome
      Left = 120
      Top = 53
      Width = 388
      Height = 21
      CharCase = ecUpperCase
      Color = 16776176
      DataField = NOME
      DataSource = DMsis.DTSljfor
      TabOrder = 1
    end
    object TDBEdit: DBEendereco
      Left = 133
      Top = 101
      Width = 288
      Height = 21
      CharCase = ecUpperCase
      DataField = LOGRADOURO
      DataSource = DMsis.DTSljfor
      TabOrder = 6
    end
    object TDBEdit: DBEcep
      Left = 43
      Top = 101
      Width = 50
      Height = 21
      DataField = CEP
      DataSource = DMsis.DTSljfor
      MaxLength = 5
      TabOrder = 4
      OnExit = DBEcepExit
      OnKeyPress = DBEcgcKeyPress
    end
    object TDBEdit: DBEcgc
      Left = 520
      Top = 53
      Width = 130
      Height = 21
      DataField = CGC
      DataSource = DMsis.DTSljfor
      TabOrder = 2
      OnChange = DBEcgcChange
      OnExit = DBEcgcExit
      OnKeyPress = DBEcgcKeyPress
    end
    object TDBEdit: DBEddd1
      Left = 324
      Top = 150
      Width = 37
      Height = 21
      DataField = DDD
      DataSource = DMsis.DTSljfor
      MaxLength = 3
      TabOrder = 12
    end
    object TDBEdit: DBEfone1
      Left = 368
      Top = 150
      Width = 70
      Height = 21
      DataField = FONE
      DataSource = DMsis.DTSljfor
      TabOrder = 13
    end
    object TDBEdit: DBEcomp
      Left = 92
      Top = 101
      Width = 35
      Height = 21
      DataField = CEPC
      DataSource = DMsis.DTSljfor
      MaxLength = 3
      TabOrder = 5
      OnExit = DBEcepExit
      OnKeyPress = DBEcgcKeyPress
    end
    object TwwDBComboBox: DBEsituacao
      Left = 520
      Top = 198
      Width = 77
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      Color = 16776176
      DataField = STATUS
      DataSource = DMsis.DTSljfor
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Ativo	A Inativo	I)
      Sorted = False
      TabOrder = 19
      UnboundDataType = wwDefault
      OnExit = DBEsituacaoExit
    end
    object TDBEdit: DBEdit1
      Left = 425
      Top = 101
      Width = 50
      Height = 21
      CharCase = ecUpperCase
      DataField = NUMERO
      DataSource = DMsis.DTSljfor
      TabOrder = 7
    end
    object TDBEdit: DBEdit2
      Left = 475
      Top = 101
      Width = 140
      Height = 21
      CharCase = ecUpperCase
      DataField = COMPLEMENTO
      DataSource = DMsis.DTSljfor
      TabOrder = 8
    end
    object TDBEdit: DBEdit3
      Left = 618
      Top = 101
      Width = 172
      Height = 21
      CharCase = ecUpperCase
      DataField = BAIRRO
      DataSource = DMsis.DTSljfor
      TabOrder = 9
    end
    object TDBEdit: DBEdit4
      Left = 660
      Top = 53
      Width = 130
      Height = 21
      DataField = CGF
      DataSource = DMsis.DTSljfor
      TabOrder = 3
    end
    object TDBEdit: DBEdit5
      Left = 444
      Top = 150
      Width = 70
      Height = 21
      DataField = FAX
      DataSource = DMsis.DTSljfor
      TabOrder = 14
    end
    object TDBEdit: DBEdit6
      Left = 520
      Top = 150
      Width = 270
      Height = 21
      DataField = EMAIL
      DataSource = DMsis.DTSljfor
      TabOrder = 15
    end
    object TRxDBLookupCombo: DBLCcredor
      Left = 16
      Top = 198
      Width = 180
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776176
      DataField = TPCREDOR
      DataSource = DMsis.DTSljfor
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TPCREDOR
      LookupDisplay = DESCRICAO;TPCREDOR
      LookupSource = DMsis.DTSljtip
      TabOrder = 16
    end
    object TDBCheckBox: DBCheckBox2
      Left = 604
      Top = 200
      Width = 68
      Height = 17
      Caption = Comércio
      DataField = COMERCIO
      DataSource = DMsis.DTSljfor
      TabOrder = 20
      ValueChecked = S
      ValueUnchecked = N
    end
    object TRxDBLookupCombo: rxCidade
      Left = 65
      Top = 150
      Width = 253
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = CIDADE
      DataSource = DMsis.DTSljfor
      LookupField = CIDADE
      LookupDisplay = DESCRICAO
      LookupSource = dsCIDADE
      TabOrder = 11
    end
    object TRxDBLookupCombo: rxUF
      Left = 16
      Top = 150
      Width = 47
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = UF
      DataSource = DMsis.DTSljfor
      LookupField = UF
      LookupDisplay = UF
      LookupSource = dsUF
      TabOrder = 10
    end
    object TRxDBLookupCombo: RxDBLC_Cliente
      Left = 205
      Top = 198
      Width = 190
      Height = 21
      DropDownCount = 8
      DataField = CLIENTE
      DataSource = DMsis.DTSljfor
      LookupField = cliente
      LookupDisplay = RAZAOSOCIAL
      LookupSource = DSCli
      TabOrder = 17
      OnChange = RxDBLC_ClienteChange
    end
    object TDBEdit: edtLojacli
      Left = 401
      Top = 198
      Width = 44
      Height = 21
      DataField = LOJACLI
      DataSource = DMsis.DTSljfor
      TabOrder = 18
    end
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 22
    Top = 5
  end
  object TADOQuery: ADOUF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF FROM LJCID ORDER BY UF)
    Left = 192
    Top = 31
    object TStringField: ADOUFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: dsUF
    DataSet = ADOUF
    Left = 230
    Top = 31
  end
  object TADOQuery: ADOCidade
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = dsUF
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
    SQL.Strings = (SELECT UF,CIDADE,DESCRICAO,BLOQUEADA FROM LJCID WHERE UF=:UF ORDER BY DESCRICAO)
    Left = 269
    Top = 31
    object TStringField: ADOCidadeUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADOCidadeCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADOCidadeDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADOCidadeBLOQUEADA
      FieldName = BLOQUEADA
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: dsCIDADE
    DataSet = ADOCidade
    Left = 307
    Top = 31
  end
  object TADOQuery: QCli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT cliente, RAZAOSOCIAL,LOJA FROM ljcliLOJA ORDER BY RAZAOSOCIAL)
    Left = 352
    Top = 31
    object TBCDField: QClicliente
      FieldName = cliente
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QCliRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 125
    end
    object TIntegerField: QCliLOJA
      FieldName = LOJA
    end
  end
  object TDataSource: DSCli
    DataSet = QCli
    Left = 384
    Top = 31
  end
end
