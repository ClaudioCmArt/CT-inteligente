object TFrmEntradaConhecimento: FrmEntradaConhecimento
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Conhecimento de Transporte
  ClientHeight = 496
  ClientWidth = 746
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlControles
    Left = 0
    Top = 32
    Width = 746
    Height = 253
    Align = alClient
    TabOrder = 1
    object TLabel: lbl13
      Left = 8
      Top = 3
      Width = 36
      Height = 13
      Caption = Espécie
    end
    object TLabel: lbl14
      Left = 482
      Top = 3
      Width = 37
      Height = 13
      Caption = Número
    end
    object TLabel: lbl15
      Left = 446
      Top = 3
      Width = 24
      Height = 13
      Caption = Série
    end
    object TLabel: lbl1
      Left = 559
      Top = 1
      Width = 38
      Height = 13
      Caption = Emissão
    end
    object TLabel: lbl16
      Left = 653
      Top = 1
      Width = 43
      Height = 13
      Caption = Chegada
    end
    object TLabel: Label46
      Left = 76
      Top = 3
      Width = 31
      Height = 13
      Caption = Chave
    end
    object TLabel: lbl18
      Left = 115
      Top = 132
      Width = 33
      Height = 13
      Caption = CST(B)
    end
    object TLabel: lbl19
      Left = 161
      Top = 132
      Width = 51
      Height = 13
      Caption = Valor Total
    end
    object TLabel: lbl20
      Left = 252
      Top = 132
      Width = 51
      Height = 13
      Caption = Base ICMS
    end
    object TLabel: lbl21
      Left = 344
      Top = 132
      Width = 21
      Height = 13
      Caption = Aliq.
    end
    object TLabel: lbl22
      Left = 385
      Top = 132
      Width = 52
      Height = 13
      Caption = Valor ICMS
    end
    object TLabel: lbl23
      Left = 477
      Top = 132
      Width = 82
      Height = 13
      Caption = Outras Despesas
    end
    object TLabel: lbl24
      Left = 8
      Top = 178
      Width = 58
      Height = 13
      Caption = Observação
    end
    object TLabel: lbl25
      Left = 8
      Top = 132
      Width = 49
      Height = 13
      Caption = Tipo Frete
    end
    object TLabel: lbl26
      Left = 568
      Top = 132
      Width = 88
      Height = 13
      Caption = Natureza do Frete
    end
    object TGroupBox: GroupBox15
      Left = 8
      Top = 46
      Width = 733
      Height = 41
      Caption = Prestador de Serviço
      TabOrder = 6
      object TBitBtn: btnPesquisaTransportadora
        Tag = 1
        Left = 62
        Top = 13
        Width = 21
        Height = 21
        Hint = Pesquisa de Centro
        Enabled = False
        TabOrder = 1
        OnClick = btnPesquisaTransportadoraClick
        OnExit = btnPesquisaTransportadoraExit
        Glyph.Data = {binario 1082}
      end
      object TStaticText: txtNomeTransportador
        Tag = 3
        Left = 88
        Top = 13
        Width = 639
        Height = 21
        AutoSize = False
        BevelKind = bkSoft
        BorderStyle = sbsSunken
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -9
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 2
      end
      object TEdit: edtCodigoTrasportadorConhecimento
        Tag = 3
        Left = 4
        Top = 13
        Width = 52
        Height = 21
        Color = 16776432
        TabOrder = 0
        OnExit = edtCodigoTrasportadorConhecimentoExit
        OnKeyPress = edtCodigoTrasportadorConhecimentoKeyPress
      end
    end
    object TComboBox: cbbEspecieConhecimento
      Tag = 3
      Left = 8
      Top = 20
      Width = 62
      Height = 21
      Style = csDropDownList
      Color = 16776432
      ItemHeight = 0
      TabOrder = 0
      OnExit = cbbEspecieConhecimentoExit
    end
    object TEdit: edtNumeroConhecimento
      Tag = 3
      Left = 481
      Top = 20
      Width = 72
      Height = 21
      BiDiMode = bdRightToLeft
      Color = 16776432
      ParentBiDiMode = False
      TabOrder = 3
      OnKeyPress = edtNumeroConhecimentoKeyPress
    end
    object TEdit: edtSerieConhecimento
      Tag = 3
      Left = 446
      Top = 20
      Width = 30
      Height = 21
      BiDiMode = bdRightToLeft
      CharCase = ecUpperCase
      Color = 16776432
      ParentBiDiMode = False
      TabOrder = 2
    end
    object TDateEdit: edtEmisaoConhecimento
      Tag = 3
      Left = 559
      Top = 20
      Width = 88
      Height = 21
      Color = 16776432
      NumGlyphs = 2
      TabOrder = 4
    end
    object TDateEdit: edtChegadaConhecimento
      Tag = 3
      Left = 653
      Top = 20
      Width = 88
      Height = 21
      Color = 16776432
      NumGlyphs = 2
      TabOrder = 5
    end
    object TEdit: edtChaveNfeConhecimento
      Tag = 3
      Left = 76
      Top = 20
      Width = 364
      Height = 21
      Color = clBtnFace
      Enabled = False
      MaxLength = 44
      TabOrder = 1
      OnExit = edtChaveNfeConhecimentoExit
      OnKeyPress = edtChaveNfeConhecimentoKeyPress
    end
    object TRxCalcEdit: edtValorTotalConhecimento
      Tag = 3
      Left = 160
      Top = 151
      Width = 88
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      Color = 16776432
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 10
      OnExit = edtValorTotalConhecimentoExit
      OnKeyPress = edtValorTotalConhecimentoKeyPress
    end
    object TRxCalcEdit: edtBaseICMSConhecimento
      Tag = 3
      Left = 252
      Top = 151
      Width = 88
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 11
      OnKeyPress = edtBaseICMSConhecimentoKeyPress
    end
    object TRxCalcEdit: edtAliquotaICMSConhecimento
      Tag = 3
      Left = 341
      Top = 151
      Width = 37
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 12
      OnExit = edtAliquotaICMSConhecimentoExit
      OnKeyPress = edtAliquotaICMSConhecimentoKeyPress
    end
    object TRxCalcEdit: edtValorICMSConhecimento
      Tag = 3
      Left = 385
      Top = 151
      Width = 88
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 13
      OnKeyPress = edtValorICMSConhecimentoKeyPress
    end
    object TRxCalcEdit: edtOutrosConhecimento
      Tag = 3
      Left = 477
      Top = 151
      Width = 88
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 14
      OnKeyPress = edtOutrosConhecimentoKeyPress
    end
    object TMemo: mmoObservacoesConhecimento
      Tag = 3
      Left = 8
      Top = 197
      Width = 733
      Height = 46
      ScrollBars = ssVertical
      TabOrder = 16
    end
    object TComboBox: cbbNaturezaDoFreteConhecimento
      Tag = 3
      Left = 568
      Top = 151
      Width = 33
      Height = 21
      Style = csDropDownList
      Color = 16776432
      ItemHeight = 13
      TabOrder = 15
      Items.Strings = (0 - Operação de vendas, com ônus suportado pelo estabelecimento vendedor 1 - Operação de vendas, com ônus suportado pelo adquirente 2 - Operação de compras(bens para revenda, matérias-primas e outros produtos, geradores de crédito) 3 - Operação de compras(bens para revenda, matérias-primas e outros produtos, não geradores de crédito) 4 - Transferência de produtos acabados entre estabelecimento da pessoa jurídica 5 - Transferência de produtos em elaboração entre estabelecimento da pessoa jurídica 9 - Outras)
    end
    object TGroupBox: grp2
      Left = 8
      Top = 86
      Width = 733
      Height = 42
      Caption = CFOP Conhecimento
      TabOrder = 7
      object TEdit: edtCodigoOperacaoFiscalConhecimento
        Tag = 3
        Left = 4
        Top = 15
        Width = 52
        Height = 21
        Color = 16776432
        MaxLength = 5
        TabOrder = 0
        OnExit = edtCodigoOperacaoFiscalConhecimentoExit
        OnKeyPress = edtCodigoOperacaoFiscalConhecimentoKeyPress
      end
      object TBitBtn: btnPesquisaNaturesaConhecimemento
        Tag = 1
        Left = 62
        Top = 15
        Width = 21
        Height = 21
        Hint = Pesquisa CFOP
        Enabled = False
        TabOrder = 1
        OnClick = btnPesquisaNaturesaConhecimementoClick
        OnExit = btnPesquisaNaturesaConhecimementoExit
        Glyph.Data = {binario 1082}
      end
      object TStaticText: txtDescricaoNaturezaOperacaoConhecimento
        Tag = 3
        Left = 89
        Top = 15
        Width = 638
        Height = 21
        AutoSize = False
        BevelKind = bkSoft
        BorderStyle = sbsSunken
        TabOrder = 2
      end
    end
    object TComboBox: cbbTipoFrete
      Left = 8
      Top = 151
      Width = 104
      Height = 21
      Style = csDropDownList
      Color = 16776432
      ItemHeight = 13
      TabOrder = 8
      Items.Strings = (CIF FOB Terceiro Próprio Remetente Próprio Destinatário Sem Ocorrência)
    end
    object TComboBox: cbbCSTB
      Left = 115
      Top = 151
      Width = 41
      Height = 21
      Style = csDropDownList
      Color = 16776432
      ItemHeight = 0
      TabOrder = 9
      OnExit = cbbCSTBExit
    end
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 0
    Width = 746
    Height = 32
    Align = alTop
    Alignment = taRightJustify
    UseDockManager = False
    TabOrder = 0
    object TBitBtn: btnIncluir
      Left = 1
      Top = 1
      Width = 75
      Height = 30
      Action = actIncluir
      Align = alLeft
      Caption = Incluir
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnEidtar
      Left = 76
      Top = 1
      Width = 75
      Height = 30
      Action = actEditar
      Align = alLeft
      Caption = Editar
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnSalvar
      Left = 151
      Top = 1
      Width = 75
      Height = 30
      Action = actSalvar
      Align = alLeft
      Caption = Salvar
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnCancelar
      Left = 226
      Top = 1
      Width = 75
      Height = 30
      Action = actCancelar
      Align = alLeft
      Caption = Cancelar
      TabOrder = 3
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnEstornar
      Left = 301
      Top = 1
      Width = 75
      Height = 30
      Action = actEstornar
      Align = alLeft
      Caption = Estornar
      TabOrder = 4
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnSair
      Tag = 2
      Left = 670
      Top = 1
      Width = 75
      Height = 30
      Action = actSair
      Align = alRight
      Caption = Sair
      TabOrder = 6
      Glyph.Data = {binario 1994}
    end
    object TBitBtn: btnPesquisar
      Left = 376
      Top = 1
      Width = 75
      Height = 30
      Action = actPesquisar
      Align = alLeft
      Caption = Pesquisar
      TabOrder = 5
      Glyph.Data = {binario 1082}
    end
  end
  object TPanel: pnlNotasFiscais
    Left = 0
    Top = 285
    Width = 746
    Height = 211
    Align = alBottom
    TabOrder = 2
    object TGroupBox: grpNotasFiscais
      Left = 1
      Top = 1
      Width = 744
      Height = 209
      Align = alClient
      Caption = Notas Fiscais
      TabOrder = 0
      object TLabel: lbl2
        Left = 10
        Top = 18
        Width = 24
        Height = 13
        Caption = Série
      end
      object TLabel: lbl3
        Left = 43
        Top = 40
        Width = 4
        Height = 13
        Caption = /
      end
      object TLabel: lbl4
        Left = 53
        Top = 18
        Width = 37
        Height = 13
        Caption = Número
      end
      object TLabel: lbl5
        Left = 644
        Top = 18
        Width = 50
        Height = 13
        Caption = Valor Nota
      end
      object TLabel: lbl6
        Left = 154
        Top = 18
        Width = 55
        Height = 13
        Caption = Fornecedor
      end
      object TLabel: lbl7
        Left = 558
        Top = 18
        Width = 27
        Height = 13
        Caption = CFOP
      end
      object TListView: lvNotasFiscais
        Left = 2
        Top = 92
        Width = 740
        Height = 115
        Align = alBottom
        Columns =
        <
          item
            Caption = Nota Fiscal
            Width = 64
          end
          item
            Caption = Série
            Width = 36
          end
          item
            Caption = CFOP
          end
          item
            Caption = Forncedor
            Width = 70
          end
          item
            Caption = Nome Fornecedor
            Width = 405
          end
          item
            Caption = Valor Nota
            Width = 100
          end
          item
            Caption = Valor Rateio
            Width = 100
          end
        >
        GridLines = True
        ReadOnly = True
        RowSelect = True
        SortType = stData
        TabOrder = 9
        ViewStyle = vsReport
        OnDblClick = lvNotasFiscaisDblClick
      end
      object TPanel: Panel1
        Left = 2
        Top = 65
        Width = 740
        Height = 27
        Align = alBottom
        BevelInner = bvLowered
        TabOrder = 8
        object TBitBtn: btnInserirNotas
          Left = 423
          Top = 4
          Width = 113
          Height = 20
          Action = actAlterarNota
          Caption = Alterar
          TabOrder = 2
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btnExcluirNota
          Left = 304
          Top = 4
          Width = 113
          Height = 20
          Action = actExcluirNota
          Caption = Excluir da Lista
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btnAlteraNota
          Left = 185
          Top = 4
          Width = 113
          Height = 20
          Action = actIniserirNota
          Caption = Inserir na Lista
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
      end
      object TEdit: edtNumeroNotaFiscal
        Tag = 10
        Left = 53
        Top = 37
        Width = 95
        Height = 21
        Color = 16776432
        TabOrder = 1
        OnKeyPress = edtNumeroNotaFiscalKeyPress
      end
      object TEdit: edtSerieNotaFiscal
        Tag = 10
        Left = 10
        Top = 37
        Width = 27
        Height = 21
        CharCase = ecUpperCase
        Color = 16776432
        MaxLength = 3
        TabOrder = 0
      end
      object TRxCalcEdit: edtValorNota
        Tag = 10
        Left = 644
        Top = 37
        Width = 90
        Height = 21
        Margins.Left = 4
        Margins.Top = 1
        AutoSize = False
        Color = 16776432
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 7
        OnKeyPress = edtValorNotaKeyPress
      end
      object TEdit: edtCodigoFornecedor
        Tag = 10
        Left = 154
        Top = 37
        Width = 57
        Height = 21
        Color = 16776432
        TabOrder = 2
        OnExit = edtCodigoFornecedorExit
        OnKeyPress = edtCodigoFornecedorKeyPress
      end
      object TBitBtn: btnPesquisaFornecedor
        Tag = 1
        Left = 217
        Top = 37
        Width = 21
        Height = 21
        Hint = Pesquisa de Centro
        Enabled = False
        TabOrder = 3
        OnClick = btnPesquisaFornecedorClick
        OnExit = btnPesquisaFornecedorExit
        Glyph.Data = {binario 1082}
      end
      object TStaticText: txtNomeFornecedor
        Tag = 10
        Left = 244
        Top = 37
        Width = 308
        Height = 21
        AutoSize = False
        BevelKind = bkSoft
        TabOrder = 4
      end
      object TEdit: edtCFOPNotaFiscal
        Tag = 10
        Left = 558
        Top = 37
        Width = 52
        Height = 21
        Color = 16776432
        MaxLength = 5
        TabOrder = 5
        OnExit = edtCFOPNotaFiscalExit
        OnKeyPress = edtCodigoOperacaoFiscalConhecimentoKeyPress
      end
      object TBitBtn: btnPesquisaCFOP
        Tag = 1
        Left = 616
        Top = 37
        Width = 21
        Height = 21
        Hint = Pesquisa CFOP
        Enabled = False
        TabOrder = 6
        OnClick = btnPesquisaCFOPClick
        OnExit = btnPesquisaCFOPExit
        Glyph.Data = {binario 1082}
      end
    end
  end
  object TActionManager: actmgrPricipal
    ActionBars =
    <
      item
      end
      item
        Items = <
      item
        Action = actIncluir
        Caption = &Incluir
        ImageIndex = 5
      end
      item
        Action = actEditar
        Caption = &Editar
        ImageIndex = 15
      end
      item
        Action = actSalvar
        Caption = &Salvar
        ImageIndex = 6
      end
      item
        Action = actCancelar
        Caption = &Cancelar
        ImageIndex = 17
      end
      item
        Action = actEstornar
        Caption = &Estornar
        ImageIndex = 19
      end
      item
        Action = actSair
        Caption = S&air
        ImageIndex = 23
      end
    >
      end
    >
    Images = ilListaDeImagens
    Left = 664
    Top = 152
    StyleName = XP Style
    object TAction: actIncluir
      Caption = Incluir
      ImageIndex = 5
      OnExecute = actIncluirExecute
    end
    object TAction: actEditar
      Caption = Editar
      ImageIndex = 15
      OnExecute = actEditarExecute
    end
    object TAction: actSalvar
      Caption = Salvar
      ImageIndex = 6
      OnExecute = actSalvarExecute
    end
    object TAction: actCancelar
      Caption = Cancelar
      ImageIndex = 17
      OnExecute = actCancelarExecute
    end
    object TAction: actEstornar
      Caption = Estornar
      ImageIndex = 19
      OnExecute = actEstornarExecute
    end
    object TAction: actSair
      Caption = Sair
      OnExecute = actSairExecute
    end
    object TAction: actPesquisar
      Caption = Pesquisar
      ImageIndex = 11
      OnExecute = actPesquisarExecute
    end
    object TAction: actIniserirNota
      Tag = 1
      Caption = Inserir na Lista
      ImageIndex = 8
      OnExecute = actIniserirNotaExecute
    end
    object TAction: actExcluirNota
      Tag = 1
      Caption = Excluir da Lista
      ImageIndex = 9
      OnExecute = actExcluirNotaExecute
    end
    object TAction: actAlterarNota
      Tag = 1
      Caption = Alterar
      ImageIndex = 13
      OnExecute = actAlterarNotaExecute
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 671
    Top = 212
    Bitmap = {binario 33958}
  end
end
