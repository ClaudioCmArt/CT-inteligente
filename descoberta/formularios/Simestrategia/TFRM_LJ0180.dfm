object TFRM_LJ0180: FRM_LJ0180
  Left = 101
  Top = 172
  BorderStyle = bsSingle
  Caption = Cadastro de Loja
  ClientHeight = 473
  ClientWidth = 925
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 925
    Height = 40
    Align = alTop
    TabOrder = 0
    DesignSize = (925 40)
    object TSpeedButton: SBsair
      Left = 757
      Top = 7
      Width = 91
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNavigator1
      Left = 21
      Top = 6
      Width = 441
      Height = 27
      DataSource = DTSLoja
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Anchors = []
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel3
    Left = 0
    Top = 40
    Width = 925
    Height = 433
    Align = alClient
    TabOrder = 1
    object TPageControl: PageControl1
      Left = 1
      Top = 1
      Width = 923
      Height = 431
      ActivePage = TabSheet2
      Align = alClient
      TabOrder = 0
      object TTabSheet: TabSheet1
        Caption = Cadastro da Loja
        DesignSize = (915 403)
        object TLabel: RaSocial
          Left = 245
          Top = 4
          Width = 76
          Height = 13
          Caption = Razão Social
          FocusControl = edtRazaoSocial
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label2
          Left = 161
          Top = 46
          Width = 55
          Height = 13
          Caption = Endereço
          FocusControl = edtEndereco
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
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
          Left = 550
          Top = 4
          Width = 49
          Height = 13
          Caption = Fantasia
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label3
          Left = 7
          Top = 88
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
        object TLabel: Label11
          Left = 59
          Top = 89
          Width = 40
          Height = 13
          Alignment = taRightJustify
          Caption = Cidade
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label10
          Left = 39
          Top = 46
          Width = 25
          Height = 13
          Caption = CEP
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label4
          Left = 406
          Top = 48
          Width = 44
          Height = 13
          Caption = Número
          FocusControl = edtNumero
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label1
          Left = 467
          Top = 48
          Width = 76
          Height = 13
          Caption = Complemento
          FocusControl = edtComplemento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label5
          Left = 198
          Top = 89
          Width = 34
          Height = 13
          Caption = Bairro
          FocusControl = DBEdit7
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label12
          Left = 105
          Top = 62
          Width = 7
          Height = 20
          Caption = -
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label13
          Left = 356
          Top = 89
          Width = 28
          Height = 13
          Caption = DDD
          FocusControl = DBEdit8
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clTeal
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label14
          Left = 397
          Top = 89
          Width = 29
          Height = 13
          Caption = Fone
          FocusControl = DBEdit9
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clTeal
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label15
          Left = 471
          Top = 89
          Width = 21
          Height = 13
          Caption = Fax
          FocusControl = DBEdit10
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clTeal
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label16
          Left = 545
          Top = 89
          Width = 32
          Height = 13
          Caption = CNPJ
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label17
          Left = 674
          Top = 89
          Width = 110
          Height = 13
          Caption =  Inscrição Estadual
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label6
          Left = 172
          Top = 6
          Width = 25
          Height = 13
          Caption = Loja
          FocusControl = edtCodLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label7
          Left = 7
          Top = 130
          Width = 45
          Height = 13
          Caption = Contato
          FocusControl = DBEdit1
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TSpeedButton: SpeedButton2
          Left = 7
          Top = 62
          Width = 22
          Height = 22
          Hint = Clique para consultar o CEP
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton2Click
        end
        object TLabel: Label19
          Left = 236
          Top = 130
          Width = 82
          Height = 13
          Caption = Loja no Fortes
          FocusControl = DBEdit3
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TDBEdit: edtRazaoSocial
          Left = 245
          Top = 20
          Width = 300
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = RazaoSocial
          DataSource = DTSLoja
          TabOrder = 2
        end
        object TDBEdit: edtEndereco
          Left = 161
          Top = 62
          Width = 233
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = Logradouro
          DataSource = DTSLoja
          TabOrder = 6
        end
        object TDBGrid: DBGrid1
          Left = 6
          Top = 242
          Width = 903
          Height = 143
          Anchors = [akLeft, akTop, akRight, akBottom]
          Color = clInfoBk
          DataSource = DTSLoja
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
          TabOrder = 30
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -11
          TitleFont.Name = MS Sans Serif
          TitleFont.Style = []
          Columns =
          <
            item
              Expanded = False
              FieldName = LOJA
              Title.Caption = Loja
              Title.Color = clHighlight
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -11
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Width = 47
              Visible = True
            end
            item
              Expanded = False
              FieldName = Fantasia
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = RazaoSocial
              Title.Caption = Razão Social
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Logradouro
              Title.Caption = Endereço
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Numero
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Complemento
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Bairro
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = UF
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = DescCidade
              Title.Caption = Cidade
              Title.Color = clHighlight
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = CGC
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = CGF
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = DDD
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Fone1
              Title.Caption = Fone
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Fax
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = Status
              Title.Color = clNavy
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindow
              Title.Font.Height = -12
              Title.Font.Name = Courier New
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = CONTATO
              Title.Caption = Contato
              Title.Color = clNavy
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWhite
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
          >
        end
        object TRxDBLookupCombo: edtEmpresa
          Left = 7
          Top = 20
          Width = 162
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776946
          DataField = EMPRESA
          DataSource = DTSLoja
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = EMPRESA
          LookupDisplay = Fantasia;EMPRESA
          LookupSource = DMsis.DTSSiPar
          TabOrder = 0
        end
        object TDBEdit: edtNumero
          Left = 406
          Top = 62
          Width = 50
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = Numero
          DataSource = DTSLoja
          TabOrder = 7
        end
        object TDBEdit: edtLoja
          Left = 550
          Top = 20
          Width = 218
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = Fantasia
          DataSource = DTSLoja
          TabOrder = 3
        end
        object TDBEdit: edtComplemento
          Left = 467
          Top = 62
          Width = 221
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = Complemento
          DataSource = DTSLoja
          TabOrder = 8
        end
        object TDBEdit: DBEdit7
          Left = 198
          Top = 104
          Width = 150
          Height = 21
          CharCase = ecUpperCase
          DataField = Bairro
          DataSource = DTSLoja
          TabOrder = 11
        end
        object TRxDBLookupCombo: edtUF
          Left = 7
          Top = 104
          Width = 45
          Height = 21
          DropDownCount = 8
          Color = 16776946
          DataField = UF
          DataSource = DTSLoja
          LookupField = UF
          LookupDisplay = UF
          LookupSource = DTSEstado
          TabOrder = 9
          OnChange = edtUFChange
          OnExit = edtUFExit
        end
        object TRxDBLookupCombo: edtCidade
          Left = 59
          Top = 104
          Width = 133
          Height = 21
          DropDownCount = 8
          Color = 16776946
          DataField = CIDADE
          DataSource = DTSLoja
          LookupField = cidade
          LookupDisplay = descricao
          LookupSource = DTSCidade
          TabOrder = 10
          OnExit = edtCidadeExit
        end
        object TDBEdit: edtCEP
          Left = 38
          Top = 62
          Width = 65
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = CEP
          DataSource = DTSLoja
          MaxLength = 5
          TabOrder = 4
        end
        object TDBEdit: edtCEPC
          Left = 113
          Top = 62
          Width = 35
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = CEPC
          DataSource = DTSLoja
          MaxLength = 3
          TabOrder = 5
        end
        object TDBEdit: DBEdit8
          Left = 352
          Top = 104
          Width = 37
          Height = 21
          CharCase = ecUpperCase
          DataField = DDD
          DataSource = DTSLoja
          MaxLength = 3
          TabOrder = 12
        end
        object TDBEdit: DBEdit9
          Left = 395
          Top = 104
          Width = 67
          Height = 21
          CharCase = ecUpperCase
          DataField = Fone1
          DataSource = DTSLoja
          MaxLength = 8
          TabOrder = 13
        end
        object TDBEdit: DBEdit10
          Left = 469
          Top = 104
          Width = 70
          Height = 21
          CharCase = ecUpperCase
          DataField = Fax
          DataSource = DTSLoja
          MaxLength = 8
          TabOrder = 14
        end
        object TDBEdit: edtCGC
          Left = 546
          Top = 104
          Width = 120
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          DataField = CGC
          DataSource = DTSLoja
          TabOrder = 15
          OnExit = edtCGCExit
        end
        object TDBEdit: edtCGF
          Left = 673
          Top = 104
          Width = 120
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          DataField = CGF
          DataSource = DTSLoja
          TabOrder = 16
          OnExit = edtCGFExit
        end
        object TDBRadioGroup: dbSubstituicao
          Left = 85
          Top = 169
          Width = 132
          Height = 58
          Caption = Substituição Tributária
          DataField = SUBSTITUICAOTRIB
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentBackground = True
          ParentFont = False
          TabOrder = 22
          Values.Strings = (S N)
        end
        object TDBRadioGroup: dbTipoloja
          Left = 224
          Top = 169
          Width = 127
          Height = 59
          Caption = Tipo de Loja
          Columns = 2
          DataField = TIPOLOJA
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Filial Matriz DPA Outros)
          ParentBackground = True
          ParentFont = False
          TabOrder = 23
          Values.Strings = (F M D O)
        end
        object TDBEdit: edtCodLoja
          Left = 172
          Top = 20
          Width = 71
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = LOJA
          DataSource = DTSLoja
          TabOrder = 1
        end
        object TDBEdit: DBEdit1
          Left = 7
          Top = 146
          Width = 221
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = CONTATO
          DataSource = DTSLoja
          TabOrder = 17
        end
        object TDBEdit: DBEdit3
          Left = 236
          Top = 146
          Width = 71
          Height = 21
          CharCase = ecUpperCase
          Color = 16776946
          DataField = LOJA_FORTES
          DataSource = DTSLoja
          TabOrder = 18
        end
        object TDBRadioGroup: dbStatus
          Left = 8
          Top = 169
          Width = 74
          Height = 58
          Caption = Status
          DataField = Status
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Ativo Inativo)
          ParentBackground = True
          ParentFont = False
          TabOrder = 21
          Values.Strings = (A I)
        end
        object TDBRadioGroup: dbOptante
          Left = 356
          Top = 170
          Width = 107
          Height = 58
          Caption = Optante do Simples
          DataField = OPTANTESIMPLES
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentBackground = True
          ParentFont = False
          TabOrder = 24
          Values.Strings = (S N)
        end
        object TDBRadioGroup: DBRadioGroup1
          Left = 469
          Top = 170
          Width = 76
          Height = 58
          Caption = NF-E
          DataField = NFE
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentBackground = True
          ParentFont = False
          TabOrder = 25
          Values.Strings = (S N)
        end
        object TDBCheckBox: DBCheckBox1
          Left = 354
          Top = 145
          Width = 76
          Height = 13
          Caption = Lucro Real
          DataField = LucroReal
          DataSource = DTSLoja
          TabOrder = 19
          ValueChecked = True
          ValueUnchecked = False
          OnClick = DBCheckBox1Click
        end
        object TDBCheckBox: DBCheckBox2
          Left = 433
          Top = 145
          Width = 103
          Height = 13
          Caption = Lucro Presumido
          DataField = LucroPresumido
          DataSource = DTSLoja
          TabOrder = 20
          ValueChecked = True
          ValueUnchecked = False
          OnClick = DBCheckBox2Click
        end
        object TDBRadioGroup: DBRadioGroup2
          Left = 632
          Top = 170
          Width = 146
          Height = 58
          Caption = PIS/COFINS Cumulativo
          DataField = PISCOFINS_CUMULATIVO
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentBackground = True
          ParentFont = False
          TabOrder = 27
          Values.Strings = (S N)
        end
        object TDBRadioGroup: DBRadioGroup3
          Left = 785
          Top = 170
          Width = 124
          Height = 58
          Caption = SYSPDV / PAF Gera
          DataField = USASYSPDV
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentBackground = True
          ParentFont = False
          TabOrder = 28
          Values.Strings = (S N)
          Visible = False
        end
        object TDBCheckBox: DBCheckBox3
          Left = 542
          Top = 145
          Width = 133
          Height = 13
          Caption = Alíquotas Específicas
          DataField = ALIQUOTAESPECIFICA
          DataSource = DTSLoja
          TabOrder = 29
          ValueChecked = True
          ValueUnchecked = False
        end
        object TDBRadioGroup: DBRadioGroup4
          Left = 551
          Top = 170
          Width = 76
          Height = 58
          Caption = NFCE
          DataField = NFCE
          DataSource = DTSLoja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Items.Strings = (Sim Não)
          ParentBackground = True
          ParentFont = False
          TabOrder = 26
          Values.Strings = (S N)
        end
      end
      object TTabSheet: TabSheet2
        Caption = Tabelas de Preço da Loja
        ImageIndex = 1
        DesignSize = (915 403)
        object TLabel: Label20
          Left = 8
          Top = 72
          Width = 20
          Height = 13
          Caption = Loja
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label21
          Left = 256
          Top = 72
          Width = 79
          Height = 13
          Caption = Tabela de Preço
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBNavigator: DBNavigator2
          Left = 29
          Top = 24
          Width = 440
          Height = 27
          DataSource = dsTabPrecoLoja
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbPost, nbCancel]
          Anchors = []
          Hints.Strings = (Primeiro Registro Registro Anterior Próximo Registro Último Registro Incluir Deletar(Apagar) Registro Salvar Cancelar)
          ParentShowHint = False
          ConfirmDelete = False
          ShowHint = True
          TabOrder = 0
        end
        object TRxDBLookupCombo: rxLoja
          Left = 8
          Top = 88
          Width = 233
          Height = 21
          DropDownCount = 8
          Color = 16776946
          DataField = LOJA
          DataSource = dsTabPrecoLoja
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = dsLoja2
          ReadOnly = True
          TabOrder = 1
        end
        object TRxDBLookupCombo: rxTabLoja
          Left = 256
          Top = 88
          Width = 233
          Height = 21
          DropDownCount = 8
          Color = 16776946
          DataField = TABELA
          DataSource = dsTabPrecoLoja
          LookupField = TABELA
          LookupDisplay = DESCRICAO
          LookupSource = dsTabPreco
          TabOrder = 2
        end
        object TRxDBGrid: RxDBGrid1
          Left = 8
          Top = 120
          Width = 481
          Height = 137
          DataSource = dsTabPrecoLoja
          TabOrder = 3
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -11
          TitleFont.Name = MS Sans Serif
          TitleFont.Style = []
          Columns =
          <
            item
              Expanded = False
              FieldName = LOJA
              Title.Caption = Loja
              Width = 48
              Visible = True
            end
            item
              Expanded = False
              FieldName = TABELA
              Title.Caption = Tabela
              Width = 52
              Visible = True
            end
            item
              Expanded = False
              FieldName = Descricao
              Title.Caption = Descrição
              Width = 301
              Visible = True
            end
          >
        end
      end
    end
  end
  object TDataSource: DTSLoja
    DataSet = ADO_Loja
    Left = 506
    Top = 287
  end
  object TDataSource: DTSEstado
    DataSet = ADO_UF
    Left = 192
    Top = 289
  end
  object TDataSource: DTSCidade
    DataSet = ADO_Cidades
    Left = 192
    Top = 345
  end
  object TCheckDoc: CheckDoc1
    Mode = moCGC
    Result = False
    Left = 619
    Top = 294
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 600
    Top = 8
  end
  object TADOQuery: ADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 664
    Top = 8
  end
  object TADOQuery: ADO_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF FROM LJCID   ORDER BY UF)
    Left = 152
    Top = 287
    object TStringField: ADO_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_Cidades
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
    SQL.Strings = (SELECT UF, CIDADE, DESCRICAO  FROM LJCID WHERE UF=:UF ORDER BY DESCRICAO)
    Left = 152
    Top = 343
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
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LojaAfterInsert
    BeforePost = ADO_LojaBeforePost
    AfterPost = ADO_LojaAfterPost
    BeforeDelete = ADO_LojaBeforeDelete
    AfterDelete = ADO_LojaAfterDelete
    AfterScroll = ADO_LojaAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (select * from ljloj)
    Left = 444
    Top = 297
    object TStringField: ADO_LojaRazaoSocial
      FieldName = RazaoSocial
      Size = 50
    end
    object TStringField: ADO_LojaUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LojaFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TStringField: ADO_LojaLogradouro
      FieldName = Logradouro
      Size = 50
    end
    object TStringField: ADO_LojaComplemento
      FieldName = Complemento
      Size = 30
    end
    object TStringField: ADO_LojaBairro
      FieldName = Bairro
      Size = 30
    end
    object TStringField: ADO_LojaCGF
      FieldName = CGF
      Size = 15
    end
    object TBCDField: ADO_LojaFone1
      FieldName = Fone1
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LojaFax
      FieldName = Fax
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LojaStatus
      FieldName = Status
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaTIPOLOJA
      FieldName = TIPOLOJA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaCONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: ADO_LojaWEBLOJA
      FieldName = WEBLOJA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaCONNECTIONSTRING
      FieldName = CONNECTIONSTRING
      Size = 250
    end
    object TStringField: ADO_LojaSUBSTITUICAOTRIB
      FieldName = SUBSTITUICAOTRIB
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_LojaLOJA_FORTES
      FieldName = LOJA_FORTES
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LojaOPTANTESIMPLES
      FieldName = OPTANTESIMPLES
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaCSTA
      FieldName = CSTA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaCSTB
      FieldName = CSTB
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LojaNFE
      FieldName = NFE
      FixedChar = True
      Size = 1
    end
    object TBooleanField: ADO_LojaLUCROREAL
      FieldName = LUCROREAL
    end
    object TBooleanField: ADO_LojaLUCROPRESUMIDO
      FieldName = LUCROPRESUMIDO
    end
    object TStringField: ADO_LojaPISCOFINS_CUMULATIVO
      FieldName = PISCOFINS_CUMULATIVO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LojaUSASYSPDV
      FieldName = USASYSPDV
      FixedChar = True
      Size = 1
    end
    object TBooleanField: ADO_LojaALIQUOTAESPECIFICA
      FieldName = ALIQUOTAESPECIFICA
    end
    object TStringField: ADO_LojaNFCE
      FieldName = NFCE
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_LojaEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_LojaCIDADE
      FieldName = CIDADE
    end
    object TIntegerField: ADO_LojaNumero
      FieldName = Numero
    end
    object TStringField: ADO_LojaCGC
      FieldName = CGC
      Size = 18
    end
    object TIntegerField: ADO_LojaDDD
      FieldName = DDD
    end
    object TStringField: ADO_LojaCep
      FieldName = Cep
      FixedChar = True
      Size = 5
    end
    object TStringField: ADO_LojaCepC
      FieldName = CepC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: ADO_Loja2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 637
    Top = 72
  end
  object TDataSource: dsLoja2
    DataSet = ADO_Loja2
    Left = 669
    Top = 72
  end
  object TADOQuery: ADO_TabPreco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA,DESCRICAO  FROM LJTPRE  WHERE DTFINAL > GETDATE() ORDER BY DESCRICAO)
    Left = 637
    Top = 120
    object TStringField: ADO_TabPrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TIntegerField: ADO_TabPrecoTABELA
      FieldName = TABELA
    end
  end
  object TDataSource: dsTabPreco
    DataSet = ADO_TabPreco
    Left = 669
    Top = 120
  end
  object TADOQuery: ADO_TabPrecoLoja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_TabPrecoLojaAfterInsert
    BeforePost = ADO_TabPrecoLojaBeforePost
    AfterPost = ADO_TabPrecoLojaAfterPost
    BeforeDelete = ADO_TabPrecoLojaBeforeDelete
    AfterDelete = ADO_TabPrecoLojaAfterDelete
    OnCalcFields = ADO_TabPrecoLojaCalcFields
    DataSource = DTSLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJTABPRECOLOJA WHERE LOJA=:LOJA  ORDER BY TABELA)
    Left = 709
    Top = 122
    object TStringField: ADO_TabPrecoLojaDescricao
      FieldKind = fkCalculated
      FieldName = Descricao
      Calculated = True
    end
    object TBCDField: ADO_TabPrecoLojaLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_TabPrecoLojaTABELA
      FieldName = TABELA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsTabPrecoLoja
    DataSet = ADO_TabPrecoLoja
    Left = 741
    Top = 122
  end
  object TADOQuery: ADO_Tabela
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DESCRICAO FROM LJTPRE WHERE TABELA=:TABELA)
    Left = 520
    Top = 8
    object TStringField: ADO_TabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
end
