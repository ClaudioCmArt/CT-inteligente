object TfrmFiltroEntradaNotaFiscal: frmFiltroEntradaNotaFiscal
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtro Para Estorno da Entrada Nota Fiscal
  ClientHeight = 467
  ClientWidth = 618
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
  object TGroupBox: GroupBox1
    Left = 8
    Top = 57
    Width = 345
    Height = 141
    Caption = Fornecedor
    TabOrder = 0
    object TRxCalcEdit: edFornecedor
      Left = 8
      Top = 14
      Width = 45
      Height = 23
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      DecimalPlaces = 0
      DisplayFormat = #########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edFornecedorExit
    end
    object TBitBtn: btFornecedor
      Left = 55
      Top = 13
      Width = 21
      Height = 23
      Action = acPesquisaFornecedor
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stFornecedor
      Left = 79
      Top = 14
      Width = 258
      Height = 23
      AutoSize = False
      BorderStyle = sbsSunken
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -9
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 2
    end
    object TPanel: Panel3
      Left = 1
      Top = 40
      Width = 341
      Height = 25
      BevelInner = bvLowered
      TabOrder = 3
      object TBitBtn: btIncluirNaListaPedido
        Left = 14
        Top = 2
        Width = 100
        Height = 21
        Action = acInserirNaLista
        Caption = Inserir na Lista
        TabOrder = 0
        Glyph.Data = {binario 1082}
      end
      object TBitBtn: btExcluirDaListaPedido
        Left = 120
        Top = 2
        Width = 100
        Height = 21
        Action = acExcluirDaLista
        Caption = Excluir da Lista
        TabOrder = 1
        Glyph.Data = {binario 1082}
      end
      object TBitBtn: btLimparListaTransp
        Left = 227
        Top = 2
        Width = 100
        Height = 21
        Action = acLimparLista
        Caption = Limpar Lista
        TabOrder = 2
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: lbFornecedor
      Left = 8
      Top = 68
      Width = 327
      Height = 65
      TabStop = False
      Color = clInfoBk
      ItemHeight = 13
      TabOrder = 4
    end
  end
  object TGroupBox: GroupBox3
    Left = 364
    Top = 57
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
  object TGroupBox: GroupBox4
    Left = 364
    Top = 106
    Width = 245
    Height = 45
    Caption = Documento
    TabOrder = 2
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
  object TGroupBox: GroupBox5
    Left = 364
    Top = 153
    Width = 245
    Height = 45
    Caption = Nota Fiscal
    TabOrder = 3
    object TLabel: Label6
      Left = 8
      Top = 20
      Width = 13
      Height = 13
      Caption = De
    end
    object TLabel: Label7
      Left = 124
      Top = 20
      Width = 16
      Height = 13
      Caption = até
    end
    object TRxCalcEdit: edNotaFiscalIni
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
      OnExit = edNotaFiscalIniExit
    end
    object TRxCalcEdit: edNotaFiscalFim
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
    Width = 618
    Height = 49
    Align = alTop
    TabOrder = 5
    object TBitBtn: btPesquisar
      Left = 3
      Top = 10
      Width = 75
      Height = 33
      Action = acPesquisar
      Caption = &Pesquisar
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btSair
      Left = 537
      Top = 11
      Width = 70
      Height = 31
      Action = acSair
      Caption = Sair
      TabOrder = 3
      Glyph.Data = {binario 1994}
    end
    object TBitBtn: btEstornar
      Left = 164
      Top = 10
      Width = 75
      Height = 33
      Action = acEstornar
      Caption = &Estornar
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btLimparCampos
      Left = 84
      Top = 10
      Width = 75
      Height = 33
      Action = acLimparCampos
      Caption = &Limpar
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
  end
  object TListView: lvNotasFiscais
    Left = 0
    Top = 245
    Width = 618
    Height = 103
    Color = clInfoBk
    Columns =
    <
      item
        Caption = Documento
        Width = 70
      end
      item
        Caption = Espécie
      end
      item
        Caption = Fornecedor
        Width = 250
      end
      item
        Caption = Natureza da Operação
        Width = 300
      end
      item
        Alignment = taRightJustify
        Caption = Nota Fiscal
        Width = 100
      end
      item
        Caption = Série
      end
      item
        Caption = Emissão
        Width = 70
      end
      item
        Caption = Chegada
        Width = 70
      end
      item
        Caption = Conferência
        Width = 70
      end
      item
        Alignment = taRightJustify
        Caption = Peso Líquido
        Width = 90
      end
      item
        Alignment = taRightJustify
        Caption = Base de Cálculo
        Width = 90
      end
      item
        Alignment = taRightJustify
        Caption = Valor ICMS
        Width = 80
      end
      item
        Alignment = taRightJustify
        Caption = Seguro
      end
      item
        Alignment = taRightJustify
        Caption = Outros
      end
      item
        Alignment = taRightJustify
        Caption = Valor Frete
        Width = 100
      end
      item
        Alignment = taRightJustify
        Caption = Valor Conhecimento
        Width = 100
      end
      item
        Alignment = taRightJustify
        Caption = Valor Nota
        Width = 100
      end
      item
        Alignment = taRightJustify
        Caption = Valor Especial
        Width = 100
      end
      item
        Caption = Transportadora
        Width = 250
      end
    >
    GridLines = True
    HideSelection = False
    OwnerData = True
    ReadOnly = True
    RowSelect = True
    TabOrder = 6
    ViewStyle = vsReport
    OnData = lvNotasFiscaisData
    OnSelectItem = lvNotasFiscaisSelectItem
  end
  object TListView: lvItens
    Left = 0
    Top = 353
    Width = 618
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
        Alignment = taRightJustify
        Caption = Qtde
        Width = 42
      end
      item
        Alignment = taRightJustify
        Caption = Preço
        Width = 75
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
    >
    GridLines = True
    OwnerData = True
    ReadOnly = True
    TabOrder = 7
    TabStop = False
    ViewStyle = vsReport
    OnData = lvItensData
  end
  object TGroupBox: GroupBox2
    Left = 8
    Top = 200
    Width = 413
    Height = 41
    Caption = Motivo do Estorno
    TabOrder = 4
    object TRxCalcEdit: edMotivoEstorno
      Left = 8
      Top = 14
      Width = 45
      Height = 23
      Margins.Left = 4
      Margins.Top = 1
      AutoSize = False
      ClickKey = 0
      Color = 16776432
      DecimalPlaces = 0
      DisplayFormat = #########
      ButtonWidth = 0
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edMotivoEstornoExit
    end
    object TBitBtn: btMotivoEstorno
      Left = 55
      Top = 14
      Width = 21
      Height = 23
      Action = acPesquisaMotivo
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stMotivoEstorno
      Left = 79
      Top = 14
      Width = 326
      Height = 23
      AutoSize = False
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
  object TActionList: acLista
    Images = ilListaDeImagens
    Left = 448
    Top = 242
    object TAction: acPesquisar
      Caption = &Pesquisar
      Hint = Pesquisar Notas Fiscais de Entrada
      ImageIndex = 11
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
      OnExecute = acInserirNaListaExecute
    end
    object TAction: acExcluirDaLista
      Caption = Excluir da Lista
      Hint = Excluir Fornecedor da Lista
      ImageIndex = 9
      OnExecute = acExcluirDaListaExecute
    end
    object TAction: acLimparLista
      Caption = Limpar Lista
      Hint = Lipar a Lista de Fornecedores
      ImageIndex = 12
      OnExecute = acLimparListaExecute
    end
    object TAction: acLimparCampos
      Caption = &Limpar
      ImageIndex = 12
      OnExecute = acLimparCamposExecute
    end
    object TAction: acPesquisaFornecedor
      Hint = Pesquisar Fornecedor por Nome
      ImageIndex = 10
      OnExecute = acPesquisaFornecedorExecute
    end
    object TAction: acPesquisaMotivo
      Hint = Pesquisa Motivo Para Estorno da Nota Fiscal
      ImageIndex = 10
      OnExecute = acPesquisaMotivoExecute
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 520
    Top = 244
    Bitmap = {binario 21286}
  end
end
