object TfrmGERTEC: frmGERTEC
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Gerar arquivo para Terminal de Consulta de Preço
  ClientHeight = 359
  ClientWidth = 359
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 271
    Width = 157
    Height = 13
    Caption = Local para geração de arquivos: 
  end
  object TGroupBox: GroupBox1
    Left = 8
    Top = 8
    Width = 345
    Height = 153
    Caption = Coleção
    TabOrder = 0
    object TRxCalcEdit: edtColecao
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
      OnExit = edtColecaoExit
    end
    object TBitBtn: btFornecedor
      Left = 55
      Top = 13
      Width = 22
      Height = 23
      Action = acPesquisaColecao
      TabOrder = 2
      Glyph.Data = {binario 1082}
    end
    object TStaticText: stColecao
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
      TabOrder = 1
    end
    object TPanel: Panel3
      Left = 1
      Top = 40
      Width = 341
      Height = 35
      BevelInner = bvLowered
      TabOrder = 3
      object TBitBtn: btExcluirDaListaPedido
        Left = 120
        Top = 2
        Width = 100
        Height = 29
        Action = acExcluirDaLista
        Caption = Excluir da Lista
        TabOrder = 1
        Glyph.Data = {binario 1082}
      end
      object TBitBtn: btLimparListaTransp
        Left = 227
        Top = 2
        Width = 100
        Height = 29
        Action = acLimparLista
        Caption = Limpar Lista
        TabOrder = 2
        Glyph.Data = {binario 1082}
      end
      object TBitBtn: btIncluirNaListaPedido
        Left = 14
        Top = 2
        Width = 100
        Height = 29
        Action = acInserirNaLista
        Caption = Incluir na Lista
        TabOrder = 0
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: lbColecao
      Left = 8
      Top = 80
      Width = 327
      Height = 65
      TabStop = False
      Color = clInfoBk
      ItemHeight = 13
      TabOrder = 4
    end
  end
  object TGroupBox: gbVendedor
    Left = 8
    Top = 167
    Width = 342
    Height = 47
    Caption = Tabela de Preço 1
    TabOrder = 1
    object TRxCalcEdit: edtTabela
      Left = 4
      Top = 18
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
      OnExit = edtTabelaExit
    end
    object TBitBtn: btTabela
      Left = 53
      Top = 18
      Width = 23
      Height = 21
      Hint = Pesquisar Coleção por Nome
      TabOrder = 1
      OnClick = btTabelaClick
      Glyph.Data = {binario 826}
    end
    object TStaticText: stTabela
      Left = 80
      Top = 18
      Width = 257
      Height = 21
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
  end
  object TPanel
    Left = 0
    Top = 318
    Width = 359
    Height = 41
    Align = alBottom
    TabOrder = 4
    DesignSize = (359 41)
    object TBitBtn: ConfirmarBtn
      Left = 35
      Top = 7
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: CancelarBtn
      Left = 210
      Top = 7
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Anchors = [akRight]
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
    end
  end
  object TGroupBox: GroupBox2
    Left = 9
    Top = 220
    Width = 342
    Height = 47
    Caption = Tabela de Preço 2
    TabOrder = 2
    object TRxCalcEdit: edtTabela2
      Left = 4
      Top = 18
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
      OnExit = edtTabela2Exit
    end
    object TBitBtn: btTabela2
      Left = 53
      Top = 18
      Width = 23
      Height = 21
      Hint = Pesquisar Coleção por Nome
      TabOrder = 1
      OnClick = btTabela2Click
      Glyph.Data = {binario 826}
    end
    object TStaticText: stTabela2
      Left = 80
      Top = 18
      Width = 257
      Height = 21
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
  end
  object TEdit: edtcaminho
    Left = 8
    Top = 289
    Width = 338
    Height = 21
    Color = 16776432
    TabOrder = 3
    OnClick = edtcaminhoClick
  end
  object TActionList: acLista
    Images = ilListaDeImagens
    Left = 247
    Top = 16
    object TAction: acPesquisar
      Caption = &Pesquisar
      Hint = Pesquisar Notas Fiscais de Entrada
      ImageIndex = 11
    end
    object TAction: acEstornar
      Caption = &Estornar
      ImageIndex = 14
    end
    object TAction: acSair
      Caption = Sair
      ShortCut = 32883
    end
    object TAction: acIncluir
      Caption = &Incluir
      Hint = Abrir a Tela de Entrada de Nota Fiscal no Modo de Inclusão.
      ImageIndex = 5
    end
    object TAction: acInserirNaLista
      Caption = Incluir na Lista
      Hint = Inserir Fornecedor na Lista
      ImageIndex = 19
      OnExecute = acInserirNaListaExecute
    end
    object TAction: acExcluirDaLista
      Caption = Excluir da Lista
      Hint = Excluir Fornecedor da Lista
      ImageIndex = 16
      OnExecute = acExcluirDaListaExecute
    end
    object TAction: acLimparLista
      Caption = Limpar Lista
      Hint = Lipar a Lista de Fornecedores
      ImageIndex = 17
      OnExecute = acLimparListaExecute
    end
    object TAction: acLimparCampos
      Caption = &Limpar
      ImageIndex = 12
    end
    object TAction: acPesquisaColecao
      Hint = Pesquisar Coleção por Nome
      ImageIndex = 15
      OnExecute = acPesquisaColecaoExecute
    end
    object TAction: acPesquisaMotivo
      Caption = acPesquisaMotivo
      Hint = Pesquisa Motivo Para Estorno da Nota Fiscal
      ImageIndex = 10
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 299
    Top = 6
    Bitmap = {binario 25510}
  end
  object TOpenDialog: OpenDialog1
    Left = 272
    Top = 96
  end
end
