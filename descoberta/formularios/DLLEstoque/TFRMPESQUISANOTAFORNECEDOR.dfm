object TfrmPesquisaNotaFornecedor: frmPesquisaNotaFornecedor
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Pesquisar Nota Fiscal Fornecedor
  ClientHeight = 312
  ClientWidth = 638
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: GroupBox3
    Left = 269
    Top = 62
    Width = 245
    Height = 45
    Caption = Emissão
    TabOrder = 2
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
  object TGroupBox: GroupBox5
    Left = 8
    Top = 62
    Width = 245
    Height = 45
    Caption = Nota Fiscal
    TabOrder = 1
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
  object TListView: lvNotasFiscais
    Left = 8
    Top = 113
    Width = 625
    Height = 143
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
    TabOrder = 5
    ViewStyle = vsReport
    OnData = lvNotasFiscaisData
  end
  object TGroupBox: GroupBox1
    Left = 8
    Top = 4
    Width = 506
    Height = 48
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
      Width = 420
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
  object TPanel: Panel1
    Left = 0
    Top = 271
    Width = 638
    Height = 41
    Align = alBottom
    TabOrder = 6
    object TBitBtn: BitBtn3
      Left = 132
      Top = 5
      Width = 100
      Height = 33
      Hint = Abrir a Tela de Entrada de Nota Fiscal no Modo de Inclusão.
      Caption = &Confirmar
      ModalResult = 1
      TabOrder = 0
      OnClick = BitBtn3Click
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: BitBtn4
      Left = 401
      Top = 5
      Width = 100
      Height = 33
      Caption = Sair
      TabOrder = 1
      OnClick = BitBtn4Click
      Glyph.Data = {binario 826}
    end
  end
  object TBitBtn: btPesquisarNota
    Left = 528
    Top = 72
    Width = 97
    Height = 33
    Action = acPesquisarNota
    Caption = Pesquisar
    TabOrder = 4
    Glyph.Data = {binario 1082}
  end
  object TBitBtn: btLimparCampos
    Left = 528
    Top = 8
    Width = 97
    Height = 33
    Action = acLimparCampos
    Caption = &Limpar
    TabOrder = 3
    Glyph.Data = {binario 1082}
  end
  object TActionList: acLista
    Images = ilListaDeImagens
    Left = 336
    Top = 2
    object TAction: acPesquisar
      Caption = &Pesquisar
      Hint = Pesquisar Notas Fiscais de Entrada
      ImageIndex = 11
    end
    object TAction: acSair
      Caption = Sair
      ShortCut = 32883
    end
    object TAction: acIncluir
      Caption = &Confirmar
      Hint = Abrir a Tela de Entrada de Nota Fiscal no Modo de Inclusão.
      ImageIndex = 15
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
      OnExecute = acLimparListaExecute
    end
    object TAction: acLimparCampos
      Caption = &Limpar
      ImageIndex = 12
      OnExecute = acLimparListaExecute
    end
    object TAction: acPesquisaFornecedor
      Hint = Pesquisar Fornecedor por Nome
      ImageIndex = 10
      OnExecute = acPesquisaFornecedorExecute
    end
    object TAction: acPesquisarNota
      Caption = acPesquisarNota
      ImageIndex = 11
      OnExecute = acPesquisarNotaExecute
    end
  end
  object TImageList: ilListaDeImagens
    ShareImages = True
    Left = 400
    Top = 4
    Bitmap = {binario 21286}
  end
  object TADOQuery: Query
    Connection = Dm.Connection
    Parameters =
    <
    >
    Left = 456
  end
  object TADOQuery: ADOQuery1
    Connection = Dm.Connection
    Parameters =
    <
    >
    Left = 280
    Top = 8
  end
end
