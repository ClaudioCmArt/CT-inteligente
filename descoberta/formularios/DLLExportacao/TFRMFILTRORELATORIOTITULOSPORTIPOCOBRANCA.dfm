object TfrmFiltroRelatorioTitulosPorTipoCobranca: frmFiltroRelatorioTitulosPorTipoCobranca
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  Caption = Títulos Por Tipo de Cobrança
  ClientHeight = 477
  ClientWidth = 502
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: grpLoja
    Left = 0
    Top = 0
    Width = 502
    Height = 142
    Align = alTop
    Caption = Lojas
    TabOrder = 0
    object TListBox: lstLojas
      Left = 12
      Top = 90
      Width = 490
      Height = 47
      ItemHeight = 13
      TabOrder = 2
      OnClick = lstLojasClick
    end
    object TEdit: edtLoja
      Left = 12
      Top = 20
      Width = 80
      Height = 21
      TabOrder = 0
      OnExit = edtLojaExit
    end
    object TButtonedEdit: ButtonedEditLoja
      Left = 98
      Top = 20
      Width = 404
      Height = 21
      Color = clBtnFace
      Images = ilFiltro
      ReadOnly = True
      RightButton.ImageIndex = 1
      RightButton.Visible = True
      TabOrder = 1
      OnKeyPress = ButtonedEditLojaKeyPress
      OnRightButtonClick = ButtonedEditLojaRightButtonClick
    end
    object TToolBar: ToolBar2
      Left = 12
      Top = 47
      Width = 489
      Height = 39
      Align = alNone
      ButtonHeight = 38
      ButtonWidth = 104
      DragMode = dmAutomatic
      DrawingStyle = dsGradient
      EdgeInner = esNone
      Images = imgLista32
      List = True
      GradientDirection = gdHorizontal
      ShowCaptions = True
      TabOrder = 3
      Transparent = True
      object TToolButton: BtnIncluir
        Left = 0
        Top = 0
        Action = actIncluirLoja
        Caption =  &Incluir
      end
      object TToolButton: BtnIncluirTodos
        Left = 104
        Top = 0
        Action = IncluirTodas
        Caption = Incluir &Todos
      end
      object TToolButton: BtnExcluir
        Left = 208
        Top = 0
        Action = actExcluiLoja
        Caption = &Excluir
      end
      object TToolButton: BtnLimpar
        Left = 312
        Top = 0
        Action = actLiparLojas
        Caption = &Limpar
      end
    end
  end
  object TGroupBox: grpOutros
    Left = 0
    Top = 142
    Width = 502
    Height = 296
    Align = alClient
    TabOrder = 1
    object TLabel: lblTipoCobranca
      Left = 12
      Top = 2
      Width = 84
      Height = 13
      Caption = Tipo de Cobrança
    end
    object TComboBox: cbbTipoCobranca
      Tag = 3
      Left = 78
      Top = 18
      Width = 265
      Height = 22
      Style = csOwnerDrawFixed
      TabOrder = 1
    end
    object TGroupBox: grpDuplicata
      Left = 12
      Top = 117
      Width = 246
      Height = 47
      Caption = Duplicata
      TabOrder = 6
      object TLabel: lbl1
        Left = 119
        Top = 24
        Width = 6
        Height = 13
        Caption = a
      end
      object TEdit: edtDuplicataIni
        Left = 14
        Top = 21
        Width = 88
        Height = 21
        NumbersOnly = True
        TabOrder = 0
      end
      object TEdit: edtDuplicataFin
        Left = 143
        Top = 22
        Width = 88
        Height = 21
        NumbersOnly = True
        TabOrder = 1
      end
    end
    object TGroupBox: grp1
      Left = 14
      Top = 166
      Width = 244
      Height = 46
      Caption = Valor (R$)
      TabOrder = 7
      object TLabel: lbl2
        Left = 117
        Top = 24
        Width = 6
        Height = 13
        Caption = a
      end
      object TJvCalcEdit: edtValorIni
        Left = 12
        Top = 20
        Width = 88
        Height = 21
        DisplayFormat = R$ ,0.00;-R$ ,0.00
        ShowButton = False
        TabOrder = 0
        DecimalPlacesAlwaysShown = False
      end
      object TJvCalcEdit: edtValorFin
        Left = 141
        Top = 22
        Width = 88
        Height = 21
        DisplayFormat = R$ ,0.00;-R$ ,0.00
        ShowButton = False
        TabOrder = 1
        DecimalPlacesAlwaysShown = False
      end
    end
    object TGroupBox: grpVencimento
      Left = 12
      Top = 216
      Width = 133
      Height = 73
      Caption = Vencimento
      TabOrder = 8
      object TLabel: Label1
        Left = 7
        Top = 21
        Width = 14
        Height = 13
        Caption = De
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 7
        Top = 45
        Width = 16
        Height = 13
        Caption = Até
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TJvDateEdit: dtpVencimentoIni
        Left = 38
        Top = 19
        Width = 86
        Height = 21
        ShowNullDate = False
        TabOrder = 0
      end
      object TJvDateEdit: dtpVencimentoFin
        Left = 38
        Top = 46
        Width = 86
        Height = 21
        ShowNullDate = False
        TabOrder = 1
      end
    end
    object TGroupBox: grp2
      Left = 151
      Top = 216
      Width = 133
      Height = 76
      Caption = Data Emissão
      TabOrder = 9
      object TLabel: lbl3
        Left = 7
        Top = 21
        Width = 14
        Height = 13
        Caption = De
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: lbl4
        Left = 7
        Top = 45
        Width = 16
        Height = 13
        Caption = Até
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TJvDateEdit: dtpEmissaoIni
        Left = 38
        Top = 19
        Width = 86
        Height = 21
        ShowNullDate = False
        TabOrder = 0
      end
      object TJvDateEdit: dtpEmissaoFin
        Left = 38
        Top = 46
        Width = 86
        Height = 21
        ShowNullDate = False
        TabOrder = 1
      end
    end
    object TGroupBox: grpAgentes
      Left = 290
      Top = 120
      Width = 212
      Height = 169
      Caption = Seleção de Agentes
      TabOrder = 10
      object TCheckListBox: chklstAgentes
        Left = 8
        Top = 19
        Width = 197
        Height = 143
        ItemHeight = 13
        PopupMenu = pmSelecaoAgentes
        TabOrder = 0
      end
    end
    object TEdit: edtTipoCobranca
      Left = 12
      Top = 18
      Width = 60
      Height = 21
      TabOrder = 0
    end
    object TLabeledEdit: EdtCli
      Left = 14
      Top = 93
      Width = 58
      Height = 21
      EditLabel.Width = 33
      EditLabel.Height = 13
      EditLabel.Caption = Cliente
      NumbersOnly = True
      TabOrder = 4
      OnExit = EdtCliExit
    end
    object TButtonedEdit: BtnCliente
      Left = 78
      Top = 93
      Width = 424
      Height = 21
      Color = clBtnFace
      Images = ilFiltro
      ReadOnly = True
      RightButton.ImageIndex = 1
      RightButton.Visible = True
      TabOrder = 5
      OnKeyPress = BtnClienteKeyPress
      OnRightButtonClick = BtnClienteRightButtonClick
    end
    object TLabeledEdit: LlbEditRepres
      Left = 14
      Top = 56
      Width = 58
      Height = 21
      EditLabel.Width = 72
      EditLabel.Height = 13
      EditLabel.Caption = Representante
      NumbersOnly = True
      TabOrder = 2
      OnExit = LlbEditRepresExit
    end
    object TButtonedEdit: BtnEdRepres
      Left = 78
      Top = 56
      Width = 424
      Height = 21
      Color = clBtnFace
      Images = ilFiltro
      ReadOnly = True
      RightButton.ImageIndex = 1
      RightButton.Visible = True
      TabOrder = 3
      OnKeyPress = BtnEdRepresKeyPress
      OnRightButtonClick = BtnEdRepresRightButtonClick
    end
  end
  object TRLReport: rlrprtRelatorio
    Left = 0
    Top = 494
    Width = 1123
    Height = 794
    DataSource = dtsRelatorio
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    PageSetup.Orientation = poLandscape
    object TRLBand: RLBand1
      Left = 38
      Top = 38
      Width = 1047
      Height = 156
      AlignToBottom = True
      BandType = btHeader
      Borders.Sides = sdCustom
      Borders.DrawLeft = False
      Borders.DrawTop = False
      Borders.DrawRight = False
      Borders.DrawBottom = True
      Borders.FixedBottom = True
      object TRLLabel: rlbl1
        Left = 449
        Top = 32
        Width = 170
        Height = 22
        Alignment = taCenter
        Caption = Contas a Receber
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -19
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl2
        Left = 419
        Top = 59
        Width = 234
        Height = 16
        Alignment = taCenter
        Caption = Títulos Aberto por Tipo de Cobrança
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: RLLabel1
        Left = 934
        Top = 13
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
      object TRLSystemInfo: RLSystemInfo1
        Left = 977
        Top = 13
        Width = 39
        Height = 16
        Text = 
      end
      object TRLLabel: rlbl3
        Left = 934
        Top = 35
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
        Left = 977
        Top = 35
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
      object TRLLabel: RLLabel2
        Left = 3
        Top = 89
        Width = 59
        Height = 16
        Caption = Agentes:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblAgentes
        Left = 68
        Top = 89
        Width = 325
        Height = 16
        AutoSize = False
        Caption = Todos
      end
      object TRLLabel: rlbl4
        Left = 3
        Top = 111
        Width = 90
        Height = 16
        Caption = Vencimentos:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblVencimento
        Left = 99
        Top = 111
        Width = 205
        Height = 16
        AutoSize = False
        Caption =   /  /    
      end
      object TRLLabel: rlbl5
        Left = 399
        Top = 111
        Width = 60
        Height = 16
        Caption = Emissão:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblEmissao
        Left = 465
        Top = 111
        Width = 179
        Height = 16
        AutoSize = False
        Caption =   /  /    
      end
      object TRLLabel: rlbl6
        Left = 399
        Top = 89
        Width = 74
        Height = 16
        Caption = Duplicatas:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblDuplicatas
        Left = 479
        Top = 89
        Width = 165
        Height = 16
        AutoSize = False
        Caption = Todos
      end
      object TRLLabel: rlbl7
        Left = 751
        Top = 90
        Width = 42
        Height = 16
        Caption = Lojas:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlblLojas
        Left = 799
        Top = 90
        Width = 217
        Height = 16
        AutoSize = False
        Caption = Todos
      end
      object TRLDraw: RLDraw1
        Left = 0
        Top = 129
        Width = 1046
        Height = 4
        Borders.Style = bsHorizontal
        DrawKind = dkLine
      end
      object TRLLabel: rlbl8
        Left = 8
        Top = 133
        Width = 195
        Height = 16
        AutoSize = False
        Caption = Cliente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl9
        Left = 206
        Top = 133
        Width = 36
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Rep.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl10
        Left = 245
        Top = 133
        Width = 96
        Height = 16
        AutoSize = False
        Caption = Cidade
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl11
        Left = 343
        Top = 133
        Width = 20
        Height = 16
        AutoSize = False
        Caption = UF
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl12
        Left = 364
        Top = 133
        Width = 23
        Height = 16
        AutoSize = False
        Caption = Loj.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl13
        Left = 389
        Top = 133
        Width = 74
        Height = 16
        AutoSize = False
        Caption = Duplic.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl14
        Left = 465
        Top = 133
        Width = 114
        Height = 16
        AutoSize = False
        Caption = Agente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl15
        Left = 581
        Top = 133
        Width = 56
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl16
        Left = 695
        Top = 133
        Width = 50
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Valor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl17
        Left = 747
        Top = 133
        Width = 53
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Cart.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl18
        Left = 801
        Top = 133
        Width = 49
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Juros
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl19
        Left = 851
        Top = 133
        Width = 43
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Desc.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl20
        Left = 896
        Top = 133
        Width = 78
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Desc.Cartão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl21
        Left = 975
        Top = 133
        Width = 70
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Liq. Cart.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLLabel: rlbl22
        Left = 638
        Top = 133
        Width = 56
        Height = 16
        Alignment = taRightJustify
        AutoSize = False
        Caption = Venc.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
    end
    object TRLGroup: rlgrp1
      Left = 38
      Top = 194
      Width = 1047
      Height = 83
      DataFields = TIPO_COBRANCA
      object TRLBand: rlbnd1
        Left = 0
        Top = 0
        Width = 1047
        Height = 40
        BandType = btTitle
        Borders.Sides = sdCustom
        Borders.DrawLeft = False
        Borders.DrawTop = False
        Borders.DrawRight = False
        Borders.DrawBottom = True
        Borders.FixedBottom = True
        Color = 15066597
        ParentColor = False
        Transparent = False
        object TRLLabel: rlbl23
          Left = 3
          Top = 11
          Width = 121
          Height = 16
          Caption = Tipo de Cobrança:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
          Transparent = False
        end
        object TRLDBText: rldbtxtTipoCobranca
          Left = 130
          Top = 11
          Width = 115
          Height = 16
          DataField = TIPO_COBRANCA
          DataSource = dtsRelatorio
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
      object TRLBand: rlbnd2
        Left = 0
        Top = 40
        Width = 1047
        Height = 19
        Borders.Sides = sdCustom
        Borders.DrawLeft = False
        Borders.DrawTop = False
        Borders.DrawRight = False
        Borders.DrawBottom = False
        Color = clWhite
        ParentColor = False
        Transparent = False
        object TRLDBText: rldbtxtCliente
          Left = 3
          Top = 3
          Width = 37
          Height = 14
          AutoSize = False
          DataField = CLIENTE
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtNomeCliente
          Left = 42
          Top = 3
          Width = 161
          Height = 14
          AutoSize = False
          DataField = NOME_CLIENTE
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtRep
          Left = 205
          Top = 3
          Width = 33
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = REPRESENTANTE
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtCidade
          Left = 243
          Top = 3
          Width = 98
          Height = 14
          AutoSize = False
          DataField = CIDADE
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtUF
          Left = 344
          Top = 3
          Width = 20
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = UF
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtLOJA
          Left = 370
          Top = 3
          Width = 16
          Height = 14
          Alignment = taCenter
          AutoSize = False
          DataField = LOJA
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtDuplic
          Left = 395
          Top = 3
          Width = 68
          Height = 14
          AutoSize = False
          DataField = DUPLIC
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtDuplicBeforePrint
        end
        object TRLDBText: rldbtxtAGENTE
          Left = 466
          Top = 3
          Width = 113
          Height = 14
          AutoSize = False
          DataField = AGENTE
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtEMISSAO
          Left = 581
          Top = 3
          Width = 56
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = EMISSAO
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtVENCIMENTO
          Left = 638
          Top = 3
          Width = 56
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VENCIMENTO
          DataSource = dtsRelatorio
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
        end
        object TRLDBText: rldbtxtVALOR
          Left = 695
          Top = 3
          Width = 50
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR
          DataSource = dtsRelatorio
          DisplayMask = ##,#.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtVALORBeforePrint
        end
        object TRLDBText: rldbtxtVALOR_CARTORIO
          Left = 747
          Top = 3
          Width = 53
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_CARTORIO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00;(#,##0.00)
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtVALOR_CARTORIOBeforePrint
        end
        object TRLDBText: rldbtxtVALOR_JUROS
          Left = 801
          Top = 3
          Width = 49
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_JUROS
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00;(#,##0.00)
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtVALOR_JUROSBeforePrint
        end
        object TRLDBText: rldbtxtVALOR_DESCONTO
          Left = 851
          Top = 3
          Width = 46
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_DESCONTO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00;(#,##0.00)
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtVALOR_DESCONTOBeforePrint
        end
        object TRLDBText: rldbtxtDESCONTO_CARTAO
          Left = 909
          Top = 3
          Width = 62
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = DESCONTO_CARTAO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00;(#,##0.00)
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtDESCONTO_CARTAOBeforePrint
        end
        object TRLDBText: rldbtxtVALOR_LIQUIDO
          Left = 977
          Top = 3
          Width = 68
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_LIQUIDO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00;(#,##0.00)
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -9
          Font.Name = Arial
          Font.Style = []
          ParentFont = False
          Text = 
          BeforePrint = rldbtxtVALOR_LIQUIDOBeforePrint
        end
      end
      object TRLBand: rlbnd3
        Left = 0
        Top = 59
        Width = 1047
        Height = 21
        BandType = btSummary
        Borders.Sides = sdCustom
        Borders.DrawLeft = False
        Borders.DrawTop = True
        Borders.DrawRight = False
        Borders.DrawBottom = True
        Borders.FixedTop = True
        Borders.FixedBottom = True
        object TRLLabel: rlbl24
          Left = 554
          Top = 4
          Width = 132
          Height = 14
          Caption = Total Tipo de Cobrança:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TRLDBResult: rldbrsltVALOR
          Left = 690
          Top = 4
          Width = 57
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          Info = riSum
          ParentFont = False
          Text = 
        end
        object TRLDBResult: rldbrsltVALOR_CARTORIO
          Left = 748
          Top = 4
          Width = 53
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_CARTORIO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          Info = riSum
          ParentFont = False
          Text = 
        end
        object TRLDBResult: rldbrsltVALOR_JUROS
          Left = 802
          Top = 4
          Width = 49
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_JUROS
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          Info = riSum
          ParentFont = False
          Text = 
        end
        object TRLDBResult: rldbrsltVALOR_DESCONTO
          Left = 852
          Top = 4
          Width = 46
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_DESCONTO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          Info = riSum
          ParentFont = False
          Text = 
        end
        object TRLDBResult: rldbrsltDESCONTO_CARTAO
          Left = 899
          Top = 4
          Width = 62
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = DESCONTO_CARTAO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          Info = riSum
          ParentFont = False
          Text = 
        end
        object TRLDBResult: rldbrsltVALOR_LIQUIDO
          Left = 977
          Top = 4
          Width = 68
          Height = 14
          Alignment = taRightJustify
          AutoSize = False
          DataField = VALOR_LIQUIDO
          DataSource = dtsRelatorio
          DisplayMask = #,##0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = Arial
          Font.Style = [fsBold]
          Info = riSum
          ParentFont = False
          Text = 
        end
      end
    end
    object TRLBand: rlbnd4
      Left = 38
      Top = 277
      Width = 1047
      Height = 22
      BandType = btSummary
      Borders.Sides = sdCustom
      Borders.DrawLeft = False
      Borders.DrawTop = False
      Borders.DrawRight = False
      Borders.DrawBottom = True
      Borders.FixedBottom = True
      object TRLLabel: rlbl25
        Left = 639
        Top = 3
        Width = 33
        Height = 14
        Caption = Total:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRLDBResult: rldbrsltVALORTotal
        Left = 675
        Top = 3
        Width = 70
        Height = 14
        Alignment = taRightJustify
        AutoSize = False
        DataField = VALOR
        DataSource = dtsRelatorio
        DisplayMask = #,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        Info = riSum
        ParentFont = False
        Text = 
      end
      object TRLDBResult: rldbrsltVALOR_CARTORIOTotal
        Left = 748
        Top = 4
        Width = 53
        Height = 14
        Alignment = taRightJustify
        AutoSize = False
        DataField = VALOR_CARTORIO
        DataSource = dtsRelatorio
        DisplayMask = #,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        Info = riSum
        ParentFont = False
        Text = 
      end
      object TRLDBResult: rldbrsltVALOR_JUROSTotal
        Left = 802
        Top = 4
        Width = 49
        Height = 14
        Alignment = taRightJustify
        AutoSize = False
        DataField = VALOR_JUROS
        DataSource = dtsRelatorio
        DisplayMask = #,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        Info = riSum
        ParentFont = False
        Text = 
      end
      object TRLDBResult: rldbrsltVALOR_DESCONTOTotal
        Left = 852
        Top = 4
        Width = 46
        Height = 14
        Alignment = taRightJustify
        AutoSize = False
        DataField = VALOR_DESCONTO
        DataSource = dtsRelatorio
        DisplayMask = #,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        Info = riSum
        ParentFont = False
        Text = 
      end
      object TRLDBResult: rldbrsltDESCONTO_CARTAOTotal
        Left = 899
        Top = 4
        Width = 62
        Height = 14
        Alignment = taRightJustify
        AutoSize = False
        DataField = DESCONTO_CARTAO
        DataSource = dtsRelatorio
        DisplayMask = #,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        Info = riSum
        ParentFont = False
        Text = 
      end
      object TRLDBResult: rldbrsltVALOR_LIQUIDOTotal
        Left = 977
        Top = 4
        Width = 68
        Height = 14
        Alignment = taRightJustify
        AutoSize = False
        DataField = VALOR_LIQUIDO
        DataSource = dtsRelatorio
        DisplayMask = #,##0.00
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = [fsBold]
        Info = riSum
        ParentFont = False
        Text = 
      end
    end
  end
  object TToolBar: ToolBar1
    Left = 0
    Top = 438
    Width = 502
    Height = 39
    Align = alBottom
    ButtonHeight = 38
    ButtonWidth = 116
    DragMode = dmAutomatic
    DrawingStyle = dsGradient
    EdgeInner = esNone
    Images = imgLista32
    List = True
    GradientDirection = gdHorizontal
    ShowCaptions = True
    TabOrder = 3
    Transparent = True
    object TToolButton: ToolButton3
      Left = 0
      Top = 0
      Width = 145
      Caption = ToolButton3
      ImageIndex = 2
      Style = tbsSeparator
    end
    object TToolButton: BtnConfirmar
      Left = 145
      Top = 0
      Action = actConfirmar
      Caption = &Gerar Relatório
    end
    object TToolButton: BtnLimparFiltro
      Left = 261
      Top = 0
      Caption = Limpar &Filtro
      ImageIndex = 59
      OnClick = BtnLimparFiltroClick
    end
    object TToolButton: BtnSair
      Left = 377
      Top = 0
      Action = actCancelar
      Caption = &Sair
    end
  end
  object TPopupMenu: pmSelecaoAgentes
    Left = 474
    Top = 77
    object TMenuItem: LimparSeleodeAgentes1
      Caption = Limpar Seleção de Agentes
      OnClick = LimparSeleodeAgentes1Click
    end
    object TMenuItem: Selecionartodos1
      Caption = Selecionar todos
      OnClick = Selecionartodos1Click
    end
  end
  object TActionManager: actmgrFiltroRelatorio
    Images = imgLista32
    Left = 434
    Top = 41
    StyleName = Platform Default
    object TAction: actIncluirLoja
      Caption = Incluir
      ImageIndex = 3
      OnExecute = actIncluirLojaExecute
    end
    object TAction: IncluirTodas
      Caption = IncluirTodos
      ImageIndex = 30
      OnExecute = IncluirTodasExecute
    end
    object TAction: actExcluiLoja
      Caption = Excluir
      ImageIndex = 27
      OnExecute = actExcluiLojaExecute
    end
    object TAction: actLiparLojas
      Caption = Limpar
      ImageIndex = 59
      OnExecute = actLiparLojasExecute
    end
    object TAction: actConfirmar
      Caption =   Confirmar
      ImageIndex = 28
      OnExecute = actConfirmarExecute
    end
    object TAction: actCancelar
      Caption = Sair
      ImageIndex = 58
      OnExecute = actCancelarExecute
    end
  end
  object TImageList: ilFiltro
    ColorDepth = cd32Bit
    Left = 463
    Top = 41
    Bitmap = {binario 8614}
  end
  object TDataSource: dtsRelatorio
    AutoEdit = False
    Left = 371
    Top = 87
  end
  object TRLPDFFilter: RLPDFFilter1
    DocumentInfo.Creator = FortesReport v3.92x \251 Copyright © 1999-2010 Fortes Informática
    DisplayName = Documento PDF
    Left = 535
    Top = 22
  end
  object TRLXLSFilter: RLXLSFilter1
    DisplayName = Planilha Excel
    Left = 537
    Top = 67
  end
  object TImageList: imgLista32
    ColorDepth = cd32Bit
    Height = 32
    Width = 32
    Left = 424
    Top = 96
    Bitmap = {binario 270502}
  end
end
