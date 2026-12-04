object TFrmFiltroRelatorioRemessaRetorno: FrmFiltroRelatorioRemessaRetorno
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  ClientHeight = 180
  ClientWidth = 369
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lblConta
    Left = 16
    Top = 8
    Width = 29
    Height = 13
    Caption = Conta
  end
  object TLabel: lblCliente
    Left = 16
    Top = 48
    Width = 33
    Height = 13
    Caption = Cliente
  end
  object TComboBox: cbbConta
    Left = 16
    Top = 24
    Width = 337
    Height = 22
    BevelKind = bkFlat
    Style = csOwnerDrawFixed
    CharCase = ecUpperCase
    TabOrder = 0
  end
  object TComboBox: cbbCliente
    Left = 16
    Top = 64
    Width = 337
    Height = 22
    BevelKind = bkFlat
    Style = csOwnerDrawFixed
    CharCase = ecUpperCase
    TabOrder = 1
  end
  object TGroupBox: grbIntervaloRemessa
    Left = 140
    Top = 91
    Width = 213
    Height = 46
    Caption =  Intervalo  Remessa 
    TabOrder = 3
    object TLabel: lblA
      Left = 102
      Top = 23
      Width = 6
      Height = 13
      Caption = a
    end
    object TJvDateEdit: dtpInicial
      Left = 9
      Top = 19
      Width = 86
      Height = 21
      ShowNullDate = False
      TabOrder = 0
      OnExit = dtpInicialExit
    end
    object TJvDateEdit: dtpFinal
      Left = 114
      Top = 19
      Width = 86
      Height = 21
      ShowNullDate = False
      TabOrder = 1
    end
  end
  object TGroupBox: grpRemessa
    Left = 16
    Top = 91
    Width = 118
    Height = 46
    Caption = Remessa
    TabOrder = 2
    object TComboBox: cbbRemessa
      Left = 6
      Top = 18
      Width = 106
      Height = 22
      BevelKind = bkFlat
      Style = csOwnerDrawFixed
      TabOrder = 0
    end
  end
  object TRLReport: rlrprtRemessa
    Left = 31
    Top = 227
    Width = 794
    Height = 1123
    DataSource = dtsRelatorioRemessa
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    object TRLBand: rlbndTitulo
      Left = 38
      Top = 38
      Width = 718
      Height = 120
      BandType = btTitle
      Borders.Sides = sdCustom
      Borders.DrawLeft = False
      Borders.DrawTop = False
      Borders.DrawRight = False
      Borders.DrawBottom = True
      Borders.FixedBottom = True
      object TRLLabel: rlbl1
        Left = 274
        Top = 26
        Width = 169
        Height = 22
        Caption = Contas a Receber
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblTituloRelatorio
        Left = 215
        Top = 51
        Width = 288
        Height = 16
        Align = faCenter
        Caption = Relatório de Titulos Remetidos para o Banco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLSystemInfo: RLSystemInfo1
        Left = 651
        Top = 12
        Width = 39
        Height = 16
        Text = 
      end
      object TRLLabel: rlbl2
        Left = 608
        Top = 12
        Width = 37
        Height = 16
        Caption = Data:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl3
        Left = 608
        Top = 34
        Width = 37
        Height = 16
        Caption = Pag.:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLSystemInfo: RLSystemInfo2
        Left = 651
        Top = 34
        Width = 39
        Height = 16
        Info = itPageNumber
        Text = 
      end
      object TRLLabel: rlblEmpresa
        Left = 3
        Top = 7
        Width = 80
        Height = 16
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
        BeforePrint = rlblEmpresaBeforePrint
      end
      object TRLLabel: rlbl19
        Left = 3
        Top = 76
        Width = 45
        Height = 16
        Caption = Conta:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblConta
        Left = 54
        Top = 76
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblContaBeforePrint
      end
      object TRLLabel: rlbl20
        Left = 3
        Top = 98
        Width = 53
        Height = 16
        Caption = Cliente:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblCliente
        Left = 62
        Top = 98
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblClienteBeforePrint
      end
      object TRLLabel: rlbl21
        Left = 386
        Top = 76
        Width = 65
        Height = 16
        Caption = Remessa:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblRemessa
        Left = 457
        Top = 76
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblRemessaBeforePrint
      end
      object TRLLabel: rlbl22
        Left = 386
        Top = 98
        Width = 64
        Height = 16
        Caption = Intervalo:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblIntervalo
        Left = 456
        Top = 98
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblIntervaloBeforePrint
      end
    end
    object TRLGroup: rlgrpGroup
      Left = 38
      Top = 158
      Width = 718
      Height = 118
      DataFields = CODIGO_REMESSA
      object TRLBand: rlbndTituloGroup
        Left = 0
        Top = 0
        Width = 718
        Height = 22
        BandType = btTitle
        Borders.Sides = sdCustom
        Borders.DrawLeft = True
        Borders.DrawTop = False
        Borders.DrawRight = True
        Borders.DrawBottom = True
        Borders.FixedLeft = True
        Borders.FixedRight = True
        Borders.FixedBottom = True
        Color = clBtnFace
        ParentColor = False
        Transparent = False
        object TRLLabel: rlbl5
          Left = 447
          Top = 3
          Width = 85
          Height = 16
          Caption = Inst. Financ.:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtInstFinanceira
          Left = 538
          Top = 3
          Width = 116
          Height = 16
          DataField = INST_FINANCEIRA
          DataSource = dtsRelatorioRemessa
          Text = 
          Transparent = False
        end
        object TRLDBText: rldbtxtDataRemessa
          Left = 331
          Top = 3
          Width = 110
          Height = 16
          DataField = DATA_REMESSA
          DataSource = dtsRelatorioRemessa
          DisplayMask = dd/MM/yyyy
          Text = 
          Transparent = False
        end
        object TRLLabel: rlbl6
          Left = 207
          Top = 3
          Width = 118
          Height = 16
          Caption = Data da Remessa:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtRemessa
          Left = 74
          Top = 3
          Width = 127
          Height = 16
          DataField = CODIGO_REMESSA
          DataSource = dtsRelatorioRemessa
          Text = 
          Transparent = False
        end
        object TRLLabel: rlbl4
          Left = 3
          Top = 3
          Width = 65
          Height = 16
          Caption = Remessa:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
      end
      object TRLBand: rlbndDetalhe
        Left = 0
        Top = 22
        Width = 718
        Height = 73
        Borders.Sides = sdCustom
        Borders.DrawLeft = False
        Borders.DrawTop = False
        Borders.DrawRight = False
        Borders.DrawBottom = True
        Borders.FixedBottom = True
        object TRLLabel: rlbl7
          Left = 3
          Top = 6
          Width = 56
          Height = 16
          Caption = Sacado:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl8
          Left = 234
          Top = 28
          Width = 40
          Height = 16
          Caption = Titulo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl9
          Left = 354
          Top = 28
          Width = 41
          Height = 16
          Caption = Parc.:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl10
          Left = 491
          Top = 6
          Width = 53
          Height = 16
          Caption = Agente:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl11
          Left = 3
          Top = 50
          Width = 93
          Height = 16
          Caption = Data Emissão:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl12
          Left = 172
          Top = 50
          Width = 84
          Height = 16
          Caption = Vencimento:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl13
          Left = 331
          Top = 50
          Width = 82
          Height = 16
          Caption = Valor Titulo:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl14
          Left = 490
          Top = 51
          Width = 83
          Height = 16
          Caption = Valor Saldo:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtSacado
          Left = 60
          Top = 6
          Width = 425
          Height = 16
          AutoSize = False
          DataField = SACADO
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLDBText: rldbtxtAgente
          Left = 547
          Top = 6
          Width = 100
          Height = 16
          DataField = DESC_AGENTE
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLDBText: rldbtxtTitulo
          Left = 276
          Top = 28
          Width = 75
          Height = 16
          AutoSize = False
          DataField = DUPLICATA
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLDBText: rldbtxtParcela
          Left = 397
          Top = 28
          Width = 24
          Height = 16
          AutoSize = False
          DataField = PARCELA
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLDBText: rldbtxtDataEmissao
          Left = 96
          Top = 50
          Width = 74
          Height = 15
          AutoSize = False
          DataField = DATA_EMISSAO
          DataSource = dtsRelatorioRemessa
          DisplayMask = dd/MM/yyyy
          Text = 
        end
        object TRLDBText: rldbtxtDataVencimento
          Left = 256
          Top = 50
          Width = 74
          Height = 15
          AutoSize = False
          DataField = VENCIMENTO
          DataSource = dtsRelatorioRemessa
          DisplayMask = dd/MM/yyyy
          Text = 
        end
        object TRLDBText: rldbtxtValorTitulo
          Left = 414
          Top = 52
          Width = 74
          Height = 15
          AutoSize = False
          DataField = VALOR_DUPLICATA
          DataSource = dtsRelatorioRemessa
          DisplayMask = #,##0.00
          Text = 
        end
        object TRLDBText: rldbtxtValorSaldo
          Left = 575
          Top = 51
          Width = 74
          Height = 15
          AutoSize = False
          DataField = VALOR_SALDO
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLLabel: rlbl15
          Left = 3
          Top = 28
          Width = 36
          Height = 16
          Caption = Tipo:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtTipo
          Left = 40
          Top = 28
          Width = 192
          Height = 16
          AutoSize = False
          DataField = TIPO
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLLabel: rlbl17
          Left = 425
          Top = 28
          Width = 36
          Height = 16
          Caption = Loja:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtLoja
          Left = 462
          Top = 28
          Width = 24
          Height = 16
          AutoSize = False
          DataField = LOJA
          DataSource = dtsRelatorioRemessa
          Text = 
        end
        object TRLLabel: RLLab9
          Left = 490
          Top = 27
          Width = 99
          Height = 16
          Caption = Nosso Número:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: RLDBNossoNumero
          Left = 588
          Top = 28
          Width = 128
          Height = 16
          AutoSize = False
          DataField = NOSSO_NUMERO
          DataSource = dtsRelatorioRemessa
          Text = 
        end
      end
      object TRLBand: rlbndSomaGroup
        Left = 0
        Top = 95
        Width = 718
        Height = 21
        BandType = btSummary
        Borders.Sides = sdCustom
        Borders.DrawLeft = False
        Borders.DrawTop = False
        Borders.DrawRight = False
        Borders.DrawBottom = True
        Borders.FixedBottom = True
        object TRLDBResult: rldbrsltTotaTitulosGroup
          Left = 513
          Top = 1
          Width = 42
          Height = 16
          AutoSize = False
          DataSource = dtsRelatorioRemessa
          Info = riCount
          Text = 
        end
        object TRLLabel: rlbl16
          Left = 421
          Top = 1
          Width = 86
          Height = 16
          Caption = Total Títulos:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl18
          Left = 561
          Top = 1
          Width = 74
          Height = 16
          Caption = Valor total:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlblValorTotal
          Left = 638
          Top = 1
          Width = 79
          Height = 16
          BeforePrint = rlblValorTotalBeforePrint
        end
      end
    end
    object TRLBand: rlbndSumary
      Left = 38
      Top = 276
      Width = 718
      Height = 50
      BandType = btSummary
      Borders.Sides = sdCustom
      Borders.DrawLeft = True
      Borders.DrawTop = False
      Borders.DrawRight = True
      Borders.DrawBottom = True
      Borders.FixedLeft = True
      Borders.FixedRight = True
      Borders.FixedBottom = True
      object TRLLabel: RLLabel1
        Left = 505
        Top = 6
        Width = 125
        Height = 16
        Caption = Total Geral Títulos:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: RLLabel2
        Left = 513
        Top = 28
        Width = 117
        Height = 16
        Caption = Valor Total Geral:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblValorGeral
        Left = 636
        Top = 28
        Width = 80
        Height = 16
        Alignment = taRightJustify
        BeforePrint = rlblValorGeralBeforePrint
      end
      object TRLLabel: rlblQuantidade
        Left = 636
        Top = 6
        Width = 80
        Height = 16
        Alignment = taRightJustify
        BeforePrint = rlblQuantidadeBeforePrint
      end
    end
  end
  object TRLReport: rlrprtRetorno
    Left = 123
    Top = 266
    Width = 794
    Height = 1123
    DataSource = dtsRelatorioRetorno
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    object TRLBand: RLBand1
      Left = 38
      Top = 38
      Width = 718
      Height = 117
      BandType = btTitle
      Borders.Sides = sdCustom
      Borders.DrawLeft = False
      Borders.DrawTop = False
      Borders.DrawRight = False
      Borders.DrawBottom = False
      object TRLLabel: RLLabel3
        Left = 274
        Top = 26
        Width = 169
        Height = 22
        Caption = Contas a Receber
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: RLLabel4
        Left = 225
        Top = 50
        Width = 268
        Height = 16
        Align = faCenter
        Caption = Relatório de Titulos Retornados do Banco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLSystemInfo: RLSystemInfo3
        Left = 651
        Top = 12
        Width = 39
        Height = 16
        Text = 
      end
      object TRLLabel: RLLabel5
        Left = 608
        Top = 12
        Width = 37
        Height = 16
        Caption = Data:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: RLLabel6
        Left = 608
        Top = 34
        Width = 37
        Height = 16
        Caption = Pag.:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLSystemInfo: RLSystemInfo4
        Left = 651
        Top = 34
        Width = 39
        Height = 16
        Info = itPageNumber
        Text = 
      end
      object TRLLabel: rlblEmpresaRetorno
        Left = 3
        Top = 7
        Width = 130
        Height = 16
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
        BeforePrint = rlblEmpresaBeforePrint
      end
      object TRLLabel: RLLabel8
        Left = 3
        Top = 76
        Width = 45
        Height = 16
        Caption = Conta:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblContaRetorno
        Left = 54
        Top = 76
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblContaBeforePrint
      end
      object TRLLabel: RLLabel10
        Left = 3
        Top = 98
        Width = 53
        Height = 16
        Caption = Cliente:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblClienteRetorno
        Left = 62
        Top = 98
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblClienteBeforePrint
      end
      object TRLLabel: RLLabel12
        Left = 386
        Top = 76
        Width = 58
        Height = 16
        Caption = Retorno:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblNumeroRetorno
        Left = 457
        Top = 76
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblRemessaBeforePrint
      end
      object TRLLabel: RLLabel14
        Left = 386
        Top = 98
        Width = 64
        Height = 16
        Caption = Intervalo:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblIntervaloRetorno
        Left = 456
        Top = 98
        Width = 39
        Height = 16
        Caption = Todos
        BeforePrint = rlblIntervaloBeforePrint
      end
    end
    object TRLGroup: rlgrpGrupoRetonno
      Left = 38
      Top = 155
      Width = 718
      Height = 154
      DataFields = SEQRET
      object TRLBand: rlbndTituloGroupRetorno
        Left = 0
        Top = 0
        Width = 718
        Height = 47
        BandType = btTitle
        Borders.Sides = sdCustom
        Borders.DrawLeft = True
        Borders.DrawTop = True
        Borders.DrawRight = True
        Borders.DrawBottom = True
        Borders.FixedLeft = True
        Borders.FixedTop = True
        Borders.FixedRight = True
        Borders.FixedBottom = True
        Color = clBtnFace
        ParentColor = False
        Transparent = False
        object TRLLabel: rlbl23
          Left = 3
          Top = 6
          Width = 80
          Height = 16
          Caption = Sequencial:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtSequencial
          Left = 89
          Top = 6
          Width = 89
          Height = 16
          AutoSize = False
          DataField = SEQRET
          DataSource = dtsRelatorioRetorno
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Text = 
          Transparent = False
        end
        object TRLLabel: rlbl24
          Left = 3
          Top = 26
          Width = 73
          Height = 16
          Caption = Instituição:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtInstituicao
          Left = 82
          Top = 26
          Width = 50
          Height = 16
          DataField = BANCO
          DataSource = dtsRelatorioRetorno
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Text = 
          Transparent = False
        end
        object TRLLabel: rlbl25
          Left = 184
          Top = 6
          Width = 53
          Height = 16
          Caption = Agente:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtAgenteRetorno
          Left = 243
          Top = 6
          Width = 195
          Height = 16
          AutoSize = False
          DataField = DESCRICAO_AGENTE
          DataSource = dtsRelatorioRetorno
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Text = 
          Transparent = False
        end
        object TRLLabel: rlbl26
          Left = 444
          Top = 6
          Width = 138
          Height = 16
          Caption = Data Processamento:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLLabel: rlbl27
          Left = 491
          Top = 28
          Width = 91
          Height = 16
          Caption = Data Retorno:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtDataPorcessamento
          Left = 588
          Top = 6
          Width = 127
          Height = 16
          AutoSize = False
          DataField = DATA_PROCESSAMENTO
          DataSource = dtsRelatorioRetorno
          DisplayMask = dd/MM/yyyy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Text = 
          Transparent = False
        end
        object TRLDBText: rldbtxtDataRetorno
          Left = 588
          Top = 28
          Width = 127
          Height = 16
          AutoSize = False
          DataField = DATA_RETORNO
          DataSource = dtsRelatorioRetorno
          DisplayMask = dd/MM/yyyy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Text = 
          Transparent = False
        end
      end
      object TRLBand: rlbndDetalheGroupRetorno
        Left = 0
        Top = 47
        Width = 718
        Height = 85
        Borders.Sides = sdCustom
        Borders.DrawLeft = False
        Borders.DrawTop = False
        Borders.DrawRight = False
        Borders.DrawBottom = True
        Borders.FixedBottom = True
        object TRLLabel: rlbl28
          Left = 3
          Top = 6
          Width = 69
          Height = 16
          Caption = Comando:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtComando
          Left = 78
          Top = 6
          Width = 89
          Height = 16
          DataField = ACORRENCIA
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLDBText: rldbtxtTituloRetorno
          Left = 47
          Top = 42
          Width = 57
          Height = 16
          AutoSize = False
          DataField = DUPLIC
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl29
          Left = 3
          Top = 42
          Width = 44
          Height = 16
          Caption = Título:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLLabel: rlbl30
          Left = 105
          Top = 42
          Width = 41
          Height = 16
          Caption = Parc.:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtParcelaRetorno
          Left = 145
          Top = 42
          Width = 15
          Height = 16
          AutoSize = False
          DataField = PARCELA
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl31
          Left = 162
          Top = 42
          Width = 36
          Height = 16
          Caption = Loja:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtLojaRetorno
          Left = 197
          Top = 42
          Width = 15
          Height = 16
          AutoSize = False
          DataField = LOJA
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl32
          Left = 3
          Top = 24
          Width = 56
          Height = 16
          Caption = Sacado:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtSacadoRetorno
          Left = 61
          Top = 24
          Width = 466
          Height = 16
          AutoSize = False
          DataField = CLIENTE_NOME
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl33
          Left = 529
          Top = 25
          Width = 36
          Height = 16
          Caption = Tipo:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtTipoRetorno
          Left = 567
          Top = 25
          Width = 148
          Height = 16
          AutoSize = False
          DataField = DESCRICAO_TIPO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl34
          Left = 214
          Top = 42
          Width = 84
          Height = 16
          Caption = Vencimento:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtVencimentoRetorno
          Left = 297
          Top = 42
          Width = 69
          Height = 16
          AutoSize = False
          DataField = DATA_VENCIMENTO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl35
          Left = 370
          Top = 6
          Width = 50
          Height = 16
          Caption = Motivo:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtACORRENCIA
          Left = 424
          Top = 6
          Width = 137
          Height = 16
          DataField = DESCRICAO_MOTIVO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl36
          Left = 368
          Top = 42
          Width = 42
          Height = 16
          Caption = Valor:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtValorRetorno
          Left = 405
          Top = 42
          Width = 74
          Height = 16
          AutoSize = False
          DataField = VALOR_DUPLICATA
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl37
          Left = 3
          Top = 60
          Width = 79
          Height = 16
          Caption = Valor Pago:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtValorPagoRetorno
          Left = 84
          Top = 60
          Width = 57
          Height = 16
          AutoSize = False
          DataField = VALOR_PAGO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl38
          Left = 143
          Top = 60
          Width = 66
          Height = 16
          Caption = Desconto:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtDescontoRetorno
          Left = 211
          Top = 60
          Width = 57
          Height = 16
          AutoSize = False
          DataField = VALOR_DESCONTO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl39
          Left = 269
          Top = 60
          Width = 42
          Height = 16
          Caption = Juros:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtJurosRetorno
          Left = 313
          Top = 60
          Width = 57
          Height = 16
          AutoSize = False
          DataField = VALOR_JUROS
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl40
          Left = 372
          Top = 60
          Width = 41
          Height = 16
          Caption = Frete:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtFreteRetorno
          Left = 415
          Top = 60
          Width = 57
          Height = 16
          AutoSize = False
          DataField = VALOR_FRETE
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl41
          Left = 474
          Top = 60
          Width = 59
          Height = 16
          Caption = Cartório:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtCartorioRetorno
          Left = 536
          Top = 60
          Width = 57
          Height = 16
          AutoSize = False
          DataField = VALOR_CARTORIO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl42
          Left = 596
          Top = 60
          Width = 48
          Height = 16
          Caption = Banco:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtBancoRetorno
          Left = 647
          Top = 60
          Width = 57
          Height = 16
          AutoSize = False
          DataField = VALOR_BANCO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
        object TRLLabel: rlbl43
          Left = 485
          Top = 42
          Width = 99
          Height = 16
          Caption = Nosso Numero:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBText: rldbtxtNossoNumeroRetorno
          Left = 586
          Top = 42
          Width = 129
          Height = 16
          AutoSize = False
          DataField = NOSSO_NUMERO
          DataSource = dtsRelatorioRetorno
          Text = 
        end
      end
      object TRLBand: rlbndSumaryGroupRetorno
        Left = 0
        Top = 132
        Width = 718
        Height = 21
        BandType = btSummary
        Borders.Sides = sdCustom
        Borders.DrawLeft = True
        Borders.DrawTop = False
        Borders.DrawRight = True
        Borders.DrawBottom = True
        Borders.FixedLeft = True
        Borders.FixedRight = True
        Borders.FixedBottom = True
        BeforePrint = rlbndSumaryGroupRetornoBeforePrint
        object TRLLabel: rlbl44
          Left = 58
          Top = 2
          Width = 134
          Height = 16
          Caption = Quantidade de Títulos:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRLDBResult: rldbrsltQuantidadeTitulosRetorno
          Left = 198
          Top = 2
          Width = 46
          Height = 16
          DataField = DUPLIC
          DataSource = dtsRelatorioRetorno
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          Info = riCount
          ParentFont = False
          Text = 
        end
        object TRLLabel: rlbl45
          Left = 423
          Top = 2
          Width = 72
          Height = 16
          Caption = Valor Pago:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRLLabel: rlbl46
          Left = 588
          Top = 2
          Width = 39
          Height = 16
          Caption = Juros:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRLLabel: rlbl47
          Left = 250
          Top = 2
          Width = 80
          Height = 16
          Caption = Valor Títulos:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRLLabel: rlblValorTotalTitulosRetorno
          Left = 336
          Top = 2
          Width = 81
          Height = 16
          Caption = 0,00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRLLabel: rlblTotalValorPagoRetorno
          Left = 501
          Top = 2
          Width = 81
          Height = 16
          Caption = 0,00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
        object TRLLabel: rlblValorTotalJurosRetorno
          Left = 633
          Top = 2
          Width = 81
          Height = 16
          Caption = 0,00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
        end
      end
    end
    object TRLBand: rlbndSumayRelatorio
      Left = 38
      Top = 309
      Width = 718
      Height = 89
      BandType = btSummary
      Borders.Sides = sdCustom
      Borders.DrawLeft = True
      Borders.DrawTop = False
      Borders.DrawRight = True
      Borders.DrawBottom = True
      Borders.FixedLeft = True
      Borders.FixedRight = True
      Borders.FixedBottom = True
      BeforePrint = rlbndSumayRelatorioBeforePrint
      object TRLLabel: RLLabel7
        Left = 471
        Top = 5
        Width = 164
        Height = 16
        Caption = Quantidade Total Títulos:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblQuantidadeTotaTitulos
        Left = 640
        Top = 5
        Width = 74
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = 0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl48
        Left = 519
        Top = 68
        Width = 116
        Height = 16
        Caption = Valor Total Juros:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblValorTotalJuros
        Left = 640
        Top = 68
        Width = 74
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = 0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl49
        Left = 520
        Top = 46
        Width = 115
        Height = 16
        Caption = Valor Total Pago:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblValorPagoTotal
        Left = 640
        Top = 46
        Width = 74
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = 0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblValorTotalTitulos
        Left = 640
        Top = 26
        Width = 74
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = 0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl50
        Left = 511
        Top = 26
        Width = 124
        Height = 16
        Caption = Valor Total Títulos:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
    end
  end
  object TPanel: pnlBotoes
    AlignWithMargins = True
    Left = 3
    Top = 143
    Width = 363
    Height = 34
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: btnOk
      Left = 94
      Top = 5
      Width = 76
      Height = 25
      Caption = OK
      Glyph.Data = {binario 482}
      NumGlyphs = 2
      TabOrder = 0
      OnClick = btnOkClick
    end
    object TBitBtn: btnCancelar
      Left = 198
      Top = 5
      Width = 76
      Height = 25
      Caption = Cancelar
      Glyph.Data = {binario 482}
      NumGlyphs = 2
      TabOrder = 1
      OnClick = btnCancelarClick
    end
  end
  object TRLXLSFilter: RLXLSFilter1
    DisplayName = Planilha Excel
    Left = 792
    Top = 103
  end
  object TRLPDFFilter: RLPDFFilter1
    DocumentInfo.Creator = FortesReport (Open Source) v3.71B \251 Copyright © 1999-2009 Fortes Informática
    FileName = C:\Users\Desenv11\Desktop\teste.pdf
    DisplayName = Documento PDF
    Left = 789
    Top = 19
  end
  object TRLHTMLFilter: RLHTMLFilter1
    DocumentStyle = dsCSS2
    DisplayName = Página da Web
    Left = 790
    Top = 61
  end
  object TDataSource: dtsRelatorioRemessa
    AutoEdit = False
    Left = 442
    Top = 35
  end
  object TDataSource: dtsRelatorioRetorno
    AutoEdit = False
    Left = 432
    Top = 81
  end
end
