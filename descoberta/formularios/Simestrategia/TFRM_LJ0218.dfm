object TFRM_LJ0218: FRM_LJ0218
  Left = 141
  Top = 115
  Width = 781
  Height = 472
  Caption = Configuração do Modelo da Nota Fiscal
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 14
    Top = 31
    Width = 33
    Height = 13
    Caption = Código
  end
  object TLabel: Label2
    Left = 58
    Top = 31
    Width = 48
    Height = 13
    Caption = Descrição
  end
  object TLabel: Label3
    Left = 248
    Top = 31
    Width = 76
    Height = 13
    Caption = Data do Modelo
  end
  object TLabel: Label4
    Left = 338
    Top = 31
    Width = 54
    Height = 13
    Caption = Salto Inicial
  end
  object TLabel: Label5
    Left = 400
    Top = 31
    Width = 49
    Height = 13
    Caption = Salto Final
  end
  object TDBEdit: DBEdit1
    Left = 12
    Top = 47
    Width = 39
    Height = 21
    DataField = Codigo
    DataSource = DtsModelo
    TabOrder = 1
  end
  object TDBEdit: DBEdit2
    Left = 58
    Top = 47
    Width = 183
    Height = 21
    DataField = Descricao
    DataSource = DtsModelo
    TabOrder = 2
  end
  object TDBEdit: DBEdit3
    Left = 248
    Top = 47
    Width = 82
    Height = 21
    DataField = DtModelo
    DataSource = DtsModelo
    Enabled = False
    TabOrder = 3
  end
  object TDBEdit: DBEdit4
    Left = 337
    Top = 47
    Width = 56
    Height = 21
    DataField = SaltoInicial
    DataSource = DtsModelo
    TabOrder = 4
  end
  object TDBEdit: DBEdit5
    Left = 400
    Top = 47
    Width = 52
    Height = 21
    DataField = SaltoFinal
    DataSource = DtsModelo
    TabOrder = 5
  end
  object TGroupBox: GroupBox1
    Left = 12
    Top = 71
    Width = 547
    Height = 43
    Caption = Limites
    TabOrder = 7
    object TLabel: Label8
      Left = 9
      Top = 18
      Width = 59
      Height = 13
      Caption = Linha Fatura
    end
    object TLabel: Label9
      Left = 143
      Top = 18
      Width = 66
      Height = 13
      Caption = Coluna Fatura
    end
    object TLabel: Label10
      Left = 432
      Top = 18
      Width = 43
      Height = 13
      Caption = Qtd Itens
    end
    object TLabel: Label14
      Left = 284
      Top = 18
      Width = 69
      Height = 13
      Caption = Espaço Fatura
    end
    object TDBEdit: DBEdit8
      Left = 72
      Top = 13
      Width = 57
      Height = 21
      DataField = LimiteFaturaLinha
      DataSource = DtsModelo
      TabOrder = 0
    end
    object TDBEdit: DBEdit9
      Left = 213
      Top = 14
      Width = 57
      Height = 21
      DataField = LimiteFaturaColuna
      DataSource = DtsModelo
      TabOrder = 1
    end
    object TDBEdit: DBEdit10
      Left = 478
      Top = 14
      Width = 59
      Height = 21
      DataField = LimiteItens
      DataSource = DtsModelo
      TabOrder = 3
    end
    object TDBEdit: DBEdit11
      Left = 357
      Top = 14
      Width = 61
      Height = 21
      DataField = EspacoFatura
      DataSource = DtsModelo
      TabOrder = 2
    end
  end
  object TGroupBox: GroupBox3
    Left = 564
    Top = 75
    Width = 133
    Height = 40
    Caption = Espaçamento Vertical
    TabOrder = 10
    object TLabel: Label6
      Left = 8
      Top = 19
      Width = 24
      Height = 13
      Caption = Valor
    end
    object TRxDBComboBox: RxDBComboBox2
      Left = 35
      Top = 14
      Width = 91
      Height = 21
      DataField = Espacamento
      DataSource = DtsModelo
      EnableValues = False
      ItemHeight = 13
      Items.Strings = (7/72 0,09" 8/72 0,11" 1/8 0,12" 1/6 0,16")
      TabOrder = 0
      Values.Strings = (7/72 0,09" 8/72 0,11" 1/8 0,12" 1/6 0,16")
    end
  end
  object TBitBtn: BitBtn1
    Left = 564
    Top = 1
    Width = 100
    Height = 29
    Caption = Limpa Modelo
    TabOrder = 12
    OnClick = BitBtn1Click
    Glyph.Data = {binario 378}
    NumGlyphs = 2
  end
  object TBitBtn: BitBtn2
    Left = 665
    Top = 1
    Width = 98
    Height = 29
    Caption = Gera Modelo
    TabOrder = 13
    OnClick = BitBtn2Click
    Glyph.Data = {binario 378}
    NumGlyphs = 2
  end
  object TGroupBox: GroupBox4
    Left = 564
    Top = 31
    Width = 93
    Height = 41
    Caption = Tamanho da NF
    TabOrder = 8
    object TLabel: Label13
      Left = 12
      Top = 20
      Width = 24
      Height = 13
      Caption = Valor
    end
    object TDBEdit: DBEdit6
      Left = 38
      Top = 15
      Width = 42
      Height = 21
      DataField = Tamanho
      DataSource = DtsModelo
      TabOrder = 0
    end
  end
  object TDBNavigator: DBNavigator1
    Left = 11
    Top = 1
    Width = 549
    Height = 29
    DataSource = DtsModelo
    VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
    Flat = True
    Hints.Strings = (Primeiro Anterior Próximo Último Incluir Excluir Editar Gravar Cancelar Atualizar)
    ParentShowHint = False
    ShowHint = True
    TabOrder = 0
  end
  object TGroupBox: GroupBox5
    Left = 13
    Top = 115
    Width = 749
    Height = 323
    Caption = Definição dos Campos
    TabOrder = 14
    object TTabbedNotebook: Tabbed
      Left = 8
      Top = 15
      Width = 728
      Height = 90
      TabFont.Charset = DEFAULT_CHARSET
      TabFont.Color = clBtnText
      TabFont.Height = -11
      TabFont.Name = MS Sans Serif
      TabFont.Style = []
      TabOrder = 0
      OnClick = TabbedClick
      object TTabPage
        Left = 4
        Top = 24
        Caption = Nota
        object TCheckBox: NfSaida
          Left = 10
          Top = 4
          Width = 97
          Height = 17
          Caption = Saída
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfEntrada
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Entrada
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfNumCab
          Left = 254
          Top = 4
          Width = 113
          Height = 17
          Caption = Nota Fiscal N° Cab
          TabOrder = 2
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfDtEmissao
          Left = 373
          Top = 5
          Width = 97
          Height = 17
          Caption = Data Emissão
          TabOrder = 3
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfDtEntSai
          Left = 490
          Top = 6
          Width = 102
          Height = 17
          Caption = Data Ent/Sai
          TabOrder = 4
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfHrEntSai
          Left = 608
          Top = 6
          Width = 98
          Height = 17
          Caption = Hora Ent/Sai
          TabOrder = 5
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfDtEmissaoRod
          Left = 608
          Top = 24
          Width = 110
          Height = 17
          Caption = Data Emissão Rod
          TabOrder = 6
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfObs2
          Left = 490
          Top = 24
          Width = 97
          Height = 17
          Caption = Observação 2
          TabOrder = 7
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfObs1
          Left = 373
          Top = 23
          Width = 97
          Height = 17
          Caption = Observação 1
          TabOrder = 8
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfSeloSer
          Left = 254
          Top = 22
          Width = 97
          Height = 17
          Caption = Selo Fiscal Série
          TabOrder = 9
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfSeloNum
          Left = 132
          Top = 22
          Width = 109
          Height = 17
          Caption = Selo Fiscal N°
          TabOrder = 10
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfNumRod
          Left = 10
          Top = 22
          Width = 113
          Height = 17
          Caption = Nota Fiscal N° Rod
          TabOrder = 11
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfCFOP
          Left = 132
          Top = 40
          Width = 97
          Height = 17
          Caption = CFOP
          TabOrder = 12
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfNatOper
          Left = 10
          Top = 40
          Width = 115
          Height = 17
          Caption = Natureza Operação
          TabOrder = 13
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfQuantPecas
          Left = 254
          Top = 40
          Width = 113
          Height = 17
          Caption = Quantidade Itens
          TabOrder = 14
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfCliente
          Left = 373
          Top = 41
          Width = 113
          Height = 17
          Caption = Informações Cliente
          TabOrder = 15
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfPedido
          Left = 490
          Top = 42
          Width = 97
          Height = 17
          Caption = Número Pedido
          TabOrder = 16
          OnClick = NfSaidaClick
        end
        object TCheckBox: NfTotalFolha
          Left = 608
          Top = 42
          Width = 110
          Height = 17
          Caption = Quantidade Folha
          TabOrder = 17
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Empresa
        object TCheckBox: EmpRazSoc
          Left = 10
          Top = 5
          Width = 97
          Height = 17
          Caption = Razão Social
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpEnd
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Endereço
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpBairro
          Left = 254
          Top = 4
          Width = 97
          Height = 17
          Caption = Bairro
          TabOrder = 2
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpCidade
          Left = 373
          Top = 5
          Width = 97
          Height = 17
          Caption = Cidade
          TabOrder = 3
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpUf
          Left = 490
          Top = 6
          Width = 97
          Height = 17
          Caption = Estado
          TabOrder = 4
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpCep
          Left = 608
          Top = 6
          Width = 97
          Height = 17
          Caption = Cep
          TabOrder = 5
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpCnpj
          Left = 10
          Top = 22
          Width = 97
          Height = 17
          Caption = CNPJ / MF
          TabOrder = 6
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpIe
          Left = 132
          Top = 22
          Width = 109
          Height = 17
          Caption = Inscrição Estadual
          TabOrder = 7
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpFone
          Left = 254
          Top = 22
          Width = 97
          Height = 17
          Caption = Fone
          TabOrder = 8
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpFax
          Left = 373
          Top = 23
          Width = 97
          Height = 17
          Caption = Fax
          TabOrder = 9
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpSite
          Left = 490
          Top = 24
          Width = 97
          Height = 17
          Caption = Site
          TabOrder = 10
          OnClick = NfSaidaClick
        end
        object TCheckBox: EmpEmail
          Left = 608
          Top = 24
          Width = 97
          Height = 17
          Caption = Email
          TabOrder = 11
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Cliente / Destinatário
        object TCheckBox: CliRazSoc
          Left = 10
          Top = 5
          Width = 97
          Height = 17
          Caption = Razão Social
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliEnd
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Endereço
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliBairro
          Left = 254
          Top = 4
          Width = 97
          Height = 17
          Caption = Bairro
          TabOrder = 2
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliCidade
          Left = 373
          Top = 5
          Width = 97
          Height = 17
          Caption = Cidade
          TabOrder = 3
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliUf
          Left = 490
          Top = 6
          Width = 97
          Height = 17
          Caption = Estado
          TabOrder = 4
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliCep
          Left = 608
          Top = 6
          Width = 97
          Height = 17
          Caption = Cep
          TabOrder = 5
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliCnpj
          Left = 10
          Top = 22
          Width = 97
          Height = 17
          Caption = CNPJ / MF
          TabOrder = 6
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliIe
          Left = 132
          Top = 22
          Width = 109
          Height = 17
          Caption = Inscrição Estadual
          TabOrder = 7
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliFone
          Left = 254
          Top = 22
          Width = 97
          Height = 17
          Caption = Fone
          TabOrder = 8
          OnClick = NfSaidaClick
        end
        object TCheckBox: CliFax
          Left = 373
          Top = 23
          Width = 97
          Height = 17
          Caption = Fax
          TabOrder = 9
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Faturamento
        object TCheckBox: FatNumero
          Left = 10
          Top = 5
          Width = 97
          Height = 17
          Caption = Número
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: FatVencimento
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Vencimento
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: FatValor
          Left = 254
          Top = 4
          Width = 97
          Height = 17
          Caption = Valor
          TabOrder = 2
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Produto / Itens
        object TCheckBox: ProCodigo
          Left = 10
          Top = 5
          Width = 97
          Height = 17
          Caption = Código
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProDescricao
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Descrição
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProClFiscal
          Left = 254
          Top = 4
          Width = 97
          Height = 17
          Caption = Cl. Fiscal
          TabOrder = 2
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProSitTribut
          Left = 373
          Top = 5
          Width = 110
          Height = 17
          Caption = Situação Tributária
          TabOrder = 3
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProUnidade
          Left = 490
          Top = 6
          Width = 97
          Height = 17
          Caption = Unidade
          TabOrder = 4
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProQuantidade
          Left = 608
          Top = 6
          Width = 97
          Height = 17
          Caption = Quantidade
          TabOrder = 5
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProPrecoUnit
          Left = 10
          Top = 22
          Width = 97
          Height = 17
          Caption = Preço Unitário
          TabOrder = 6
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProPrecoTotal
          Left = 132
          Top = 22
          Width = 109
          Height = 17
          Caption = Preço Total
          TabOrder = 7
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProAliqICMS
          Left = 254
          Top = 22
          Width = 97
          Height = 17
          Caption = Alíquota ICMS
          TabOrder = 8
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProValorICMS
          Left = 373
          Top = 23
          Width = 97
          Height = 17
          Caption = Valor ICMS
          TabOrder = 9
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProAliqIPI
          Left = 490
          Top = 24
          Width = 97
          Height = 17
          Caption = Alíquota IPI
          TabOrder = 10
          OnClick = NfSaidaClick
        end
        object TCheckBox: ProValorIPI
          Left = 608
          Top = 24
          Width = 97
          Height = 17
          Caption = Valor IPI
          TabOrder = 11
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Cálculo do Imposto
        object TCheckBox: CalcBaseICMS
          Left = 10
          Top = 5
          Width = 114
          Height = 17
          Caption = Base Cálc ICMS
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorICMS
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Valor do ICMS
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcBaseICMSST
          Left = 254
          Top = 4
          Width = 118
          Height = 17
          Caption = Base Cálc ICMS ST
          TabOrder = 2
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorICMSST
          Left = 373
          Top = 5
          Width = 111
          Height = 17
          Caption = Valor do ICMS ST
          TabOrder = 3
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorTotal
          Left = 490
          Top = 6
          Width = 97
          Height = 17
          Caption = Valor Total
          TabOrder = 4
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorFrete
          Left = 608
          Top = 6
          Width = 97
          Height = 17
          Caption = Valor do Frete
          TabOrder = 5
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorSeguro
          Left = 10
          Top = 22
          Width = 97
          Height = 17
          Caption = Valor do Seguro
          TabOrder = 6
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcOutDesp
          Left = 132
          Top = 22
          Width = 109
          Height = 17
          Caption = Outras Despesas
          TabOrder = 7
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorIpi
          Left = 254
          Top = 22
          Width = 97
          Height = 17
          Caption = Valor do IPI
          TabOrder = 8
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcTotalNota
          Left = 373
          Top = 23
          Width = 97
          Height = 17
          Caption = Total da Nota
          TabOrder = 9
          OnClick = NfSaidaClick
        end
        object TCheckBox: CalcValorDesconto
          Left = 490
          Top = 24
          Width = 110
          Height = 17
          Caption = Valor do Desconto
          TabOrder = 10
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Transportador / Volumes
        object TCheckBox: TrpRazSoc
          Left = 10
          Top = 5
          Width = 97
          Height = 17
          Caption = Razão Social
          TabOrder = 0
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpFrete
          Left = 132
          Top = 4
          Width = 97
          Height = 17
          Caption = Frete
          TabOrder = 1
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpPlaca
          Left = 254
          Top = 4
          Width = 103
          Height = 17
          Caption = Placa do Veículo
          TabOrder = 2
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpUFVeiculo
          Left = 373
          Top = 5
          Width = 97
          Height = 17
          Caption = UF Veículo
          TabOrder = 3
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpCNPJ
          Left = 490
          Top = 6
          Width = 97
          Height = 17
          Caption = CNPJ / MF
          TabOrder = 4
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpEnd
          Left = 608
          Top = 6
          Width = 97
          Height = 17
          Caption = Endereço
          TabOrder = 5
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpBairro
          Left = 10
          Top = 22
          Width = 97
          Height = 17
          Caption = Bairro
          TabOrder = 6
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpCidade
          Left = 132
          Top = 22
          Width = 109
          Height = 17
          Caption = Cidade
          TabOrder = 7
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpUF
          Left = 254
          Top = 22
          Width = 97
          Height = 17
          Caption = UF
          TabOrder = 8
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpIE
          Left = 373
          Top = 23
          Width = 109
          Height = 17
          Caption = Inscrição Estadual
          TabOrder = 9
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpQtd
          Left = 490
          Top = 24
          Width = 119
          Height = 17
          Caption = Quantidade Volumes
          TabOrder = 10
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpEspecie
          Left = 608
          Top = 24
          Width = 97
          Height = 17
          Caption = Espécie
          TabOrder = 11
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpMarca
          Left = 10
          Top = 40
          Width = 97
          Height = 17
          Caption = Marca
          TabOrder = 12
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpNumero
          Left = 132
          Top = 40
          Width = 109
          Height = 17
          Caption = Número
          TabOrder = 13
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpPesoBruto
          Left = 254
          Top = 40
          Width = 97
          Height = 17
          Caption = Peso Bruto
          TabOrder = 14
          OnClick = NfSaidaClick
        end
        object TCheckBox: TrpPesoLiquido
          Left = 373
          Top = 41
          Width = 109
          Height = 17
          Caption = Peso Líquido
          TabOrder = 15
          OnClick = NfSaidaClick
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = Visualisar / Editar Todos
        object TLabel: Label11
          Left = 2
          Top = 4
          Width = 33
          Height = 13
          Caption = Campo
        end
        object TLabel: Label12
          Left = 134
          Top = 5
          Width = 48
          Height = 13
          Caption = Descrição
        end
        object TLabel: Label15
          Left = 349
          Top = 5
          Width = 26
          Height = 13
          Caption = Linha
        end
        object TLabel: Label16
          Left = 431
          Top = 6
          Width = 33
          Height = 13
          Caption = Coluna
        end
        object TLabel: Label19
          Left = 521
          Top = 5
          Width = 45
          Height = 13
          Caption = Tamanho
        end
        object TLabel: Label20
          Left = 625
          Top = 7
          Width = 41
          Height = 13
          Caption = Precisão
        end
        object TDBRadioGroup: DBRadioGroup1
          Left = 1
          Top = 23
          Width = 408
          Height = 37
          Caption = Local
          Columns = 4
          DataField = Parte
          DataSource = DtsCampo
          Items.Strings = (Cabeçalho Faturamento Itens/Produto Rodapé)
          TabOrder = 6
          Values.Strings = (C F I R)
        end
        object TDBEdit: DBEdit7
          Left = 39
          Top = 1
          Width = 86
          Height = 21
          DataField = Campo
          DataSource = DtsCampo
          Enabled = False
          TabOrder = 0
        end
        object TDBEdit: DBEdit12
          Left = 380
          Top = 2
          Width = 40
          Height = 21
          DataField = Linha
          DataSource = DtsCampo
          TabOrder = 1
        end
        object TDBEdit: DBEdit13
          Left = 469
          Top = 2
          Width = 42
          Height = 21
          DataField = Coluna
          DataSource = DtsCampo
          TabOrder = 2
        end
        object TDBEdit: DBEdit16
          Left = 571
          Top = 2
          Width = 45
          Height = 21
          DataField = TamanhoCampo
          DataSource = DtsCampo
          TabOrder = 3
        end
        object TDBEdit: DBEdit17
          Left = 671
          Top = 3
          Width = 43
          Height = 21
          DataField = PrecisaoCampo
          DataSource = DtsCampo
          TabOrder = 4
        end
        object TDBEdit: DBEdit18
          Left = 185
          Top = 1
          Width = 155
          Height = 21
          DataField = Descricao
          DataSource = DtsCampo
          Enabled = False
          TabOrder = 5
        end
        object TDBRadioGroup: DBRadioGroup2
          Left = 412
          Top = 23
          Width = 119
          Height = 37
          Caption = Condensado
          Columns = 2
          DataField = Compactado
          DataSource = DtsCampo
          Items.Strings = (Sim Não)
          TabOrder = 7
          Values.Strings = (S N)
        end
        object TDBRadioGroup: DBRadioGroup3
          Left = 534
          Top = 23
          Width = 181
          Height = 37
          Caption = Tipo
          Columns = 2
          DataField = TipoCampo
          DataSource = DtsCampo
          Items.Strings = (Caractere Numérico)
          TabOrder = 8
          Values.Strings = (C N)
        end
      end
    end
    object TDBGrid: DBGrid1
      Left = 8
      Top = 124
      Width = 729
      Height = 194
      DataSource = DtsCampo
      TabOrder = 1
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = Campo
          ReadOnly = True
          Width = 80
          Visible = True
        end
        item
          Expanded = False
          FieldName = Descricao
          ReadOnly = True
          Title.Caption = Descrição
          Width = 229
          Visible = True
        end
        item
          Expanded = False
          FieldName = Grupo
          ReadOnly = True
          Width = 41
          Visible = True
        end
        item
          Expanded = False
          FieldName = Parte
          PickList.Strings = (Cabeçalho Faturamento Item Rodapé)
          Title.Caption = Local
          Width = 38
          Visible = True
        end
        item
          Expanded = False
          FieldName = Linha
          Width = 44
          Visible = True
        end
        item
          Expanded = False
          FieldName = Coluna
          Width = 47
          Visible = True
        end
        item
          Expanded = False
          FieldName = Compactado
          PickList.Strings = (Sim Não)
          Width = 69
          Visible = True
        end
        item
          Expanded = False
          FieldName = TipoCampo
          PickList.Strings = (Caractere Numérico)
          Title.Caption = Tipo
          Width = 31
          Visible = True
        end
        item
          Expanded = False
          FieldName = TamanhoCampo
          Title.Caption = Tamanho
          Width = 56
          Visible = True
        end
        item
          Expanded = False
          FieldName = PrecisaoCampo
          Title.Caption = Precisão
          Width = 53
          Visible = True
        end
      >
    end
    object TDBNavigator: DBNavigator2
      Left = 8
      Top = 104
      Width = 728
      Height = 22
      DataSource = DtsCampo
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbEdit, nbPost, nbCancel]
      Flat = True
      Hints.Strings = (Primeiro Anterior Próximo Último Incluir Excluir Alterar Gravar Cancelar Atualizar)
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
    end
  end
  object TDBRadioGroup: DBRadioGroup4
    Left = 458
    Top = 31
    Width = 103
    Height = 38
    Caption = Gerado?
    Columns = 2
    DataField = Gerado
    DataSource = DtsModelo
    Items.Strings = (Sim Não)
    TabOrder = 6
    Values.Strings = (S N)
    OnClick = DBRadioGroup4Click
  end
  object TDBRadioGroup: DBRadioGroup5
    Left = 700
    Top = 72
    Width = 62
    Height = 46
    Caption = Ativo?
    DataField = Ativo
    DataSource = DtsModelo
    Items.Strings = (Sim Não)
    TabOrder = 11
    Values.Strings = (S N)
    OnClick = DBRadioGroup5Click
  end
  object TGroupBox: GroupBox2
    Left = 660
    Top = 31
    Width = 102
    Height = 41
    Caption = Impressora
    TabOrder = 9
    object TRxDBComboBox: RxDBComboBox1
      Left = 4
      Top = 15
      Width = 94
      Height = 21
      DataField = Unidade
      DataSource = DtsModelo
      EnableValues = False
      ItemHeight = 13
      Items.Strings = (LX-300 FX-1170 FX-880+)
      TabOrder = 0
      Values.Strings = (LX-300 FX-1170 FX-880+)
    end
  end
  object TDataSource: DtsModelo
    DataSet = QryModelo
    Left = 690
    Top = 332
  end
  object TDataSource: DtsCampo
    DataSet = QryCampo
    Left = 627
    Top = 330
  end
  object TQuery: QryModelo
    AfterInsert = QryModeloAfterInsert
    AfterScroll = QryModeloAfterScroll
    DatabaseName = DBLoja
    RequestLive = True
    SQL.Strings = (SELECT * FROM LjNfMod)
    Left = 692
    Top = 384
  end
  object TQuery: QryCampo
    DatabaseName = DBLoja
    RequestLive = True
    SQL.Strings = (SELECT * FROM LjNfCam)
    Left = 627
    Top = 384
    object TSmallintField: QryCampoModelo
      FieldName = Modelo
      Origin = DBLOJA.LjNfCam.Modelo
    end
    object TStringField: QryCampoCampo
      FieldName = Campo
      Origin = DBLOJA.LjNfCam.Campo
      FixedChar = True
      Size = 15
    end
    object TStringField: QryCampoDescricao
      FieldName = Descricao
      Origin = DBLOJA.LjNfCam.Descricao
      FixedChar = True
      Size = 30
    end
    object TSmallintField: QryCampoGrupo
      FieldName = Grupo
      Origin = DBLOJA.LjNfCam.Grupo
    end
    object TSmallintField: QryCampoLinha
      FieldName = Linha
      Origin = DBLOJA.LjNfCam.Linha
    end
    object TSmallintField: QryCampoColuna
      FieldName = Coluna
      Origin = DBLOJA.LjNfCam.Coluna
    end
    object TStringField: QryCampoCompactado
      FieldName = Compactado
      Origin = DBLOJA.LjNfCam.Compactado
      FixedChar = True
      Size = 1
    end
    object TStringField: QryCampoTipoCampo
      FieldName = TipoCampo
      Origin = DBLOJA.LjNfCam.TipoCampo
      FixedChar = True
      Size = 1
    end
    object TSmallintField: QryCampoTamanhoCampo
      FieldName = TamanhoCampo
      Origin = DBLOJA.LjNfCam.TamanhoCampo
    end
    object TSmallintField: QryCampoPrecisaoCampo
      FieldName = PrecisaoCampo
      Origin = DBLOJA.LjNfCam.PrecisaoCampo
    end
    object TStringField: QryCampoParte
      FieldName = Parte
      Origin = DBLOJA.LjNfCam.Parte
      FixedChar = True
      Size = 1
    end
  end
  object TQuery: QryAUX
    DatabaseName = DBLoja
    Left = 540
    Top = 362
  end
end
