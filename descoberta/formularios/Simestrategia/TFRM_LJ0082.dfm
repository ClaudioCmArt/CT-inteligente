object TFRM_LJ0082: FRM_LJ0082
  Left = 0
  Top = 0
  Caption = Cadastro de Cliente
  ClientHeight = 479
  ClientWidth = 1018
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poMainFormCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnRefer
    Left = 37
    Top = 26
    Width = 721
    Height = 415
    TabOrder = 1
    Visible = False
    object TLabel: Label112
      Left = 256
      Top = 10
      Width = 155
      Height = 16
      Alignment = taCenter
      Caption = Produtos desta Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label129
      Left = 256
      Top = 193
      Width = 146
      Height = 16
      Alignment = taCenter
      Caption = Produtos Devolvidos
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBGrid: DBGrid4
      Left = 8
      Top = 32
      Width = 697
      Height = 145
      DataSource = dsProdutos
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = REFER
          Title.Caption = Referência
          Width = 73
          Visible = True
        end
        item
          Expanded = False
          FieldName = COR
          Title.Caption = Cor
          Width = 27
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM
          Title.Caption = Tam
          Width = 56
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Title.Caption = Descrição
          Width = 268
          Visible = True
        end
        item
          Expanded = False
          FieldName = QTD
          Title.Caption = Qtd
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLUNITARIO
          Title.Caption = Valor Unitário
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDESCONTO
          Title.Caption = Valor Desconto
          Visible = True
        end
      >
    end
    object TBitBtn: BtbCancelar
      Left = 286
      Top = 375
      Width = 118
      Height = 29
      Caption = Fechar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Bookman Old Style
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TDBGrid: DBGrid5
      Left = 8
      Top = 215
      Width = 697
      Height = 145
      DataSource = ds_PROD_TROCA
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      TabOrder = 2
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = REFER
          Title.Caption = Referência
          Width = 73
          Visible = True
        end
        item
          Expanded = False
          FieldName = COR
          Title.Caption = Cor
          Width = 27
          Visible = True
        end
        item
          Expanded = False
          FieldName = TAM
          Title.Caption = Tam
          Width = 57
          Visible = True
        end
        item
          Expanded = False
          FieldName = DESCRICAO
          Title.Caption = Descrição
          Width = 268
          Visible = True
        end
        item
          Expanded = False
          FieldName = QTD
          Title.Caption = Qtd
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLUNITARIO
          Title.Caption = Valor Unitário
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDESCONTO
          Title.Caption = Valor Desconto
          Visible = True
        end
      >
    end
  end
  object TNotebook: nbConsulta
    Left = 0
    Top = 0
    Width = 1018
    Height = 479
    Align = alClient
    PageIndex = 1
    TabOrder = 0
    object TPage
      Left = 0
      Top = 0
      Caption = Seleção
      object TPanel: Panel1
        Left = 0
        Top = 430
        Width = 1018
        Height = 49
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 0
        object TBitBtn: btCancelaCadastro
          Left = 489
          Top = 7
          Width = 118
          Height = 35
          Hint = Fechar a tela
          Caption = &Sair
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = btCancelaCadastroClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: btNovoCliente
          Left = 167
          Top = 7
          Width = 118
          Height = 35
          Hint = Novo Cliente
          Caption = &Incluir
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          OnClick = btNovoClienteClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: btnConsultaSimplesTI
          Left = 8
          Top = 7
          Width = 140
          Height = 35
          Hint = Consulta de Clientes - Central Única de Clientes Maraponga Mart Moda
          Caption = I&mportar Cliente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 2
          Visible = False
          OnClick = btnConsultaSimplesTIClick
          Glyph.Data = {binario 826}
        end
      end
      object TRxDBGrid: RxDBGrid1
        Left = 8
        Top = 264
        Width = 777
        Height = 153
        DataSource = DTSCliente
        ReadOnly = True
        TabOrder = 2
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnDblClick = RxDBGrid1DblClick
        Columns =
        <
          item
            Expanded = False
            FieldName = CLIENTE
            Visible = True
          end
          item
            Expanded = False
            FieldName = NOME
            Width = 238
            Visible = True
          end
          item
            Expanded = False
            FieldName = CPF
            Visible = True
          end
          item
            Expanded = False
            FieldName = LOGRADOURO
            Title.Caption = Endereço
            Width = 200
            Visible = True
          end
          item
            Expanded = False
            FieldName = BAIRRO
            Title.Caption = Bairro
            Visible = True
          end
          item
            Expanded = False
            FieldName = FONE1
            Title.Caption = Telefone
            Visible = True
          end
        >
      end
      object TPanel: Panel2
        Left = 0
        Top = 0
        Width = 1018
        Height = 265
        Align = alTop
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 1
        object TGroupBox: GroupBox1
          Left = 10
          Top = 9
          Width = 785
          Height = 249
          Caption = Dados da Pesquisa
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clRed
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          object TLabel: Label1
            Left = 52
            Top = 26
            Width = 37
            Height = 16
            Caption = Nome
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label16
            Left = 306
            Top = 170
            Width = 26
            Height = 16
            Caption = CPF
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label26
            Left = 491
            Top = 49
            Width = 54
            Height = 16
            Caption = Telefone
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label7
            Left = 509
            Top = 97
            Width = 35
            Height = 16
            Caption = CNPJ
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: lblConsultaBase2
            Left = 560
            Top = 10
            Width = 209
            Height = 16
            Caption = Consultando BASE AUXILIAR
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clGreen
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = [fsBold, fsItalic]
            ParentFont = False
            Visible = False
          end
          object TLabel: Label90
            Left = 36
            Top = 73
            Width = 53
            Height = 16
            Caption = Situação
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label91
            Left = 263
            Top = 73
            Width = 72
            Height = 16
            Caption = Tipo Cliente
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label92
            Left = 76
            Top = 97
            Width = 13
            Height = 16
            Caption = Uf
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label93
            Left = 289
            Top = 98
            Width = 44
            Height = 16
            Caption = Cidade
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label94
            Left = 509
            Top = 70
            Width = 36
            Height = 16
            Caption = Bairro
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label95
            Left = 26
            Top = 144
            Width = 63
            Height = 16
            Caption = Manequim
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label96
            Left = 523
            Top = 120
            Width = 21
            Height = 16
            Caption = Dia
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label97
            Left = 590
            Top = 120
            Width = 8
            Height = 16
            Caption = a
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label98
            Left = 647
            Top = 121
            Width = 26
            Height = 16
            Caption = Mes
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label99
            Left = 63
            Top = 169
            Width = 26
            Height = 16
            Caption = Loja
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label100
            Left = 41
            Top = 120
            Width = 48
            Height = 16
            Caption = Corretor
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label102
            Left = 238
            Top = 144
            Width = 95
            Height = 16
            Caption = Cart. Fidelidade
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label103
            Left = 501
            Top = 26
            Width = 44
            Height = 16
            Caption = Código
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label107
            Left = 8
            Top = 50
            Width = 81
            Height = 16
            Alignment = taRightJustify
            Caption = Razão Social
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TEdit: edtCliente
            Left = 93
            Top = 23
            Width = 391
            Height = 21
            CharCase = ecUpperCase
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 0
            OnChange = edtClienteChange
          end
          object TBitBtn: btConsultaCliente
            Left = 660
            Top = 26
            Width = 118
            Height = 33
            Hint = Consultar cliente
            Caption = &Consultar
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            ParentShowHint = False
            ShowHint = True
            TabOrder = 21
            OnClick = btConsultaClienteClick
            Glyph.Data = {binario 826}
          end
          object TEdit: DBEcpf
            Left = 338
            Top = 168
            Width = 148
            Height = 21
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 11
            OnChange = DBEcpfChange
            OnExit = DBEcpfExit
          end
          object TEdit: edtFone
            Left = 550
            Top = 46
            Width = 89
            Height = 21
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 3
            OnChange = DBEcpfChange
          end
          object TEdit: edtCgc
            Left = 550
            Top = 94
            Width = 146
            Height = 21
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 9
            OnChange = DBEcpfChange
            OnExit = edtCgcExit
          end
          object TEdit: edtCodigo
            Left = 550
            Top = 24
            Width = 89
            Height = 21
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 1
            OnChange = DBEcpfChange
            OnExit = edtCodigoExit
          end
          object TRadioGroup: rgSituacao
            Left = 11
            Top = 197
            Width = 225
            Height = 45
            Caption = Situação do Cliente
            Columns = 3
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ItemIndex = 2
            Items.Strings = (Ativo Inativo Ambos)
            ParentFont = False
            TabOrder = 18
            TabStop = True
            OnClick = DBEcpfChange
          end
          object TRxDBLookupCombo: LkpCmbCidade
            Left = 338
            Top = 96
            Width = 148
            Height = 23
            DropDownCount = 8
            DropDownWidth = 420
            DisplayAllFields = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ListStyle = lsDelimited
            LookupField = CIDADE
            LookupDisplay = DESCRICAO
            LookupSource = DTSCidades2
            ParentFont = False
            TabOrder = 8
            OnChange = DBEcpfChange
            OnEnter = LkpCmbCidadeEnter
          end
          object TRxDBLookupCombo: LkpCmbBairro
            Left = 550
            Top = 69
            Width = 146
            Height = 23
            DropDownCount = 8
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            LookupField = BAIRRO
            LookupDisplay = BAIRRO
            LookupSource = DTSBairro
            ParentFont = False
            TabOrder = 6
            OnChange = DBEcpfChange
          end
          object TRxDBLookupCombo: LkpCmbManequim
            Left = 92
            Top = 142
            Width = 48
            Height = 23
            DropDownCount = 8
            DisplayAllFields = True
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            LookupField = tam
            LookupDisplay = tam
            LookupSource = DTSManequim
            ParentFont = False
            TabOrder = 15
            OnChange = DBEcpfChange
          end
          object TwwDBSpinEdit: cbDiaNasc
            Left = 550
            Top = 119
            Width = 38
            Height = 21
            Increment = <extended>
          end
        end
      end
    end
  end
end
