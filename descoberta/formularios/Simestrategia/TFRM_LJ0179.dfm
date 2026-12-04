object TFRM_LJ0179: FRM_LJ0179
  Left = 339
  Top = 163
  BorderStyle = bsSingle
  Caption = Cadastro de Usuários
  ClientHeight = 355
  ClientWidth = 580
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 580
    Height = 38
    Align = alTop
    TabOrder = 0
    DesignSize = (580 38)
    object TSpeedButton: SBsair
      Left = 485
      Top = 5
      Width = 91
      Height = 28
      Hint = Fechar a Tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNavigator1
      Left = 6
      Top = 5
      Width = 405
      Height = 28
      DataSource = dsUsuario
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Anchors = []
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNavigator1Click
    end
  end
  object TPanel: Panel3
    Left = 0
    Top = 38
    Width = 580
    Height = 317
    Align = alClient
    TabOrder = 1
    DesignSize = (580 317)
    object TLabel: Label1
      Left = 251
      Top = 4
      Width = 44
      Height = 13
      Caption = Usuário
      FocusControl = DBEdit1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 7
      Top = 4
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
    object TLabel: Label3
      Left = 438
      Top = 4
      Width = 32
      Height = 13
      Caption = Nível
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 236
      Top = 46
      Width = 71
      Height = 13
      Caption = Dt.Admissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 338
      Top = 46
      Width = 67
      Height = 13
      Alignment = taRightJustify
      Caption = % Comissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 517
      Top = 46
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
    object TLabel: Label4
      Left = 323
      Top = 4
      Width = 32
      Height = 13
      Caption = Login
      FocusControl = DBEdit3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 408
      Top = 46
      Width = 78
      Height = 13
      Alignment = taRightJustify
      Caption = % Comissão 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 173
      Top = 46
      Width = 55
      Height = 13
      Caption = Matrícula
      FocusControl = dbMatricula
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 7
      Top = 46
      Width = 31
      Height = 13
      Caption = Setor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: DBEdit1
      Left = 251
      Top = 20
      Width = 64
      Height = 21
      Hint = Informe o Código do Funcionário
      CharCase = ecUpperCase
      Color = 16776946
      DataField = FUNCIONARIO
      DataSource = dsUsuario
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TDBGrid: DBGrid1
      Left = 2
      Top = 96
      Width = 577
      Height = 224
      Anchors = [akLeft, akTop, akRight, akBottom]
      DataSource = dsUsuario
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      TabOrder = 9
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = EMPRESA
          Title.Caption = Emp
          Width = 35
          Visible = True
        end
        item
          Expanded = False
          FieldName = LOJA
          Title.Caption = Loja
          Width = 35
          Visible = True
        end
        item
          Expanded = False
          FieldName = FUNCIONARIO
          Title.Caption = Funcionário
          Visible = True
        end
        item
          Expanded = False
          FieldName = LOGIN
          Title.Caption = Login
          Visible = True
        end
        item
          Expanded = False
          FieldName = PASS
          Title.Caption = Senha
          Visible = False
        end
        item
          Expanded = False
          FieldName = CP
          Visible = True
        end
        item
          Expanded = False
          FieldName = CR
          Visible = True
        end
        item
          Expanded = False
          FieldName = LJ
          Visible = True
        end
        item
          Expanded = False
          FieldName = FC
          Visible = True
        end
        item
          Expanded = False
          FieldName = ES
          Visible = True
        end
        item
          Expanded = False
          FieldName = NET
          Visible = True
        end
        item
          Expanded = False
          FieldName = USU
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTADMIS
          Title.Caption = Admissão
          Visible = True
        end
        item
          Expanded = False
          FieldName = NOME
          Visible = False
        end
        item
          Expanded = False
          FieldName = DTSAIDA
          Title.Caption = Saída
          Visible = True
        end
        item
          Expanded = False
          FieldName = PCCOMIS
          Title.Caption = Comissão
          Visible = True
        end
        item
          Expanded = False
          FieldName = NIVEL
          Title.Caption = Nível
          Width = 43
          Visible = True
        end
        item
          Expanded = False
          FieldName = STATUS
          Title.Caption = Situação
          Visible = True
        end
      >
    end
    object TRxDBLookupCombo: RxDBLookupCombo2
      Left = 7
      Top = 20
      Width = 234
      Height = 21
      Hint = Informe a Loja do Funcionário
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = LOJA
      DataSource = dsUsuario
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = Fantasia;LOJA
      LookupSource = DMsis.DTSljloj
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnChange = RxDBLookupCombo2Change
    end
    object TRxDBLookupCombo: LookupComboNivel
      Left = 438
      Top = 20
      Width = 130
      Height = 21
      Hint = Informe o Nível do Funcionário
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = NIVEL
      DataSource = dsUsuario
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NIVEL
      LookupDisplay = DESCRICAO;NIVEL
      LookupSource = DMsis.DTSljniv
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
    end
    object TDBDateEdit: Dtadmissao
      Left = 236
      Top = 62
      Width = 90
      Height = 21
      Hint = Informe a Data de Admissão do Funcionário
      Margins.Left = 1
      Margins.Top = 1
      DataField = DTADMIS
      DataSource = dsUsuario
      Color = 16776946
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      GlyphKind = gkDropDown
      NumGlyphs = 1
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 5
    end
    object TDBEdit: DBEdit5
      Left = 331
      Top = 62
      Width = 74
      Height = 21
      Hint = Informe o Percentual de Comissão na Tabela de Atacado
      Color = 16776946
      DataField = PCCOMIS
      DataSource = dsUsuario
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
    end
    object TwwDBComboBox: DBEsituacao
      Left = 491
      Top = 62
      Width = 77
      Height = 21
      Hint = Informe a Situação do Funcionário
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      Color = 16776946
      DataField = STATUS
      DataSource = dsUsuario
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Ativo	A Inativo	I)
      ParentShowHint = False
      ShowHint = True
      Sorted = False
      TabOrder = 8
      UnboundDataType = wwDefault
    end
    object TDBEdit: DBEdit3
      Left = 323
      Top = 20
      Width = 114
      Height = 21
      Hint = Informe o Nome do Funcionário
      CharCase = ecUpperCase
      Color = 16776946
      DataField = LOGIN
      DataSource = dsUsuario
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
    end
    object TDBEdit: DBEdit4
      Left = 412
      Top = 62
      Width = 74
      Height = 21
      Hint = Informe o Percentual de Comissão na Tabela de Varejo
      Color = 16776946
      DataField = COMISSAO2
      DataSource = dsUsuario
      ParentShowHint = False
      ShowHint = True
      TabOrder = 7
    end
    object TDBEdit: dbMatricula
      Left = 173
      Top = 62
      Width = 59
      Height = 21
      Hint = Informe o Código da Matrícula do Funcionário
      CharCase = ecUpperCase
      DataField = MATRICULA
      DataSource = dsUsuario
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
    end
    object TRxDBLookupCombo: RxDBLookupCombo1
      Left = 7
      Top = 62
      Width = 164
      Height = 21
      Hint = Informe o setor do Funcionário
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = SETOR
      DataSource = dsUsuario
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = ID
      LookupDisplay = DESCRICAO;ID
      LookupSource = DMsis.dsSetor
      ParentShowHint = False
      ShowHint = True
      TabOrder = 10
    end
  end
  object TDataSource: dsUsuario
    AutoEdit = False
    DataSet = ADO_Usuario
    Left = 324
    Top = 199
  end
  object TADOQuery: ADO_MaxUsu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT MAX(FUNCIONARIO) FUNCIONARIO  FROM SIUSU WHERE LOJA=:LOJA)
    Left = 504
    Top = 103
    object TIntegerField: ADO_MaxUsuFUNCIONARIO
      FieldName = FUNCIONARIO
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_Usuario
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_UsuarioAfterInsert
    BeforeEdit = ADO_UsuarioBeforeEdit
    BeforePost = ADO_UsuarioBeforePost
    AfterPost = ADO_UsuarioAfterPost
    AfterCancel = ADO_UsuarioAfterCancel
    BeforeDelete = ADO_UsuarioBeforeDelete
    AfterDelete = ADO_UsuarioAfterDelete
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM SIUSU WHERE LOJA=:LOJA)
    Left = 280
    Top = 199
    object TStringField: ADO_UsuarioLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TStringField: ADO_UsuarioNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: ADO_UsuarioSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: ADO_UsuarioDTADMIS
      FieldName = DTADMIS
    end
    object TDateTimeField: ADO_UsuarioDTSAIDA
      FieldName = DTSAIDA
    end
    object TBCDField: ADO_UsuarioPCCOMIS
      FieldName = PCCOMIS
      Precision = 7
      Size = 2
    end
    object TStringField: ADO_UsuarioCP
      FieldName = CP
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioCR
      FieldName = CR
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioLJ
      FieldName = LJ
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioFC
      FieldName = FC
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioES
      FieldName = ES
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioNET
      FieldName = NET
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioUSU
      FieldName = USU
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_UsuarioPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
    object TBCDField: ADO_UsuarioCOMISSAO2
      FieldName = COMISSAO2
      Precision = 9
      Size = 2
    end
    object TStringField: ADO_UsuarioMATRICULA
      FieldName = MATRICULA
      FixedChar = True
      Size = 6
    end
    object TIntegerField: ADO_UsuarioNIVEL
      FieldName = NIVEL
    end
    object TIntegerField: ADO_UsuarioEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_UsuarioFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TIntegerField: ADO_UsuarioLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_UsuarioSETOR
      FieldName = SETOR
      Precision = 18
      Size = 0
    end
  end
end
