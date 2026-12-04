object TFRM_SEN002: FRM_SEN002
  Left = 289
  Top = 157
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cadastro de Usuários
  ClientHeight = 488
  ClientWidth = 571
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
    Width = 571
    Height = 41
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 491
      Top = 1
      Width = 71
      Height = 39
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SB_Senha
      Left = 386
      Top = 1
      Width = 97
      Height = 39
      Caption = Nova Senha
      Glyph.Data = {binario 826}
      OnClick = SB_SenhaClick
    end
    object TDBNavigator: DBNavigator1
      Left = 1
      Top = 1
      Width = 378
      Height = 39
      DataSource = DataSource1
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Align = alLeft
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar )
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNavigator1Click
    end
  end
  object TPanel: Panel3
    Left = 0
    Top = 41
    Width = 571
    Height = 447
    Align = alClient
    TabOrder = 1
    object TPageControl: pcCadastroUsuario
      Left = 1
      Top = 1
      Width = 569
      Height = 445
      ActivePage = TabSheet1
      Align = alClient
      TabOrder = 0
      object TTabSheet: TabSheet1
        Caption = Cadastro de Usuários
        object TLabel: Label8
          Left = 7
          Top = 4
          Width = 49
          Height = 13
          Caption = Empresa
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label9
          Left = 173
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
        object TLabel: Label1
          Left = 343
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
        object TLabel: Label4
          Left = 415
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
        object TLabel: Label2
          Left = 7
          Top = 46
          Width = 33
          Height = 13
          Caption = Nome
          FocusControl = DBEdit2
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label3
          Left = 251
          Top = 46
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
          Left = 7
          Top = 92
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
        object TLabel: Label7
          Left = 106
          Top = 92
          Width = 52
          Height = 13
          Caption = Dt.Saída
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clTeal
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label11
          Left = 214
          Top = 92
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
        object TLabel: Label5
          Left = 293
          Top = 92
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
        object TLabel: Label10
          Left = 407
          Top = 92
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
        object TLabel: Label12
          Left = 470
          Top = 92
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
        object TRxDBLookupCombo: RxDBLookupCombo1
          Left = 7
          Top = 20
          Width = 162
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776946
          DataField = EMPRESA
          DataSource = DataSource1
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = EMPRESA
          LookupDisplay = Fantasia;EMPRESA
          LookupSource = DMsis.DTSSiPar
          TabOrder = 0
        end
        object TRxDBLookupCombo: RxDBLookupCombo2
          Left = 173
          Top = 20
          Width = 165
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776946
          DataField = LOJA
          DataSource = DataSource1
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = LOJA
          LookupDisplay = Fantasia;LOJA
          LookupSource = DMsis.DTSljloj
          TabOrder = 1
          OnChange = RxDBLookupCombo2Change
        end
        object TDBEdit: DBEdit1
          Left = 343
          Top = 20
          Width = 64
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = FUNCIONARIO
          DataSource = DataSource1
          TabOrder = 2
        end
        object TDBEdit: DBEdit3
          Left = 415
          Top = 20
          Width = 114
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = LOGIN
          DataSource = DataSource1
          TabOrder = 3
        end
        object TDBEdit: DBEdit2
          Left = 7
          Top = 62
          Width = 233
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = NOME
          DataSource = DataSource1
          TabOrder = 4
        end
        object TRxDBLookupCombo: LookupComboNivel
          Left = 251
          Top = 62
          Width = 162
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776946
          DataField = NIVEL
          DataSource = DataSource1
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = NIVEL
          LookupDisplay = DESCRICAO;NIVEL
          LookupSource = DMsis.DTSljniv
          TabOrder = 5
        end
        object TDBDateEdit: Dtadmissao
          Left = 7
          Top = 108
          Width = 90
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          DataField = DTADMIS
          DataSource = DataSource1
          Color = 16776946
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 6
        end
        object TDBDateEdit: DtSaida
          Left = 106
          Top = 108
          Width = 90
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          DataField = DTSAIDA
          DataSource = DataSource1
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          GlyphKind = gkDropDown
          NumGlyphs = 1
          ParentFont = False
          TabOrder = 7
        end
        object TDBEdit: DBEdit5
          Left = 207
          Top = 108
          Width = 74
          Height = 21
          Color = 16776946
          DataField = PCCOMIS
          DataSource = DataSource1
          TabOrder = 8
        end
        object TDBEdit: DBEdit4
          Left = 297
          Top = 108
          Width = 74
          Height = 21
          Color = 16776946
          DataField = COMISSAO2
          DataSource = DataSource1
          TabOrder = 9
        end
        object TwwDBComboBox: DBEsituacao
          Left = 381
          Top = 108
          Width = 77
          Height = 21
          ShowButton = True
          Style = csDropDown
          MapList = True
          AllowClearKey = False
          AutoDropDown = True
          ShowMatchText = True
          Color = 16776946
          DataField = STATUS
          DataSource = DataSource1
          DropDownCount = 8
          ItemHeight = 0
          Items.Strings = (Ativo	A Inativo	I)
          Sorted = False
          TabOrder = 10
          UnboundDataType = wwDefault
        end
        object TDBEdit: dbMatricula
          Left = 470
          Top = 108
          Width = 59
          Height = 21
          CharCase = ecUpperCase
          DataField = MATRICULA
          DataSource = DataSource1
          TabOrder = 11
        end
        object TPanel: Panel2
          Left = 139
          Top = 138
          Width = 297
          Height = 79
          BevelInner = bvRaised
          BevelOuter = bvLowered
          TabOrder = 12
          DesignSize = (297 79)
          object TDBCheckBox: DBCheckBox1
            Left = 35
            Top = 6
            Width = 95
            Height = 15
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = Contas a pagar
            Ctl3D = True
            DataField = CP
            DataSource = DataSource1
            ParentCtl3D = False
            TabOrder = 0
            ValueChecked = x
            ValueUnchecked = n
            OnClick = DBCheckBox1Click
          end
          object TDBCheckBox: DBCheckBox2
            Left = 35
            Top = 33
            Width = 105
            Height = 15
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = Contas a receber
            DataField = CR
            DataSource = DataSource1
            TabOrder = 1
            ValueChecked = x
            ValueUnchecked = n;
            OnClick = DBCheckBox1Click
          end
          object TDBCheckBox: DBCheckBox3
            Left = 35
            Top = 60
            Width = 50
            Height = 15
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = Loja
            DataField = LJ
            DataSource = DataSource1
            TabOrder = 2
            ValueChecked = x
            ValueUnchecked = n
            OnClick = DBCheckBox1Click
          end
          object TDBCheckBox: DBCheckBox9
            Left = 159
            Top = 6
            Width = 74
            Height = 15
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = Conexões
            DataField = NET
            DataSource = DataSource1
            TabOrder = 3
            ValueChecked = x
            ValueUnchecked = n
            OnClick = DBCheckBox1Click
          end
          object TDBCheckBox: DBCheckBox8
            Left = 159
            Top = 33
            Width = 120
            Height = 15
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = Fluxo de caixa
            DataField = FC
            DataSource = DataSource1
            TabOrder = 4
            ValueChecked = x
            ValueUnchecked = n
            OnClick = DBCheckBox1Click
          end
          object TDBCheckBox: DBCheckBox4
            Left = 159
            Top = 60
            Width = 60
            Height = 15
            Anchors = [akLeft, akTop, akRight, akBottom]
            Caption = Estoque
            DataField = ES
            DataSource = DataSource1
            TabOrder = 5
            ValueChecked = x
            ValueUnchecked = n
            OnClick = DBCheckBox1Click
          end
        end
        object TDBGrid: DBGrid1
          Left = 0
          Top = 223
          Width = 561
          Height = 194
          Align = alBottom
          DataSource = DataSource1
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
          TabOrder = 13
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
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
      end
      object TTabSheet: TabSheet2
        Caption = Permissões Gerente
        ImageIndex = 1
        object TLabel: Label13
          Left = 3
          Top = 53
          Width = 67
          Height = 13
          Caption = Funcionário
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRxDBLookupCombo: LookupComboFunc
          Left = 3
          Top = 70
          Width = 250
          Height = 23
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776946
          DataField = FUNCIONARIO
          DataSource = DSPermissaoGerente
          FieldsDelimiter = -
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ListStyle = lsDelimited
          LookupField = FUNCIONARIO
          LookupDisplay = LOGIN;FUNCIONARIO
          LookupSource = dtsSIUSU
          ParentFont = False
          ReadOnly = True
          TabOrder = 0
        end
        object TDBNavigator: DBNavigator2
          Left = 3
          Top = 7
          Width = 288
          Height = 36
          DataSource = DSPermissaoGerente
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
          TabOrder = 1
          OnClick = DBNavigator2Click
        end
        object TDBCheckBox: chkAlterarVenda
          Left = 3
          Top = 104
          Width = 165
          Height = 17
          Caption = Cancelar Venda
          DataField = CANCELAR_VENDA
          DataSource = DSPermissaoGerente
          TabOrder = 2
          ValueChecked = True
          ValueUnchecked = False
        end
        object TDBCheckBox: chkDevolucaoTroca
          Left = 3
          Top = 128
          Width = 197
          Height = 17
          Caption = Devolução Troca de Mercadoria
          DataField = DEVOLUCAO_TROCA
          DataSource = DSPermissaoGerente
          TabOrder = 3
          ValueChecked = True
          ValueUnchecked = False
        end
        object TDBCheckBox: DBCheckBox5
          Left = 3
          Top = 153
          Width = 182
          Height = 17
          Caption = Reabertura de Caixa
          DataField = REABERTURA_CAIXA
          DataSource = DSPermissaoGerente
          TabOrder = 4
          ValueChecked = True
          ValueUnchecked = False
        end
        object TDBCheckBox: DBCheckBox6
          Left = 3
          Top = 176
          Width = 310
          Height = 17
          Caption = Permite Realizar Pagamento Parcial (Pedido da Fábrica) 
          DataField = PERMITE_REALIZAR_PAGAMENTO_PARCIAL
          DataSource = DSPermissaoGerente
          TabOrder = 5
          ValueChecked = True
          ValueUnchecked = False
        end
      end
    end
  end
  object TDataSource: DataSource1
    AutoEdit = False
    DataSet = Query1
    OnStateChange = DataSource1StateChange
    Left = 626
    Top = 159
  end
  object TADOQuery: QMaxUsu
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT MAX(FUNCIONARIO) FUNCIONARIO  FROM SIUSU WHERE LOJA=:LOJA)
    Left = 360
    Top = 4
    object TIntegerField: QMaxUsuFUNCIONARIO
      FieldName = FUNCIONARIO
      ReadOnly = True
    end
  end
  object TADOQuery: q_exacesso
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 650
    Top = 37
  end
  object TADOQuery: Query1
    Connection = DMsis.ADOLoja
    AfterInsert = Query1AfterInsert
    BeforeEdit = Query1BeforeEdit
    BeforePost = Query1BeforePost
    AfterPost = Query1AfterPost
    AfterCancel = Query1AfterCancel
    BeforeDelete = Query1BeforeDelete
    AfterDelete = Query1AfterDelete
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select * from siusu where loja=:loja)
    Left = 628
    Top = 99
    object TIntegerField: Query1NIVEL
      FieldName = NIVEL
    end
    object TIntegerField: Query1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Query1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: Query1LOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TIntegerField: Query1LOJA
      FieldName = LOJA
    end
    object TStringField: Query1NOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: Query1STATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: Query1DTADMIS
      FieldName = DTADMIS
    end
    object TDateTimeField: Query1DTSAIDA
      FieldName = DTSAIDA
    end
    object TBCDField: Query1PCCOMIS
      FieldName = PCCOMIS
      Precision = 7
      Size = 2
    end
    object TStringField: Query1CP
      FieldName = CP
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1CR
      FieldName = CR
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1LJ
      FieldName = LJ
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1FC
      FieldName = FC
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1ES
      FieldName = ES
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1NET
      FieldName = NET
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1USU
      FieldName = USU
      FixedChar = True
      Size = 1
    end
    object TStringField: Query1PASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
    object TBCDField: Query1COMISSAO2
      FieldName = COMISSAO2
      Precision = 9
      Size = 2
    end
    object TStringField: Query1MATRICULA
      FieldName = MATRICULA
      FixedChar = True
      Size = 6
    end
  end
  object TADOQuery: QrySiusu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT F.FUNCIONARIO,F.LOGIN,F.PASS FROM LJPAR P,SIUSU F WHERE F.STATUS='A'       AND F.NIVEL= P.NIVGER       AND F.EMPRESA=P.EMPRESA       AND F.LOJA=P.LOJA)
    Left = 616
    Top = 216
    object TIntegerField: QrySiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QrySiusuLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TStringField: QrySiusuPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
  end
  object TDataSource: dtsSIUSU
    DataSet = QrySiusu
    Left = 664
    Top = 216
  end
  object TADOQuery: QryPermissaoGerente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforePost = QryPermissaoGerenteBeforePost
    AfterPost = QryPermissaoGerenteAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM SIUSU_PERMISSAO_GERENTE)
    Left = 496
    Top = 72
    object TIntegerField: QryPermissaoGerenteFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBooleanField: QryPermissaoGerenteCANCELAR_VENDA
      FieldName = CANCELAR_VENDA
    end
    object TBooleanField: QryPermissaoGerenteDEVOLUCAO_TROCA
      FieldName = DEVOLUCAO_TROCA
    end
    object TBooleanField: QryPermissaoGerenteREABERTURA_CAIXA
      FieldName = REABERTURA_CAIXA
    end
    object TBooleanField: QryPermissaoGerentePERMITE_REALIZAR_PAGAMENTO_PARCIAL
      FieldName = PERMITE_REALIZAR_PAGAMENTO_PARCIAL
    end
  end
  object TDataSource: DSPermissaoGerente
    DataSet = QryPermissaoGerente
    Left = 496
    Top = 136
  end
  object TADOQuery: QryTemp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 490
    Top = 200
  end
end
