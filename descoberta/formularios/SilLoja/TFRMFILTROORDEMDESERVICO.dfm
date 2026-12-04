object TfrmFiltroOrdemdeservico: frmFiltroOrdemdeservico
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtro Para Cosultar Ordem de Serviço
  ClientHeight = 525
  ClientWidth = 736
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  ShowHint = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: gbEmissao
    Left = 364
    Top = 54
    Width = 245
    Height = 45
    Caption = Emissão
    TabOrder = 1
    object TLabel: Label2
      Left = 8
      Top = 20
      Width = 13
      Height = 13
      Caption = De
    end
    object TLabel: Label3
      Left = 124
      Top = 20
      Width = 16
      Height = 13
      Caption = até
    end
    object TDateEdit: deEmissaoIni
      Left = 24
      Top = 16
      Width = 92
      Height = 21
      NumGlyphs = 2
      TabOrder = 0
      OnExit = deEmissaoIniExit
    end
    object TDateEdit: deEmissaoFim
      Left = 146
      Top = 16
      Width = 92
      Height = 21
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TGroupBox: gbDocumento
    Left = 364
    Top = 105
    Width = 245
    Height = 45
    Caption = Documento
    TabOrder = 3
    object TLabel: Label4
      Left = 8
      Top = 20
      Width = 13
      Height = 13
      Caption = De
    end
    object TLabel: Label5
      Left = 124
      Top = 20
      Width = 16
      Height = 13
      Caption = até
    end
    object TRxCalcEdit: edDocumentoIni
      Left = 24
      Top = 16
      Width = 92
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DecimalPlaces = 0
      DisplayFormat = #######
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edDocumentoIniExit
    end
    object TRxCalcEdit: edDocumentoFim
      Left = 146
      Top = 16
      Width = 92
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DecimalPlaces = 0
      DisplayFormat = #######
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TGroupBox: GroupBox6
    Left = 0
    Top = 0
    Width = 736
    Height = 49
    Align = alTop
    TabOrder = 6
    object TBitBtn: btPesquisar
      Left = 3
      Top = 10
      Width = 90
      Height = 33
      Action = acPesquisar
      Caption = &Localizar
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btSair
      Left = 660
      Top = 10
      Width = 72
      Height = 33
      Hint = Fechar a tela
      Action = acSair
      Caption = &Sair
      TabOrder = 7
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btEstornar
      Left = 377
      Top = 10
      Width = 90
      Height = 33
      Action = acEstornar
      Caption = &Fechar OS
      TabOrder = 4
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btLimparCampos
      Left = 96
      Top = 10
      Width = 90
      Height = 33
      Action = acLimparCampos
      Caption = &Limpar
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn1
      Left = 470
      Top = 10
      Width = 90
      Height = 33
      Action = acCancelarOS
      Caption = &Cancelar OS
      TabOrder = 5
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn2
      Left = 190
      Top = 10
      Width = 90
      Height = 33
      Action = acEnviarConserto
      Caption = &Enviar
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn3
      Left = 564
      Top = 10
      Width = 90
      Height = 33
      Action = acImprimir
      Caption = &Imprimir
      TabOrder = 6
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn4
      Left = 283
      Top = 10
      Width = 90
      Height = 33
      Action = acRetorno
      Caption = Retorno
      TabOrder = 3
      Glyph.Data = {binario 1082}
    end
  end
  object TListView: lvNotasFiscais
    Left = 5
    Top = 261
    Width = 720
    Height = 144
    Color = clInfoBk
    Columns =
    <
      item
        Caption = Loja
        Width = 35
      end
      item
        Caption = Doc
        Width = 60
      end
      item
        Caption = Cliente
        Width = 250
      end
      item
        Alignment = taRightJustify
        Caption = Emissão
        Width = 70
      end
      item
        Caption = Dt. Entrega
        Width = 70
      end
      item
        Caption = Previsão
        Width = 80
      end
      item
        Caption = Situação
        Width = 70
      end
      item
        Alignment = taRightJustify
        Caption = Valor Nota
        Width = 70
      end
    >
    GridLines = True
    HideSelection = False
    OwnerData = True
    ReadOnly = True
    RowSelect = True
    TabOrder = 7
    TabStop = False
    ViewStyle = vsReport
    OnData = lvNotasFiscaisData
    OnSelectItem = lvNotasFiscaisSelectItem
  end
  object TListView: lvItens
    Left = 0
    Top = 411
    Width = 736
    Height = 114
    Align = alBottom
    Color = clInfoBk
    Columns =
    <
      item
        Caption = Refer
        Width = 200
      end
      item
        Caption = Cor
        Width = 37
      end
      item
        Caption = Tam
        Width = 34
      end
      item
        Caption = Serviço
        Width = 138
      end
      item
        Alignment = taRightJustify
        Caption = Qtde
        Width = 65
      end
      item
        Alignment = taRightJustify
        Caption = Valor
        Width = 76
      end
      item
        Alignment = taRightJustify
        Caption = Desconto
        Width = 60
      end
    >
    GridLines = True
    OwnerData = True
    ReadOnly = True
    TabOrder = 8
    TabStop = False
    ViewStyle = vsReport
    OnData = lvItensData
  end
  object TGroupBox: gbCliente
    Left = 5
    Top = 105
    Width = 353
    Height = 45
    Caption = Cliente
    TabOrder = 2
    object TRxDBLookupCombo: rxCliente
      Left = 82
      Top = 15
      Width = 268
      Height = 21
      DropDownCount = 8
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = dm.dtsCliente
      TabOrder = 1
      OnChange = rxClienteChange
    end
    object TEdit: edCliente
      Left = 8
      Top = 15
      Width = 69
      Height = 21
      TabOrder = 0
      OnExit = edClienteExit
    end
  end
  object TGroupBox: gbLoja
    Left = 8
    Top = 54
    Width = 350
    Height = 45
    Caption = Loja
    TabOrder = 0
    object TRxCalcEdit: edLoja
      Left = 4
      Top = 16
      Width = 45
      Height = 21
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      Color = 16776432
      DecimalPlaces = 0
      DisplayFormat = ###########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edLojaExit
    end
    object TBitBtn: btLoja
      Left = 53
      Top = 16
      Width = 21
      Height = 21
      Action = acPesquisaLoja
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stLoja
      Left = 80
      Top = 13
      Width = 262
      Height = 26
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
  end
  object TRadioGroup: rgSituac
    Left = 5
    Top = 203
    Width = 604
    Height = 52
    Caption = Situação
    Columns = 3
    ItemIndex = 5
    Items.Strings = (Aberto Enviado para Conserto Retornada do Conserto Fechada Cancelada Todos)
    TabOrder = 5
  end
  object TGroupBox: grpServico
    Left = 5
    Top = 153
    Width = 353
    Height = 45
    Caption = Serviço
    TabOrder = 4
    object TRxDBLookupCombo: lkpServico
      Left = 82
      Top = 15
      Width = 268
      Height = 21
      DropDownCount = 8
      LookupField = SERVICO
      LookupDisplay = DESCRICAO
      LookupSource = dm.dsServico
      TabOrder = 1
      OnChange = lkpServicoChange
    end
    object TEdit: edtServico
      Left = 8
      Top = 15
      Width = 69
      Height = 21
      TabOrder = 0
      OnExit = edtServicoExit
    end
  end
  object TActionList: acLista
    Images = ilListaDeImagens
    Left = 448
    Top = 242
    object TAction: acPesquisar
      Caption = &Localizar
      Hint = Pesquisar Notas Fiscais de Entrada
      ImageIndex = 24
      OnExecute = acPesquisarExecute
    end
    object TAction: acEstornar
      Caption = &Estornar
      ImageIndex = 14
      OnExecute = acEstornarExecute
    end
    object TAction: acSair
      Caption = Sair
      ShortCut = 32883
      OnExecute = acSairExecute
    end
    object TAction: acIncluir
      Caption = &Incluir
      Hint = Abrir a Tela de Entrada de Nota Fiscal no Modo de Inclusão.
      ImageIndex = 5
    end
    object TAction: acInserirNaLista
      Caption = Inserir na Lista
      Hint = Inserir Fornecedor na Lista
      ImageIndex = 8
    end
    object TAction: acExcluirDaLista
      Caption = Excluir da Lista
      Hint = Excluir Fornecedor da Lista
      ImageIndex = 9
    end
    object TAction: acLimparLista
      Caption = Limpar Lista
      Hint = Lipar a Lista de Fornecedores
      ImageIndex = 12
    end
    object TAction: acLimparCampos
      Caption = &Limpar
      ImageIndex = 22
      OnExecute = acLimparCamposExecute
    end
    object TAction: acPesquisaLoja
      Hint = Pesquisar Loja por Nome
      ImageIndex = 24
      OnExecute = acPesquisaLojaExecute
    end
    object TAction: acPesquisaMotivo
      Hint = Pesquisa Motivo Para Estorno da Nota Fiscal
      ImageIndex = 10
    end
    object TAction: acCancelarOS
      Caption = acCancelarOS
      ImageIndex = 25
      OnExecute = acCancelarOSExecute
    end
    object TAction: acEnviarConserto
      Caption = acEnviarConserto
      ImageIndex = 17
      OnExecute = acEnviarConsertoExecute
    end
    object TAction: acImprimir
      Caption = acImprimir
      ImageIndex = 21
      OnExecute = acImprimirExecute
    end
    object TAction: acRetorno
      Caption = acRetorno
      ImageIndex = 18
      OnExecute = acRetornoExecute
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 520
    Top = 244
    Bitmap = {binario 33958}
  end
end
