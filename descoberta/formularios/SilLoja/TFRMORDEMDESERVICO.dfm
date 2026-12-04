object TfrmOrdemdeServico: frmOrdemdeServico
  Left = 0
  Top = 38
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Ordem de Servico
  ClientHeight = 466
  ClientWidth = 779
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
    Left = 6
    Top = 42
    Width = 55
    Height = 13
    Caption = Documento
  end
  object TLabel: llAplicaIcms
    Left = 8
    Top = 484
    Width = 193
    Height = 13
    AutoSize = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label1
    Left = 6
    Top = 96
    Width = 41
    Height = 13
    Caption = Previsão
  end
  object TLabel: Label5
    Left = 103
    Top = 96
    Width = 58
    Height = 13
    Caption = Observação
  end
  object TPageControl: pcPainel
    Left = 8
    Top = 174
    Width = 766
    Height = 267
    ActivePage = tsItens
    Images = ilListaDeImagens
    TabOrder = 4
    object TTabSheet: tsItens
      Caption = Itens
      ImageIndex = 15
      object TGroupBox: GroupBox6
        Left = 6
        Top = -1
        Width = 752
        Height = 74
        Caption = Referência
        TabOrder = 0
        object TLabel: Label27
          Left = 441
          Top = 48
          Width = 16
          Height = 13
          Caption = Cor
        end
        object TLabel: Label28
          Left = 526
          Top = 48
          Width = 45
          Height = 13
          Caption = Tamanho
        end
        object TLabel: Label20
          Left = 647
          Top = 48
          Width = 17
          Height = 13
          Caption = Qtd
        end
        object TLabel: Label6
          Left = 8
          Top = 20
          Width = 80
          Height = 13
          Caption = Codigo de barras
        end
        object TBitBtn: btGrupo
          Left = 118
          Top = 43
          Width = 21
          Height = 21
          Action = acPesquisaGrupo
          TabOrder = 2
          Glyph.Data = {binario 1082}
        end
        object TStaticText: stRefer
          Left = 152
          Top = 41
          Width = 276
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
          TabOrder = 3
        end
        object TRxDBLookupCombo: rxCor
          Left = 463
          Top = 44
          Width = 57
          Height = 21
          DropDownCount = 8
          Color = 16776432
          LookupField = COR
          LookupDisplay = COR
          LookupSource = dm.dsRefCor
          TabOrder = 4
        end
        object TRxDBLookupCombo: rxTam
          Left = 577
          Top = 43
          Width = 57
          Height = 21
          DropDownCount = 8
          Color = 16776432
          LookupField = TAM
          LookupDisplay = TAM
          LookupSource = dm.dsRefTam
          TabOrder = 5
        end
        object TEdit: edRefer
          Left = 4
          Top = 43
          Width = 108
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 1
          OnExit = edReferExit
          OnKeyPress = edtServicoKeyPress
        end
        object TRxCalcEdit: edQuantidade
          Left = 671
          Top = 43
          Width = 63
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          ClickKey = 0
          Color = 16776432
          DecimalPlaces = 7
          DisplayFormat = ####
          ButtonWidth = 0
          NumGlyphs = 2
          TabOrder = 6
        end
        object TEdit: edtCodbarras
          Left = 94
          Top = 15
          Width = 213
          Height = 21
          CharCase = ecUpperCase
          Color = 16776432
          TabOrder = 0
          OnChange = edtCodbarrasChange
          OnKeyPress = edtServicoKeyPress
        end
      end
      object TPanel: Panel4
        Left = 4
        Top = 121
        Width = 752
        Height = 30
        BevelInner = bvLowered
        TabOrder = 2
        object TBitBtn: btIncluirArtigoNaLista
          Left = 115
          Top = 5
          Width = 121
          Height = 21
          Action = acInserirNaLista
          Caption = Inserir na Lista
          TabOrder = 0
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btExcluirArtigoDalista
          Left = 249
          Top = 5
          Width = 121
          Height = 21
          Action = acExcluirDaLista
          Caption = Excluir da Lista
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: BitBtn2
          Left = 517
          Top = 5
          Width = 121
          Height = 21
          Action = acLimparCampos
          Caption = Limpar Campos
          TabOrder = 3
          Glyph.Data = {binario 1082}
        end
        object TBitBtn: btAlterar
          Left = 383
          Top = 5
          Width = 121
          Height = 21
          Action = acAlterar
          Caption = Alterar
          TabOrder = 2
          Glyph.Data = {binario 1082}
        end
      end
      object TListView: lvItens
        Left = 0
        Top = 158
        Width = 758
        Height = 80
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
            Caption = Serviço
          end
          item
            Caption = Descrição Serviço
            Width = 151
          end
          item
            Alignment = taRightJustify
            Caption = Valor
            Width = 80
          end
          item
            Alignment = taRightJustify
            Caption = Desconto
            Width = 61
          end
        >
        GridLines = True
        OwnerData = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 3
        TabStop = False
        ViewStyle = vsReport
        OnData = lvItensData
        OnSelectItem = lvItensSelectItem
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
        TabOrder = 4
        Text = ComboBoxEx1
      end
      object TGroupBox: gpbServico
        Left = 5
        Top = 72
        Width = 753
        Height = 49
        TabOrder = 1
        object TLabel: Label2
          Left = 443
          Top = 9
          Width = 24
          Height = 13
          Caption = Valor
        end
        object TLabel: Label4
          Left = 8
          Top = 9
          Width = 36
          Height = 13
          Caption = Serviço
        end
        object TLabel: labelser
          Left = 518
          Top = 9
          Width = 46
          Height = 13
          Caption = Desconto
        end
        object TRxCalcEdit: edtValorServico
          Left = 384
          Top = 23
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
        object TStaticText: stServico
          Left = 83
          Top = 23
          Width = 282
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
        object TEdit: edtServico
          Left = 8
          Top = 23
          Width = 48
          Height = 21
          Color = 16776432
          TabOrder = 0
          OnExit = edtServicoExit
          OnKeyPress = edtServicoKeyPress
        end
        object TRxCalcEdit: edtDescServico
          Left = 480
          Top = 23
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
        object TBitBtn: BitBtn1
          Left = 59
          Top = 23
          Width = 21
          Height = 21
          Action = acPesquisaServicos
          TabOrder = 1
          Glyph.Data = {binario 1082}
        end
      end
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 779
    Height = 40
    Align = alTop
    BorderStyle = bsSingle
    TabOrder = 5
    object TBitBtn: btIncluir
      Left = 5
      Top = 3
      Width = 73
      Height = 31
      Action = acIncluir
      Caption = &Incluir
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btCancelar
      Left = 81
      Top = 3
      Width = 73
      Height = 31
      Action = acCancelar
      Caption = &Cancelar
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btSalvar
      Left = 157
      Top = 3
      Width = 73
      Height = 31
      Action = acSalvar
      Caption = &Salvar
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btFiltrar
      Left = 233
      Top = 3
      Width = 73
      Height = 31
      Hint = Consultar Ordem de Servico
      Action = acConsultar
      Caption = &Localizar
      TabOrder = 3
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btSair
      Left = 704
      Top = 3
      Width = 70
      Height = 31
      Hint = Fechar a tela
      Action = Sair
      Caption = &Sair
      TabOrder = 4
      Glyph.Data = {binario 826}
    end
  end
  object TGroupBox: gbCliente
    Left = 103
    Top = 42
    Width = 396
    Height = 45
    Caption = Cliente
    TabOrder = 0
    object TRxDBLookupCombo: rxCliente
      Left = 82
      Top = 15
      Width = 311
      Height = 21
      DropDownCount = 8
      Color = 16776432
      Enabled = False
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = dm.dtsCliente
      TabOrder = 1
      OnChange = rxClienteChange
    end
    object TEdit: edCliente
      Left = 3
      Top = 15
      Width = 76
      Height = 21
      Color = 16776432
      TabOrder = 0
      OnExit = edClienteExit
    end
  end
  object TStaticText: stDocumento
    Left = 6
    Top = 58
    Width = 91
    Height = 21
    AutoSize = False
    BorderStyle = sbsSunken
    Caption = stDocumento
    TabOrder = 6
  end
  object TGroupBox: gbVendedor
    Left = 505
    Top = 42
    Width = 238
    Height = 45
    Caption = Funcionario
    TabOrder = 1
    object TRxCalcEdit: edVendedor
      Left = 4
      Top = 15
      Width = 45
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      Color = 16776432
      DecimalPlaces = 0
      DisplayFormat = ###########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edVendedorExit
    end
    object TBitBtn: btVendedor
      Left = 53
      Top = 15
      Width = 21
      Height = 21
      Action = acPesquisaVendedor
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stVendedor
      Left = 77
      Top = 15
      Width = 155
      Height = 21
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
  end
  object TPanel: Panel2
    Left = 9
    Top = 443
    Width = 766
    Height = 22
    TabOrder = 7
    object TLabel: Label38
      Left = 580
      Top = 4
      Width = 58
      Height = 13
      Caption = Preço Total:
    end
    object TStaticText: stPrecoTotal
      Left = 640
      Top = 2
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
      TabOrder = 0
    end
  end
  object TDateEdit: edtPrevisao
    Left = 6
    Top = 111
    Width = 95
    Height = 21
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 2
  end
  object TRxRichEdit: edtObservacao
    Left = 103
    Top = 111
    Width = 640
    Height = 50
    TabOrder = 3
  end
  object TActionList: Action
    Images = ilListaDeImagens
    Left = 403
    Top = 4
    object TAction: acIncluir
      Caption = &Incluir
      Hint = Inclusão de um novo registro
      ImageIndex = 26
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
      ImageIndex = 24
      OnExecute = acSalvarExecute
    end
    object TAction: Action1
      Category = Duplicata
      Caption = Limpar Campos
      Hint = Limpa os campos para a inclusão da duplicatas.
      ImageIndex = 12
    end
    object TAction: Sair
      Caption = Sair
      Hint = Sair da entrada de nota fiscal
      ShortCut = 32883
      OnExecute = SairExecute
    end
    object TAction: acPesquisaCliente
      Category = CabecalhoNota
      Hint = Pesquisa cliente por ordem de descrição.
      ImageIndex = 10
    end
    object TAction: acPesquisaNatOperacao
      Category = CabecalhoNota
      Hint = Pesquisa Natureza de Operação por ordem de descrição.
      ImageIndex = 10
    end
    object TAction: acPesquisaVendedor
      Category = CabecalhoNota
      Hint = Pesquisa transportadora por ordem de descricção.
      ImageIndex = 25
      OnExecute = acPesquisaVendedorExecute
    end
    object TAction: acPesquisaGrupo
      Category = ItensNotaFiscal
      Hint = Pesquisa Grupo por ordem de descrição.
      ImageIndex = 25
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
      ImageIndex = 10
    end
    object TAction: acInserirNaListaPedido
      Category = Pedidos
      Caption = Inserir na Lista
      Hint = Inserir na Lista
      ImageIndex = 8
    end
    object TAction: acExcluirDaListaPedido
      Category = Pedidos
      Caption = Excluir da Lista
      Hint = Excluir da lista.
      ImageIndex = 9
    end
    object TAction: acInserirNaListaDuplicata
      Category = Duplicata
      Caption = Inserir na Lista
      Hint = Inserir na Lista
      ImageIndex = 8
    end
    object TAction: acExcluirDaListaDuplicata
      Category = Duplicata
      Caption = Excluir da Lista
      Hint = Excluir da Lista
      ImageIndex = 9
    end
    object TAction: acLimparCamposDuplicata
      Category = Duplicata
      Caption = Limpar Campos
      Hint = Limpa os campos da duplicata
      ImageIndex = 12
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
      ImageIndex = 10
    end
    object TAction: acPesquisaTipoCredor
      Category = Duplicata
      Hint = Pesquisa Tipo de Credor
      ImageIndex = 10
    end
    object TAction: acPesquisaAgente
      Category = Duplicata
      Hint = Pesquisa de Agente
      ImageIndex = 10
    end
    object TAction: acPesquisaCentroTransp
      Tag = 1
      Category = Transportadora
      Hint = Pesquisa de Centro
      ImageIndex = 10
    end
    object TAction: acPesquisaAgenteTransp
      Tag = 1
      Category = Transportadora
      Hint = Pesquisa de Agente
      ImageIndex = 10
    end
    object TAction: acInserirNaListaTransp
      Category = Transportadora
      Caption = Inserir na Lista
      Hint = Inserir na Lista
      ImageIndex = 8
    end
    object TAction: acExcluirDaListaTransp
      Category = Transportadora
      Caption = Excluir da Lista
      Hint = Excluir da Lista
      ImageIndex = 9
    end
    object TAction: acLiparListaTransp
      Category = Transportadora
      Caption = Limpar Campos
      Hint = Limpar campos da Transportadora
      ImageIndex = 12
    end
    object TAction: acConsultar
      Caption = &Estornar
      Hint = Estornar a Entrada de Nota Fiscal
      ImageIndex = 25
      OnExecute = acConsultarExecute
    end
    object TAction: acPesquisaServicos
      Category = CabecalhoNota
      Hint = Pesquisa transportadora por ordem de descricção.
      ImageIndex = 25
      OnExecute = acPesquisaServicosExecute
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 494
    Top = 197
    Bitmap = {binario 33958}
  end
end
