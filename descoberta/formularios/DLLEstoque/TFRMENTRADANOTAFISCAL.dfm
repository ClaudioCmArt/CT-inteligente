object TfrmEntradaNotaFiscal: frmEntradaNotaFiscal
  Left = 0
  Top = 38
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Entrada
  ClientHeight = 699
  ClientWidth = 832
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  ShowHint = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 5
    Top = 45
    Width = 55
    Height = 13
    Caption = Documento
  end
  object TLabel: Label4
    Left = 106
    Top = 45
    Width = 38
    Height = 13
    Caption = Espécie
  end
  object TLabel: Label1
    Left = 5
    Top = 91
    Width = 53
    Height = 13
    Caption = Nota Fiscal
  end
  object TLabel: Label2
    Left = 75
    Top = 91
    Width = 24
    Height = 13
    Caption = Série
  end
  object TLabel: Label7
    Left = 292
    Top = 91
    Width = 57
    Height = 13
    Caption = Conferência
  end
  object TLabel: Label6
    Left = 204
    Top = 91
    Width = 43
    Height = 13
    Caption = Chegada
  end
  object TLabel: Label5
    Left = 115
    Top = 91
    Width = 39
    Height = 13
    Caption = Emissão
  end
  object TLabel: Label8
    Left = 156
    Top = 133
    Width = 61
    Height = 13
    Caption = Peso Liquido
  end
  object TLabel: Label9
    Left = 381
    Top = 90
    Width = 66
    Height = 13
    Caption = Base de Cálc.
  end
  object TLabel: Label10
    Left = 449
    Top = 91
    Width = 37
    Height = 13
    Caption = ICMS %
  end
  object TLabel: Label12
    Left = 491
    Top = 91
    Width = 53
    Height = 13
    Caption = Valor ICMS
  end
  object TLabel: Label13
    Left = 81
    Top = 133
    Width = 34
    Height = 13
    Caption = Seguro
  end
  object TLabel: Label14
    Left = 8
    Top = 133
    Width = 31
    Height = 13
    Caption = Outros
  end
  object TLabel: Label18
    Left = 475
    Top = 133
    Width = 67
    Height = 13
    Caption = Valor Especial
  end
  object TLabel: Label19
    Left = 577
    Top = 133
    Width = 50
    Height = 13
    Caption = Valor Nota
  end
  object TLabel: Label46
    Left = 673
    Top = 133
    Width = 60
    Height = 13
    Caption = Desconto(%)
  end
  object TLabel: Label40
    Left = 745
    Top = 90
    Width = 40
    Height = 13
    Caption = Cofins %
  end
  object TLabel: Label41
    Left = 788
    Top = 90
    Width = 28
    Height = 13
    Caption = PIS %
  end
  object TLabel: Label42
    Left = 8
    Top = 172
    Width = 48
    Height = 13
    Caption = Tipo Frete
  end
  object TLabel: Label48
    Left = 563
    Top = 91
    Width = 59
    Height = 13
    Caption = Base de S.T
  end
  object TLabel: Label52
    Left = 632
    Top = 91
    Width = 31
    Height = 13
    Caption = S.T(%)
  end
  object TLabel: Label53
    Left = 673
    Top = 91
    Width = 41
    Height = 13
    Caption = Valor ST
  end
  object TLabel: Label55
    Left = 742
    Top = 133
    Width = 76
    Height = 13
    Caption = Valor  Desconto
  end
  object TPageControl: pcPainel
    Tag = 2
    Left = 0
    Top = 222
    Width = 832
    Height = 447
    ActivePage = tsItens
    Align = alBottom
    Images = ilListaDeImagens
    TabHeight = 23
    TabOrder = 29
    TabWidth = 120
    OnChange = pcPainelChange
    object TTabSheet: tsPedidos
      Caption = Pedidos
      ImageIndex = 14
      object TLabel: Label43
        Left = 514
        Top = 4
        Width = 65
        Height = 13
        Caption = Data Emissão
      end
      object TLabel: Label44
        Left = 602
        Top = 4
        Width = 55
        Height = 13
        Caption = Quantidade
      end
      object TLabel: Label45
        Left = 691
        Top = 4
        Width = 24
        Height = 13
        Caption = Valor
      end
      object TGroupBox: GroupBox5
        Left = 371
        Top = 1
        Width = 133
        Height = 41
        Caption =  Pedido 
        TabOrder = 1
        object TBitBtn: btPesquisaPedido
          Left = 83
          Top = 12
          Width = 27
          Height = 25
          Action = acPesquisaPedido
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TRxCalcEdit: edPedido
          Left = 10
          Top = 14
          Width = 67
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          ClickKey = 0
          Color = 16776432
          DecimalPlaces = 0
          DisplayFormat = #########
          ButtonWidth = 0
          NumGlyphs = 2
          TabOrder = 1
          OnExit = edPedidoExit
        end
      end
      object TStaticText: stDataEmissao
        Left = 514
        Top = 19
        Width = 80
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
      object TStaticText: stQuantidade
        Left = 602
        Top = 19
        Width = 80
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
        TabOrder = 3
      end
      object TStaticText: stValor
        Left = 691
        Top = 19
        Width = 80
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
        TabOrder = 4
      end
      object TPanel: Panel3
        Left = 2
        Top = 46
        Width = 795
        Height = 25
        BevelInner = bvLowered
        TabOrder = 5
        object TBitBtn: btIncluirNaListaPedido
          Left = 242
          Top = 2
          Width = 121
          Height = 21
          Action = acInserirNaListaPedido
          Caption = Inserir na Lista
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btExcluirDaListaPedido
          Left = 378
          Top = 2
          Width = 121
          Height = 21
          Action = acExcluirDaListaPedido
          Caption = Excluir da Lista
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
      end
      object TGroupBox: GroupBox9
        Left = 4
        Top = 75
        Width = 308
        Height = 323
        Caption =  Pedido 
        TabOrder = 7
        object TListView: lvPedidoCompra
          Left = 2
          Top = 15
          Width = 304
          Height = 306
          Align = alClient
          Color = clInfoBk
          Columns =
          <
            item
              Caption = Loja
              Width = 41
            end
            item
              Caption = Pedido
              Width = 60
            end
            item
              Caption = Emissão
              Width = 75
            end
            item
              Alignment = taRightJustify
              Caption = Qtde
              Width = 56
            end
            item
              Alignment = taRightJustify
              Caption = Valor
              Width = 55
            end
          >
          GridLines = True
          OwnerData = True
          ReadOnly = True
          RowSelect = True
          TabOrder = 0
          ViewStyle = vsReport
          OnData = lvPedidoCompraData
          OnSelectItem = lvPedidoCompraSelectItem
        end
      end
      object TGroupBox: GroupBox10
        Left = 321
        Top = 75
        Width = 478
        Height = 323
        Caption =  Itens do Pedido 
        TabOrder = 6
        object TListView: lvItensPedidoCompra
          Left = 2
          Top = 15
          Width = 474
          Height = 306
          Align = alClient
          Color = clInfoBk
          Columns =
          <
            item
              Caption = Referência
              Width = 111
            end
            item
              Caption = Cor
              Width = 38
            end
            item
              Caption = Tamanho
              Width = 62
            end
            item
              Alignment = taRightJustify
              Caption = Solicitado
              Width = 60
            end
            item
              Alignment = taRightJustify
              Caption = Atendido
              Width = 60
            end
            item
              Alignment = taRightJustify
              Caption = Preço
              Width = 60
            end
            item
              Caption = Situação
              Width = 120
            end
            item
              Alignment = taRightJustify
              Caption = Atendido Pela Nota
              Width = 130
            end
            item
              Alignment = taRightJustify
              Caption = IPI %
            end
          >
          GridLines = True
          HideSelection = False
          OwnerData = True
          ReadOnly = True
          TabOrder = 1
          ViewStyle = vsReport
          OnData = lvItensPedidoCompraData
        end
        object TComboBox: ComboBox1
          Left = 264
          Top = -160
          Width = 145
          Height = 21
          ItemHeight = 13
          TabOrder = 0
          Text = ComboBox1
        end
      end
      object TGroupBox: GroupBox7
        Left = 6
        Top = 1
        Width = 360
        Height = 41
        Caption =  Loja 
        TabOrder = 0
        object TStaticText: stLojaPedido
          Left = 80
          Top = 14
          Width = 276
          Height = 21
          AutoSize = False
          BevelKind = bkSoft
          BorderStyle = sbsSunken
          TabOrder = 2
        end
        object TBitBtn: BitBtn1
          Left = 51
          Top = 12
          Width = 28
          Height = 25
          Action = acPesquisaLoja
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TEdit: edLojaPedido
          Tag = 2
          Left = 5
          Top = 14
          Width = 43
          Height = 21
          BiDiMode = bdRightToLeft
          Color = 16776432
          ParentBiDiMode = False
          TabOrder = 1
          OnExit = edLojaExit
          OnKeyPress = edNaturezaKeyPress
        end
      end
    end
    object TTabSheet: tsItens
      Caption = Itens
      ImageIndex = 15
      object TLabel: Label20
        Left = 263
        Top = 45
        Width = 55
        Height = 13
        Caption = Quantidade
      end
      object TLabel: Label21
        Left = 346
        Top = 45
        Width = 28
        Height = 13
        Caption = Preço
      end
      object TLabel: Label22
        Left = 427
        Top = 45
        Width = 61
        Height = 13
        Caption = Preço Espec
      end
      object TLabel: Label23
        Left = 691
        Top = 84
        Width = 24
        Height = 13
        Caption = IPI %
      end
      object TLabel: Label24
        Left = 501
        Top = 45
        Width = 60
        Height = 13
        Caption = Desconto(%)
      end
      object TLabel: Label25
        Left = 654
        Top = 45
        Width = 48
        Height = 13
        Caption = Desp (R$)
      end
      object TLabel: Label26
        Left = 384
        Top = 84
        Width = 37
        Height = 13
        Caption = ICMS %
      end
      object TLabel: Label50
        Left = 743
        Top = 83
        Width = 40
        Height = 13
        Caption = Valor IPI
      end
      object TLabel: Label51
        Left = 314
        Top = 84
        Width = 62
        Height = 13
        Caption = Base Cálculo
      end
      object TLabel: lbl2
        Left = 261
        Top = 84
        Width = 50
        Height = 13
        Caption = CST ICMS
      end
      object TLabel: lbl5
        Left = 493
        Top = 84
        Width = 53
        Height = 13
        Caption = Valor ICMS
      end
      object TLabel: lbl7
        Left = 570
        Top = 84
        Width = 37
        Height = 13
        Caption = CST IPI
      end
      object TLabel: Label11
        Left = 622
        Top = 83
        Width = 62
        Height = 13
        Caption = Base Cálculo
      end
      object TLabel: lbl9
        Left = 261
        Top = 127
        Width = 62
        Height = 13
        Caption = Base Calculo
      end
      object TLabel: lbl11
        Left = 332
        Top = 127
        Width = 25
        Height = 13
        Caption = ST %
      end
      object TLabel: lbl10
        Left = 373
        Top = 127
        Width = 70
        Height = 13
        Caption = Valor ICMS ST
      end
      object TLabel: Label17
        Left = 447
        Top = 127
        Width = 85
        Height = 13
        Caption = CST PIS/COFINS
      end
      object TLabel: Label39
        Left = 551
        Top = 127
        Width = 37
        Height = 13
        Caption = CSOSN
        Visible = False
      end
      object TLabel: Label47
        Left = 435
        Top = 84
        Width = 55
        Height = 13
        Caption = Redução %
      end
      object TLabel: Label54
        Left = 570
        Top = 45
        Width = 73
        Height = 13
        Caption = Valor Desconto
      end
      object TLabel: llAplicaIcms
        Left = 9
        Top = 146
        Width = 193
        Height = 13
        AutoSize = False
        Caption = llAplicaIcms
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: llPercSubst
        Left = 178
        Top = 146
        Width = 65
        Height = 13
        Alignment = taRightJustify
        Caption = llPercSubst
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TGroupBox: GroupBox6
        Left = 0
        Top = 0
        Width = 824
        Height = 43
        Align = alTop
        Caption = Referência
        TabOrder = 1
        object TLabel: Label27
          Left = 508
          Top = 19
          Width = 16
          Height = 13
          Caption = Cor
        end
        object TLabel: Label28
          Left = 676
          Top = 19
          Width = 45
          Height = 13
          Caption = Tamanho
        end
        object TBitBtn: btGrupo
          Left = 122
          Top = 11
          Width = 28
          Height = 28
          Action = acPesquisaGrupo
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stRefer
          Left = 156
          Top = 11
          Width = 346
          Height = 28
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
        object TRxDBLookupCombo: rxCor
          Left = 530
          Top = 15
          Width = 140
          Height = 21
          DropDownCount = 8
          Color = 16776432
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = COR
          LookupDisplay = DESCRICAO;COR
          LookupSource = DsCor
          TabOrder = 3
          OnEnter = rxCorEnter
        end
        object TRxDBLookupCombo: rxTam
          Left = 727
          Top = 15
          Width = 60
          Height = 21
          DropDownCount = 8
          Color = 16776432
          LookupField = TAM
          LookupDisplay = TAM
          LookupSource = Dm.dsRefTam
          TabOrder = 4
          OnEnter = rxTamEnter
        end
        object TEdit: edRefer
          Left = 8
          Top = 15
          Width = 108
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 0
          OnEnter = edReferEnter
          OnExit = edReferExit
        end
      end
      object TRxCalcEdit: edPreco
        Left = 345
        Top = 59
        Width = 70
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        Color = 16776432
        DecimalPlaces = 4
        DisplayFormat = ,0.0000#####
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 3
        OnExit = edPrecoExit
      end
      object TRxCalcEdit: edPrecoEspecial
        Left = 427
        Top = 59
        Width = 70
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.0000#####
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 4
      end
      object TRxCalcEdit: edIpi
        Left = 691
        Top = 98
        Width = 50
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 16
      end
      object TRxCalcEdit: edDespesa
        Left = 654
        Top = 59
        Width = 78
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00##
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 7
        OnExit = edDespesaExit
      end
      object TPanel: Panel4
        Left = 0
        Top = 190
        Width = 824
        Height = 40
        Align = alBottom
        BevelInner = bvLowered
        TabOrder = 24
        object TBitBtn: btIncluirArtigoNaLista
          AlignWithMargins = True
          Left = 5
          Top = 5
          Width = 115
          Height = 30
          Action = acInserirNaLista
          Align = alLeft
          Caption = Inserir na Lista
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btExcluirArtigoDalista
          AlignWithMargins = True
          Left = 126
          Top = 5
          Width = 115
          Height = 30
          Action = acExcluirDaLista
          Align = alLeft
          Caption = Excluir da Lista
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: BitBtn2
          AlignWithMargins = True
          Left = 524
          Top = 5
          Width = 115
          Height = 30
          Action = acLimparCampos
          Align = alLeft
          Caption = Limpar Campos
          TabOrder = 4
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btAlterar
          AlignWithMargins = True
          Left = 403
          Top = 5
          Width = 115
          Height = 30
          Action = acAlterar
          Align = alLeft
          Caption = Alterar
          TabOrder = 3
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btnacExcluirSelDaLista
          AlignWithMargins = True
          Left = 247
          Top = 5
          Width = 150
          Height = 30
          Action = actExcluirSelelecionados
          Align = alLeft
          Caption = Excluir selecionados
          TabOrder = 2
          Glyph.Data = {binario 1082}
        end
      end
      object TListView: lvItens
        Left = 0
        Top = 230
        Width = 824
        Height = 184
        Hint = Use o Ctrl ou Shift e o mouse para selecionar mais de um item
        Align = alBottom
        Color = clInfoBk
        Columns =
        <
          item
            Caption = Referencia
            Width = 270
          end
          item
            Caption = Cor
            Width = 40
          end
          item
            Caption = Tam
            Width = 44
          end
          item
            Alignment = taRightJustify
            Caption = Qtde
            Width = 55
          end
          item
            Alignment = taRightJustify
            Caption = Preço
            Width = 110
          end
          item
            Alignment = taRightJustify
            Caption = Preço Especial
            Width = 100
          end
          item
            Alignment = taRightJustify
            Caption = Preço Unitário
            Width = 100
          end
          item
            Alignment = taRightJustify
            Caption = Valor IPI
            Width = 80
          end
          item
            Alignment = taRightJustify
            Caption = Preço Médio
            Width = 90
          end
          item
            Alignment = taRightJustify
            Caption = Último Preço
            Width = 90
          end
          item
            Alignment = taRightJustify
            Caption = Taxa de Rateio %
            Width = 100
          end
          item
            Caption = Frete
          end
          item
            Caption = Conhec
          end
          item
            Caption = Outros
          end
          item
            Caption = Seguro
            Width = 100
          end
        >
        GridLines = True
        MultiSelect = True
        OwnerData = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 25
        ViewStyle = vsReport
        OnData = lvItensData
        OnSelectItem = lvItensSelectItem
      end
      object TRxCalcEdit: edItemIcms
        Left = 384
        Top = 98
        Width = 50
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 11
        OnEnter = edItemIcmsEnter
      end
      object TRxCalcEdit: edDesconto
        Left = 501
        Top = 59
        Width = 60
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00#####
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 5
      end
      object TRxCalcEdit: edQuantidade
        Left = 263
        Top = 59
        Width = 70
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        Color = 16776432
        DecimalPlaces = 0
        DisplayFormat = ####
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 2
        OnExit = edPrecoExit
      end
      object TComboBoxEx: ComboBoxEx1
        Left = 80
        Top = -128
        Width = 145
        Height = 22
        ItemsEx =
        <
        >
        ItemHeight = 16
        TabOrder = 0
        Text = ComboBoxEx1
      end
      object TStaticText: StValorIPI
        Left = 743
        Top = 98
        Width = 72
        Height = 21
        AutoSize = False
        BorderStyle = sbsSunken
        TabOrder = 17
      end
      object TEdit: edtBaseCalculoICMS
        Left = 314
        Top = 99
        Width = 68
        Height = 21
        TabStop = False
        Color = clBtnFace
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ReadOnly = True
        TabOrder = 10
        Text = edtBaseCalculoICMS
      end
      object TDBLookupComboBox: dblkcbb_CST_CALCULA_ICMS
        Left = 261
        Top = 98
        Width = 50
        Height = 21
        DropDownWidth = 450
        KeyField = CODIGO_CST_ICMS
        ListField = COD_DESC_CST_ICMS
        ListSource = ds_Calcula_CST_ICMS
        TabOrder = 9
        OnExit = dblkcbb_CST_CALCULA_ICMSExit
      end
      object TRxCalcEdit: edtValorIcms
        Left = 493
        Top = 98
        Width = 74
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        TabStop = False
        AutoSize = False
        ClickKey = 0
        Color = clBtnFace
        DecimalPlaces = 7
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        ReadOnly = True
        TabOrder = 13
      end
      object TDBLookupComboBox: dblkcbb_CST_CALCULA_IPI
        Left = 570
        Top = 98
        Width = 50
        Height = 21
        DropDownWidth = 450
        KeyField = CST_IPI
        ListField = CODIGO_DESCRICAO_CST_IPI
        ListSource = ds_Calcula_CST_IPI
        TabOrder = 14
        OnExit = dblkcbb_CST_CALCULA_IPIExit
      end
      object TEdit: edtBaseCalculoIPI
        Left = 621
        Top = 98
        Width = 68
        Height = 21
        TabStop = False
        Color = clBtnFace
        TabOrder = 15
        Text = 0,00
      end
      object TEdit: edtBaseICMS_ST
        Left = 261
        Top = 142
        Width = 69
        Height = 21
        TabStop = False
        Color = clBtnFace
        ReadOnly = True
        TabOrder = 18
        Text = edtBaseICMS_ST
      end
      object TRxCalcEdit: edtPerST
        Left = 332
        Top = 142
        Width = 39
        Height = 23
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00
        GlyphKind = gkCustom
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 19
        ZeroEmpty = False
      end
      object TEdit: edtValorICMS_ST
        Left = 373
        Top = 142
        Width = 70
        Height = 21
        TabStop = False
        Color = clBtnFace
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ReadOnly = True
        TabOrder = 20
        Text = edtValorICMS_ST
      end
      object TDBLookupComboBox: dblkp_CST_PIS
        Left = 447
        Top = 142
        Width = 99
        Height = 21
        DropDownWidth = 450
        KeyField = CST_PIS
        ListField = CODIGO_DESCRICAO_CST_PIS
        ListSource = dsCalcula_CST_PIS
        TabOrder = 21
        OnExit = dblkp_CST_PISExit
      end
      object TDBLookupComboBox: lkpCSOSN
        Left = 551
        Top = 142
        Width = 69
        Height = 21
        DropDownWidth = 450
        KeyField = CSOSN
        ListField = CSOSN; Descricao
        ListSource = dtsCSOSN
        TabOrder = 22
        Visible = False
        OnExit = lkpCSOSNExit
      end
      object TRxCalcEdit: edItemReducaoIcms
        Left = 435
        Top = 98
        Width = 55
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 12
        OnEnter = edItemIcmsEnter
        OnKeyPress = edItemReducaoIcmsKeyPress
      end
      object TCheckBox: chkIncideIPI
        Left = 643
        Top = 129
        Width = 140
        Height = 34
        Caption = Valor do IPI incide na base do ICMS
        TabOrder = 23
        WordWrap = True
      end
      object TGroupBox: grp1
        Left = 5
        Top = 55
        Width = 240
        Height = 80
        Caption = Natureza da Operação
        TabOrder = 8
        object TBitBtn: btNaturezaItem
          Left = 57
          Top = 16
          Width = 21
          Height = 21
          Hint = Pesquisa Natureza de Operação por ordem de descrição.
          TabOrder = 2
          OnClick = btNaturezaItemClick
          OnExit = btNaturezaItemExit
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stNaturezaItem_old
          Left = 554
          Top = -137
          Width = 150
          Height = 53
          AutoSize = False
          BorderStyle = sbsSunken
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -8
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 0
        end
        object TEdit: edtNaturezaItem
          Left = 3
          Top = 16
          Width = 48
          Height = 21
          Color = 16776432
          TabOrder = 1
          OnEnter = edtNaturezaItemEnter
          OnExit = edtNaturezaItemExit
        end
        object TStaticText: stNaturezaItem
          Left = 3
          Top = 42
          Width = 232
          Height = 32
          AutoSize = False
          BorderStyle = sbsSunken
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -8
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 3
        end
      end
      object TRxCalcEdit: edtValorDescontoItem
        Left = 570
        Top = 59
        Width = 73
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        DecimalPlaces = 4
        DisplayFormat = ,0.0000#####
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 6
      end
    end
    object TTabSheet: tsItensBipados
      Caption = Bipar Itens
      ImageIndex = 27
      object TLabel: lbl1
        Left = 3
        Top = 8
        Width = 79
        Height = 13
        Caption = Tabela de Preço
      end
      object TLabel: lbl4
        Left = 217
        Top = 10
        Width = 27
        Height = 13
        Caption = IPI(%)
      end
      object TLabel: lbl6
        Left = 271
        Top = 10
        Width = 87
        Height = 13
        Caption = Redução ICMS(%)
      end
      object TPageControl: pgcPecasBipadas
        Left = 3
        Top = 54
        Width = 210
        Height = 67
        ActivePage = tsIncluirPecas
        TabOrder = 4
        object TTabSheet: tsIncluirPecas
          Caption = Incluir Itens
          object TEdit: edtCodBarrasIncluir
            Left = 3
            Top = 8
            Width = 188
            Height = 28
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 0
            Text = 0000000000000
            OnKeyPress = edtCodBarrasIncluirKeyPress
          end
        end
        object TTabSheet: tsExcluirPecas
          Caption = Excluir Itens
          ImageIndex = 1
          object TEdit: edtCodbarrasExcluir
            Left = 3
            Top = 8
            Width = 188
            Height = 28
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 0
            Text = 0000000000000
            OnKeyPress = edtCodbarrasExcluirKeyPress
          end
        end
      end
      object TListView: lvBiparItens
        AlignWithMargins = True
        Left = 3
        Top = 140
        Width = 818
        Height = 271
        Align = alBottom
        Color = clInfoBk
        Columns =
        <
          item
            Caption = Referência
            Width = 100
          end
          item
            Alignment = taCenter
            Caption = Cor
            Width = 40
          end
          item
            Alignment = taCenter
            Caption = Tam
          end
          item
            Alignment = taRightJustify
            Caption = Quantidade
            Width = 80
          end
          item
            Alignment = taRightJustify
            Caption = Preço
            Width = 70
          end
          item
            Alignment = taRightJustify
            Caption = Desconto
            Width = 70
          end
          item
            Caption = Frete
            Width = 70
          end
          item
            Caption = Seguro
            Width = 70
          end
          item
            Caption = Outros
            Width = 70
          end
          item
            Caption = B. ICMS
            Width = 70
          end
          item
            Caption = V. ICMS
            Width = 70
          end
          item
            Caption = B. ICMSST
            Width = 70
          end
          item
            Caption = V. ICMSST
            Width = 70
          end
          item
            Caption = B. IPI
            Width = 70
          end
          item
            Caption = V. IPI
            Width = 70
          end
        >
        GridLines = True
        OwnerData = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 5
        ViewStyle = vsReport
        OnData = lvBiparItensData
      end
      object TRxDBLookupCombo: lkpTabelaPreco
        Left = 3
        Top = 27
        Width = 210
        Height = 21
        DropDownCount = 8
        LookupField = TABELA
        LookupDisplay = DESCRICAO
        LookupSource = dsTabPreco
        TabOrder = 0
      end
      object TRxCalcEdit: edtItemBAliquotaIPI
        Left = 217
        Top = 27
        Width = 48
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00##
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 1
      end
      object TRxCalcEdit: edtItemBReducaoICMS
        Left = 271
        Top = 27
        Width = 48
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00##
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 2
      end
      object TCheckBox: chkItemBIPIIncideBaseICMS
        Left = 364
        Top = 21
        Width = 140
        Height = 29
        Caption = Valor do IPI incide na base do ICMS
        TabOrder = 3
        WordWrap = True
      end
    end
    object TTabSheet: tsDuplicatas
      Caption = Duplicatas
      ImageIndex = 16
      object TLabel: Label30
        Left = 11
        Top = 43
        Width = 45
        Height = 13
        Caption = Duplicata
      end
      object TLabel: Label31
        Left = 444
        Top = 44
        Width = 56
        Height = 13
        Caption = Vencimento
      end
      object TLabel: Label32
        Left = 540
        Top = 44
        Width = 24
        Height = 13
        Caption = Valor
      end
      object TGroupBox: GroupBox11
        Left = 5
        Top = 0
        Width = 372
        Height = 41
        Caption = Centro
        TabOrder = 0
        object TBitBtn: btCentro
          Left = 53
          Top = 10
          Width = 26
          Height = 23
          Action = acPesquisaCentro
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stLoja
          Left = 79
          Top = 13
          Width = 282
          Height = 20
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
        object TEdit: edLoja
          Left = 4
          Top = 12
          Width = 48
          Height = 21
          Color = 16776432
          TabOrder = 1
          OnExit = edLojaExit
          OnKeyPress = edNaturezaKeyPress
        end
      end
      object TGroupBox: GroupBox12
        Left = 381
        Top = 0
        Width = 369
        Height = 41
        Caption = Tipo de Credor
        TabOrder = 1
        object TRxCalcEdit: edTipoCredor
          Left = 8
          Top = 15
          Width = 45
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          ClickKey = 0
          Color = 16776432
          DecimalPlaces = 0
          DisplayFormat = ##########
          ButtonWidth = 0
          NumGlyphs = 2
          TabOrder = 0
          OnExit = edTipoCredorExit
        end
        object TBitBtn: btTipoCredor
          Left = 55
          Top = 15
          Width = 26
          Height = 24
          Action = acPesquisaTipoCredor
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stTipoCredor
          Left = 84
          Top = 16
          Width = 278
          Height = 20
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
      end
      object TPanel: Panel5
        Left = 0
        Top = 103
        Width = 824
        Height = 30
        Align = alBottom
        BevelInner = bvLowered
        TabOrder = 7
        object TBitBtn: btInserirDuplicata
          Left = 192
          Top = 3
          Width = 121
          Height = 23
          Action = acInserirNaListaDuplicata
          Caption = Inserir na Lista
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btExcluirDuplicata
          Left = 326
          Top = 3
          Width = 121
          Height = 23
          Action = acExcluirDaListaDuplicata
          Caption = Excluir da Lista
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btLimparDuplicata
          Left = 458
          Top = 3
          Width = 121
          Height = 23
          Action = acLimparCamposDuplicata
          Caption = Limpar Campos
          TabOrder = 2
          Glyph.Data = {binario 1082}
        end
      end
      object TListView: lvDuplicata
        Left = 0
        Top = 133
        Width = 824
        Height = 281
        Align = alBottom
        Color = clInfoBk
        Columns =
        <
          item
            Caption = Centro de Custo
            Width = 200
          end
          item
            Caption = Tipo de Credor
            Width = 200
          end
          item
            Caption = Duplicata
            Width = 100
          end
          item
            Caption = Agente
            Width = 230
          end
          item
            Caption = Vencimento
            Width = 80
          end
          item
            Alignment = taRightJustify
            Caption = Valor
            Width = 80
          end
          item
            Caption = Outros
            Width = 45
          end
        >
        GridLines = True
        OwnerData = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 8
        ViewStyle = vsReport
        OnData = lvDuplicataData
        OnSelectItem = lvDuplicataSelectItem
      end
      object TGroupBox: GroupBox14
        Left = 97
        Top = 42
        Width = 340
        Height = 41
        Caption = Agente
        TabOrder = 2
        object TBitBtn: btAgente
          Left = 54
          Top = 12
          Width = 28
          Height = 24
          Action = acPesquisaAgente
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stAgente
          Left = 82
          Top = 14
          Width = 251
          Height = 20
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
        object TEdit: edAgente
          Left = 4
          Top = 13
          Width = 48
          Height = 21
          Color = 16776432
          TabOrder = 1
          OnExit = edAgenteExit
          OnKeyPress = edNaturezaKeyPress
        end
      end
      object TDateEdit: deVencimento
        Left = 444
        Top = 56
        Width = 93
        Height = 21
        CheckOnExit = True
        Color = 16776432
        NumGlyphs = 2
        YearDigits = dyFour
        TabOrder = 3
      end
      object TRxCalcEdit: edValor
        Left = 540
        Top = 56
        Width = 85
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        Color = 16776432
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 4
      end
      object TCheckBox: chOutros
        Left = 636
        Top = 58
        Width = 65
        Height = 17
        Caption = Outros
        TabOrder = 6
      end
      object TMaskEdit: edDuplicata
        Left = 8
        Top = 57
        Width = 84
        Height = 21
        Color = 16776432
        MaxLength = 10
        TabOrder = 5
      end
    end
    object TTabSheet: tsTrasportadora
      Caption = Transportadora
      ImageIndex = 21
      object TLabel: Label33
        Left = 540
        Top = 44
        Width = 24
        Height = 13
        Caption = Valor
      end
      object TLabel: Label34
        Left = 444
        Top = 44
        Width = 56
        Height = 13
        Caption = Vencimento
      end
      object TLabel: Label35
        Left = 8
        Top = 43
        Width = 45
        Height = 13
        Caption = Duplicata
      end
      object TCheckBox: cbOutrosTransp
        Left = 636
        Top = 58
        Width = 65
        Height = 17
        Caption = Outros
        TabOrder = 5
      end
      object TRxCalcEdit: edValorTransp
        Left = 540
        Top = 56
        Width = 85
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        ClickKey = 0
        Color = 16776432
        DisplayFormat = ,0.00
        ButtonWidth = 0
        NumGlyphs = 2
        TabOrder = 3
      end
      object TDateEdit: deVencimentoTransp
        Left = 444
        Top = 56
        Width = 93
        Height = 21
        CheckOnExit = True
        Color = 16776432
        NumGlyphs = 2
        YearDigits = dyFour
        TabOrder = 2
      end
      object TGroupBox: GroupBox13
        Left = 97
        Top = 42
        Width = 340
        Height = 41
        Caption = Agente
        TabOrder = 1
        object TBitBtn: btAgenteTransp
          Left = 54
          Top = 12
          Width = 28
          Height = 25
          Action = acPesquisaAgenteTransp
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stAgenteTransp
          Left = 83
          Top = 15
          Width = 251
          Height = 20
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
        object TEdit: edAgenteTransp
          Tag = 1
          Left = 4
          Top = 13
          Width = 48
          Height = 21
          Color = 16776432
          TabOrder = 1
          OnExit = edAgenteExit
          OnKeyPress = edNaturezaKeyPress
        end
      end
      object TListView: lvTransportadora
        Left = 0
        Top = 133
        Width = 824
        Height = 281
        Align = alBottom
        Color = clInfoBk
        Columns =
        <
          item
            Caption = Centro
            Width = 200
          end
          item
            Caption = Duplicata
            Width = 100
          end
          item
            Caption = Agente
            Width = 230
          end
          item
            Caption = Vencimento
            Width = 100
          end
          item
            Alignment = taRightJustify
            Caption = Valor
            Width = 100
          end
          item
            Caption = Outros
            Width = 45
          end
        >
        GridLines = True
        OwnerData = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 7
        ViewStyle = vsReport
        OnData = lvTransportadoraData
        OnSelectItem = lvTransportadoraSelectItem
      end
      object TPanel: Panel6
        Left = 0
        Top = 105
        Width = 824
        Height = 28
        Align = alBottom
        BevelInner = bvLowered
        TabOrder = 6
        object TBitBtn: btInserirListaTransp
          Left = 192
          Top = 3
          Width = 121
          Height = 23
          Action = acInserirNaListaTransp
          Caption = Inserir na Lista
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btExcluirListaTransp
          Left = 326
          Top = 3
          Width = 121
          Height = 23
          Action = acExcluirDaListaTransp
          Caption = Excluir da Lista
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btLimparListaTransp
          Left = 458
          Top = 3
          Width = 121
          Height = 23
          Action = acLiparListaTransp
          Caption = Limpar Campos
          TabOrder = 2
          Glyph.Data = {binario 1082}
        end
      end
      object TGroupBox: GroupBox16
        Left = 5
        Top = 0
        Width = 379
        Height = 41
        Caption = Centro
        TabOrder = 0
        object TBitBtn: btCentroTransp
          Left = 55
          Top = 9
          Width = 28
          Height = 25
          Action = acPesquisaCentroTransp
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stLojaTransp
          Left = 86
          Top = 13
          Width = 282
          Height = 20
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
        object TEdit: edLojaTransp
          Tag = 1
          Left = 4
          Top = 12
          Width = 48
          Height = 21
          Color = 16776432
          TabOrder = 1
          OnExit = edLojaExit
          OnKeyPress = edNaturezaKeyPress
        end
      end
      object TMaskEdit: edDuplicataTransp
        Left = 8
        Top = 57
        Width = 84
        Height = 21
        Color = 16776432
        MaxLength = 10
        TabOrder = 4
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 832
    Height = 40
    Align = alTop
    BorderStyle = bsSingle
    TabOrder = 0
    object TBitBtn: btIncluir
      AlignWithMargins = True
      Left = 4
      Top = 4
      Width = 70
      Height = 28
      Action = acIncluir
      Align = alLeft
      Caption = &Incluir
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btCancelar
      AlignWithMargins = True
      Left = 80
      Top = 4
      Width = 70
      Height = 28
      Action = acCancelar
      Align = alLeft
      Caption = &Cancelar
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btSalvar
      AlignWithMargins = True
      Left = 156
      Top = 4
      Width = 70
      Height = 28
      Action = acSalvar
      Align = alLeft
      Caption = &Salvar
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btFiltrar
      AlignWithMargins = True
      Left = 232
      Top = 4
      Width = 70
      Height = 28
      Action = acEstornar
      Align = alLeft
      Caption = &Estornar
      TabOrder = 3
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btSair
      AlignWithMargins = True
      Left = 754
      Top = 4
      Width = 70
      Height = 28
      Hint = Fechar a tela
      Action = Sair
      Align = alRight
      Caption = Sair
      TabOrder = 4
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btnAlterarDadosFiscais
      Left = 304
      Top = 4
      Width = 160
      Height = 28
      Hint = Alterar CSTs
      Caption = Alteração de dados fiscais
      TabOrder = 5
      OnClick = btnAlterarDadosFiscaisClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 669
    Width = 832
    Height = 30
    Align = alBottom
    BevelInner = bvRaised
    TabOrder = 30
    object TLabel: Label36
      Left = 58
      Top = 8
      Width = 31
      Height = 13
      Caption = Preço:
    end
    object TLabel: Label37
      Left = 267
      Top = 8
      Width = 74
      Height = 13
      Caption = Preço Especial:
    end
    object TLabel: Label38
      Left = 532
      Top = 8
      Width = 58
      Height = 13
      Caption = Preço Total:
    end
    object TStaticText: stPrecoDentro
      Left = 95
      Top = 6
      Width = 129
      Height = 17
      AutoSize = False
      BevelInner = bvLowered
      BevelKind = bkSoft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
    end
    object TStaticText: stPrecoForaTotal
      Left = 345
      Top = 6
      Width = 131
      Height = 17
      AutoSize = False
      BevelInner = bvLowered
      BevelKind = bkSoft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
    end
    object TStaticText: stPrecoTotal
      Left = 595
      Top = 6
      Width = 125
      Height = 17
      AutoSize = False
      BevelInner = bvLowered
      BevelKind = bkSoft
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 2
    end
  end
  object TStaticText: stDocumento
    Left = 7
    Top = 60
    Width = 91
    Height = 21
    AutoSize = False
    BorderStyle = sbsSunken
    Caption = stDocumento
    TabOrder = 1
  end
  object TComboBox: cmbEspecie
    Left = 106
    Top = 60
    Width = 68
    Height = 21
    Style = csDropDownList
    CharCase = ecUpperCase
    ItemHeight = 13
    MaxLength = 5
    TabOrder = 2
    OnChange = cmbEspecieChange
  end
  object TGroupBox: gbFornecedor
    Left = 184
    Top = 40
    Width = 290
    Height = 45
    Caption = Fornecedor
    TabOrder = 3
    object TRxCalcEdit: edFornecedor
      Left = 8
      Top = 15
      Width = 40
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      Color = 16776432
      DecimalPlaces = 0
      DisplayFormat = #########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnEnter = edFornecedorEnter
      OnExit = edFornecedorExit
    end
    object TDBLookupComboBox: dbForn
      Left = 52
      Top = 15
      Width = 232
      Height = 21
      Color = 16776432
      DropDownWidth = 480
      KeyField = CODIGO
      ListField = NOME;CGC
      ListSource = dsForn
      TabOrder = 1
      OnEnter = dbFornEnter
      OnExit = dbFornExit
    end
  end
  object TGroupBox: gbNatureza
    Left = 484
    Top = 40
    Width = 343
    Height = 45
    Caption = Natureza da Operação
    TabOrder = 4
    object TBitBtn: btNatureza
      Left = 50
      Top = 14
      Width = 26
      Height = 23
      Action = acPesquisaNatOperacao
      TabOrder = 1
      OnExit = btNaturezaExit
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stNatureza
      Left = 78
      Top = 12
      Width = 261
      Height = 27
      AutoSize = False
      BorderStyle = sbsSunken
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -8
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 2
    end
    object TEdit: edNatureza
      Left = 8
      Top = 15
      Width = 40
      Height = 21
      Color = 16776432
      TabOrder = 0
      OnExit = edNaturezaExit
      OnKeyPress = edNaturezaKeyPress
    end
  end
  object TRxCalcEdit: edNotaFiscal
    Left = 5
    Top = 106
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DecimalPlaces = 0
    DisplayFormat = ##########
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 5
  end
  object TEdit: edSerie
    Left = 75
    Top = 106
    Width = 40
    Height = 21
    TabOrder = 6
    Text = edSerie
  end
  object TDateEdit: deConferencia
    Left = 292
    Top = 106
    Width = 87
    Height = 21
    CheckOnExit = True
    Color = 16776432
    NumGlyphs = 2
    YearDigits = dyFour
    TabOrder = 9
  end
  object TDateEdit: deChegada
    Left = 204
    Top = 106
    Width = 87
    Height = 21
    CheckOnExit = True
    Color = 16776432
    NumGlyphs = 2
    YearDigits = dyFour
    TabOrder = 8
  end
  object TDateEdit: deEmissao
    Left = 115
    Top = 106
    Width = 87
    Height = 21
    CheckOnExit = True
    Color = 16776432
    NumGlyphs = 2
    YearDigits = dyFour
    TabOrder = 7
  end
  object TRxCalcEdit: edPesoLiq
    Left = 156
    Top = 148
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 20
  end
  object TStaticText: stValorIcms
    Left = 491
    Top = 106
    Width = 70
    Height = 21
    Alignment = taRightJustify
    AutoSize = False
    BorderStyle = sbsSunken
    TabOrder = 12
  end
  object TRxCalcEdit: edIcms
    Left = 451
    Top = 106
    Width = 40
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 11
    OnExit = edIcmsExit
  end
  object TRxCalcEdit: edBaseCalc
    Left = 380
    Top = 105
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 10
  end
  object TRxCalcEdit: edSeguro
    Left = 81
    Top = 148
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 19
  end
  object TRxCalcEdit: edOutros
    Left = 7
    Top = 148
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 18
  end
  object TGroupBox: gbFreteConhecimento
    Left = 232
    Top = 127
    Width = 230
    Height = 46
    TabOrder = 21
    object TLabel: Label15
      Left = 10
      Top = 7
      Width = 51
      Height = 13
      Caption = Valor Frete
    end
    object TLabel: Label16
      Left = 120
      Top = 7
      Width = 67
      Height = 13
      Caption = Valor Conhec.
    end
    object TLabel: Label49
      Left = 97
      Top = 26
      Width = 12
      Height = 13
      Caption = ou
    end
    object TRxCalcEdit: edValorFrete
      Left = 10
      Top = 22
      Width = 79
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DisplayFormat = 0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnChange = edValorFreteChange
      OnExit = edValorFreteExit
    end
    object TRxCalcEdit: edValorConhec
      Left = 120
      Top = 22
      Width = 75
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DisplayFormat = 0.00
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 1
      OnChange = edValorConhecChange
      OnExit = edValorConhecExit
    end
    object TBitBtn: btnConsultaConhecimento
      Left = 201
      Top = 20
      Width = 24
      Height = 22
      Action = acConhecimentoTransporte
      TabOrder = 2
      OnExit = btnConsultaConhecimentoExit
      Glyph.Data = {binario 1082}
    end
  end
  object TRxCalcEdit: edValorEspec
    Left = 475
    Top = 148
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    Color = 16776432
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 22
    OnExit = edValorEspecExit
  end
  object TRxCalcEdit: edValorNota
    Left = 577
    Top = 148
    Width = 90
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    Color = 16776432
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 23
  end
  object TRxCalcEdit: RxDescontoCabecalho
    Left = 673
    Top = 148
    Width = 62
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 24
    OnExit = RxDescontoCabecalhoExit
  end
  object TRxCalcEdit: edPis
    Left = 785
    Top = 106
    Width = 40
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 17
  end
  object TRxCalcEdit: edCofins
    Left = 744
    Top = 106
    Width = 40
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 16
  end
  object TComboBox: cbTipoFrete
    Left = 7
    Top = 191
    Width = 145
    Height = 21
    Style = csDropDownList
    ItemHeight = 13
    TabOrder = 26
    OnKeyPress = cbTipoFreteKeyPress
  end
  object TGroupBox: gbTransportadora
    Left = 158
    Top = 175
    Width = 312
    Height = 45
    Caption = Transportadora
    TabOrder = 27
    object TRxCalcEdit: edTransportadora
      Left = 8
      Top = 15
      Width = 40
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DecimalPlaces = 0
      DisplayFormat = ###########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edTransportadoraExit
    end
    object TBitBtn: btTransportadora
      Left = 50
      Top = 14
      Width = 26
      Height = 23
      Action = acPesquisaTransportadora
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stTransportadora
      Left = 78
      Top = 12
      Width = 231
      Height = 27
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
  end
  object TRxCalcEdit: edtBaseST
    Left = 562
    Top = 106
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 13
  end
  object TRxCalcEdit: edtPercST
    Left = 632
    Top = 106
    Width = 40
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 14
    OnExit = edtPercSTExit
  end
  object TRxCalcEdit: edtValorDescontoCabecalho
    Left = 743
    Top = 148
    Width = 75
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 25
  end
  object TGroupBox: gbChaveNFE
    Left = 476
    Top = 172
    Width = 359
    Height = 49
    Caption = Chave NFE
    TabOrder = 28
    object TEdit: edtChaveNFE
      Left = 4
      Top = 18
      Width = 349
      Height = 21
      CharCase = ecUpperCase
      Color = 16776432
      MaxLength = 44
      TabOrder = 0
      OnExit = edtChaveNFEExit
    end
  end
  object TRxCalcEdit: RxCalcValorSubst
    Left = 672
    Top = 106
    Width = 70
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    ClickKey = 0
    DisplayFormat = ,0.00
    ButtonWidth = 0
    NumGlyphs = 2
    TabOrder = 15
  end
  object TActionList: Action
    Images = ilListaDeImagens
    Left = 699
    Top = 20
    object TAction: acIncluir
      Caption = &Incluir
      Hint = Inclusão de um novo registro
      ImageIndex = 25
      OnExecute = acIncluirExecute
    end
    object TAction: acCancelar
      Caption = &Cancelar
      Hint = Cancelamento das alterações
      ImageIndex = 23
      OnExecute = acCancelarExecute
    end
    object TAction: acSalvar
      Caption = &Salvar
      Hint = Salvar as insformações
      ImageIndex = 22
      OnExecute = acSalvarExecute
    end
    object TAction: Action1
      Category = Duplicata
      Caption = Limpar Campos
      Hint = Limpa os campos para a inclusão da duplicatas.
      ImageIndex = 12
      OnExecute = acLimparCamposDuplicataExecute
    end
    object TAction: Sair
      Caption = Sair
      Hint = Sair da entrada de nota fiscal
      ShortCut = 32883
      OnExecute = SairExecute
    end
    object TAction: acPesquisaFornecedor
      Category = CabecalhoNota
      Hint = Pesquisa fornecedor por ordem de descrição.
      ImageIndex = 11
      OnExecute = acPesquisaFornecedorExecute
    end
    object TAction: acPesquisaNatOperacao
      Category = CabecalhoNota
      Hint = Pesquisa Natureza de Operação por ordem de descrição.
      ImageIndex = 11
      OnExecute = acPesquisaNatOperacaoExecute
    end
    object TAction: acPesquisaTransportadora
      Category = CabecalhoNota
      Hint = Pesquisa transportadora por ordem de descricção.
      ImageIndex = 11
      OnExecute = acPesquisaTransportadoraExecute
    end
    object TAction: acPesquisaGrupo
      Category = ItensNotaFiscal
      Hint = Pesquisa Grupo por ordem de descrição.
      ImageIndex = 11
      OnExecute = acPesquisaGrupoExecute
    end
    object TAction: acPesquisaArtigo
      Category = ItensNotaFiscal
      Hint = Pesquisa Artigo por ordem de descrição.
      ImageIndex = 10
    end
    object TAction: acPesquisaCor
      Category = ItensNotaFiscal
      Hint = Pesquisa Cor por ordem de descrição.
      ImageIndex = 10
    end
    object TAction: acInserirNaLista
      Category = ItensNotaFiscal
      Caption = Inserir na Lista
      Hint = Para inserir os dados na lista de ítens da nota fiscal
      ImageIndex = 8
      OnExecute = acInserirNaListaExecute
    end
    object TAction: acExcluirDaLista
      Category = ItensNotaFiscal
      Caption = Excluir da Lista
      Hint = Excluir da lista
      ImageIndex = 9
      OnExecute = acExcluirDaListaExecute
    end
    object TAction: actExcluirSelelecionados
      Category = ItensNotaFiscal
      Caption = Excluir selecionados
      ImageIndex = 9
      OnExecute = actExcluirSelelecionadosExecute
    end
    object TAction: acLimparCampos
      Category = ItensNotaFiscal
      Caption = Limpar Campos
      Hint = Limpar campos do cadastro de itens da nota fiscal
      ImageIndex = 12
      OnExecute = acLimparCamposExecute
    end
    object TAction: acPesquisaPedido
      Category = Pedidos
      Hint = Pesquisar pedido de compra.
      ImageIndex = 11
      OnExecute = acPesquisaPedidoExecute
    end
    object TAction: acInserirNaListaPedido
      Category = Pedidos
      Caption = Inserir na Lista
      Hint = Inserir na Lista
      ImageIndex = 8
      OnExecute = acInserirNaListaPedidoExecute
    end
    object TAction: acExcluirDaListaPedido
      Category = Pedidos
      Caption = Excluir da Lista
      Hint = Excluir da lista.
      ImageIndex = 9
      OnExecute = acExcluirDaListaPedidoExecute
    end
    object TAction: acInserirNaListaDuplicata
      Category = Duplicata
      Caption = Inserir na Lista
      Hint = Inserir na Lista
      ImageIndex = 8
      OnExecute = acInserirNaListaDuplicataExecute
    end
    object TAction: acExcluirDaListaDuplicata
      Category = Duplicata
      Caption = Excluir da Lista
      Hint = Excluir da Lista
      ImageIndex = 9
      OnExecute = acExcluirDaListaDuplicataExecute
    end
    object TAction: acLimparCamposDuplicata
      Category = Duplicata
      Caption = Limpar Campos
      Hint = Limpa os campos da duplicata
      ImageIndex = 12
      OnExecute = acLimparCamposDuplicataExecute
    end
    object TAction: acAlterar
      Category = ItensNotaFiscal
      Caption = Alterar
      Hint = Alterar item.
      ImageIndex = 13
      OnExecute = acAlterarExecute
    end
    object TAction: acPesquisaCentro
      Category = Duplicata
      Hint = Pesquisa de Centro
      ImageIndex = 11
      OnExecute = acPesquisaCentroExecute
    end
    object TAction: acPesquisaTipoCredor
      Category = Duplicata
      Hint = Pesquisa Tipo de Credor
      ImageIndex = 11
      OnExecute = acPesquisaTipoCredorExecute
    end
    object TAction: acPesquisaAgente
      Category = Duplicata
      Hint = Pesquisa de Agente
      ImageIndex = 11
      OnExecute = acPesquisaAgenteExecute
    end
    object TAction: acPesquisaCentroTransp
      Tag = 1
      Category = Transportadora
      Hint = Pesquisa de Centro
      ImageIndex = 11
      OnExecute = acPesquisaCentroExecute
    end
    object TAction: acPesquisaAgenteTransp
      Tag = 1
      Category = Transportadora
      Hint = Pesquisa de Agente
      ImageIndex = 11
      OnExecute = acPesquisaAgenteExecute
    end
    object TAction: acInserirNaListaTransp
      Category = Transportadora
      Caption = Inserir na Lista
      Hint = Inserir na Lista
      ImageIndex = 8
      OnExecute = acInserirNaListaTranspExecute
    end
    object TAction: acExcluirDaListaTransp
      Category = Transportadora
      Caption = Excluir da Lista
      Hint = Excluir da Lista
      ImageIndex = 9
      OnExecute = acExcluirDaListaTranspExecute
    end
    object TAction: acLiparListaTransp
      Category = Transportadora
      Caption = Limpar Campos
      Hint = Limpar campos da Transportadora
      ImageIndex = 12
      OnExecute = acLiparListaTranspExecute
    end
    object TAction: acEstornar
      Caption = &Estornar
      Hint = Estornar a Entrada de Nota Fiscal
      ImageIndex = 26
      OnExecute = acEstornarExecute
    end
    object TAction: acPesquisaLoja
      Tag = 2
      Category = Pedidos
      Hint = Pesquisar loja do pedido.
      ImageIndex = 11
      OnExecute = acPesquisaCentroExecute
    end
    object TAction: acConhecimentoTransporte
      Tag = 1
      Category = Transportadora
      Hint = Consultar Conhecimento de Transporte
      ImageIndex = 11
      OnExecute = acConhecimentoTransporteExecute
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 684
    Top = 21
    Bitmap = {binario 38182}
  end
  object TDataSource: dsForn
    Left = 658
    Top = 18
  end
  object TADOQuery: qry_Calcula_CST_ICMS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  SIT + TRIB AS CODIGO_CST_ICMS,         SIT + TRIB + ' - ' + DESCTRIB AS COD_DESC_CST_ICMS,         GERAICMS, GERAICMSST FROM   LFSIT ORDER BY 1)
    Left = 381
    Top = 534
    object TStringField: qry_Calcula_CST_ICMSCODIGO_CST_ICMS
      FieldName = CODIGO_CST_ICMS
      ReadOnly = True
      Size = 3
    end
    object TStringField: qry_Calcula_CST_ICMSCOD_DESC_CST_ICMS
      FieldName = COD_DESC_CST_ICMS
      ReadOnly = True
      Size = 261
    end
    object TStringField: qry_Calcula_CST_ICMSGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: qry_Calcula_CST_ICMSGERAICMSST
      FieldName = GERAICMSST
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: ds_Calcula_CST_ICMS
    DataSet = qry_Calcula_CST_ICMS
    Left = 372
    Top = 540
  end
  object TADOQuery: qry_Calcula_CST_PIS
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CST_PIS ,  CST_PIS + ' - ' + DESCRICAO AS CODIGO_DESCRICAO_CST_PIS , GERAPISCOFINS  FROM LFPIS)
    Left = 259
    Top = 534
    object TStringField: qry_Calcula_CST_PISCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: qry_Calcula_CST_PISCODIGO_DESCRICAO_CST_PIS
      FieldName = CODIGO_DESCRICAO_CST_PIS
      ReadOnly = True
      Size = 155
    end
    object TStringField: qry_Calcula_CST_PISGERAPISCOFINS
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: dsCalcula_CST_PIS
    DataSet = qry_Calcula_CST_PIS
    Left = 259
    Top = 526
  end
  object TADOQuery: qryCSOSN
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT (CST_A + CSOSN) AS CSOSN, Descricao   FROM LFCSOSN)
    Left = 179
    Top = 527
    object TStringField: qryCSOSNCSOSN
      FieldName = CSOSN
      ReadOnly = True
      Size = 4
    end
    object TStringField: qryCSOSNDescricao
      FieldName = Descricao
      Size = 100
    end
  end
  object TDataSource: dtsCSOSN
    DataSet = qryCSOSN
    Left = 179
    Top = 535
  end
  object TADOQuery: qry_Calcula_CST_IPI
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CST_IPI ,  CST_IPI + ' - ' +  DESCRICAO AS CODIGO_DESCRICAO_CST_IPI ,  GERAIPI FROM dbo.LFIPI)
    Left = 87
    Top = 534
    object TStringField: qry_Calcula_CST_IPICST_IPI
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: qry_Calcula_CST_IPICODIGO_DESCRICAO_CST_IPI
      FieldName = CODIGO_DESCRICAO_CST_IPI
      ReadOnly = True
      Size = 105
    end
    object TStringField: qry_Calcula_CST_IPIGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: ds_Calcula_CST_IPI
    DataSet = qry_Calcula_CST_IPI
    Left = 85
    Top = 542
  end
  object TADOQuery: QryCor
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT R.COR, C.DESCRICAO FROM LJREFC R INNER JOIN LJCOR  C ON R.COR = C.COR   WHERE REFER=:REFER)
    Left = 511
    Top = 518
    object TStringField: QryCorCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryCorDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DsCor
    DataSet = QryCor
    Left = 517
    Top = 534
  end
  object TADOQuery: qryTabPreco
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  TABELA, DESCRICAO FROM    dbo.LJTPRE WHERE   DTFINAL >= CONVERT(VARCHAR(8), GETDATE( ), 112))
    Left = 608
    Top = 536
    object TIntegerField: qryTabPrecoTABELA
      FieldName = TABELA
    end
    object TStringField: qryTabPrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: dsTabPreco
    AutoEdit = False
    DataSet = qryTabPreco
    Left = 656
    Top = 552
  end
end
