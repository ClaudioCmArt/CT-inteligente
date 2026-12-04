object TfrmPesquisaConhecimento: frmPesquisaConhecimento
  Left = 0
  Top = 0
  HelpType = htKeyword
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Pesquisa Conhecimento
  ClientHeight = 359
  ClientWidth = 680
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlBotoes
    Left = 0
    Top = 0
    Width = 680
    Height = 32
    Align = alTop
    BevelInner = bvLowered
    TabOrder = 2
    object TBitBtn: btnCancelar
      Left = 603
      Top = 2
      Width = 75
      Height = 28
      Action = actSair
      Align = alRight
      Cancel = True
      Caption = Sair
      TabOrder = 2
      Glyph.Data = {binario 1994}
    end
    object TBitBtn: btnConfirmar
      Left = 77
      Top = 2
      Width = 75
      Height = 28
      Action = actConfirmar
      Align = alLeft
      Caption = Confirmar
      TabOrder = 1
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnPesquisar
      Left = 2
      Top = 2
      Width = 75
      Height = 28
      Action = actPesquisar
      Align = alLeft
      Caption = Pesquisar
      TabOrder = 0
      Glyph.Data = {binario 1082}
    end
  end
  object TGroupBox: grpFiltro
    Left = 0
    Top = 32
    Width = 680
    Height = 161
    Align = alTop
    Caption = Filtro
    TabOrder = 0
    object TLabel: lbl1
      Left = 113
      Top = 129
      Width = 4
      Height = 13
      Caption = /
    end
    object TLabel: Label1
      Left = 8
      Top = 108
      Width = 37
      Height = 13
      Caption = Número
    end
    object TLabel: lblSerie
      Left = 123
      Top = 108
      Width = 24
      Height = 13
      Caption = Série
    end
    object TGroupBox: grpDataEmissao
      Left = 8
      Top = 12
      Width = 217
      Height = 46
      Caption = Data Emissão
      TabOrder = 0
      object TLabel: lbl3
        Left = 105
        Top = 21
        Width = 6
        Height = 13
        Caption = a
      end
      object TDateEdit: edtDataEmissao1
        Left = 9
        Top = 18
        Width = 90
        Height = 21
        NumGlyphs = 2
        TabOrder = 0
        OnExit = edtDataEmissao1Exit
      end
      object TDateEdit: edtDataEmissao2
        Left = 117
        Top = 18
        Width = 90
        Height = 21
        NumGlyphs = 2
        TabOrder = 1
      end
    end
    object TGroupBox: grpDataChegada
      Left = 231
      Top = 12
      Width = 216
      Height = 46
      Caption = Data Chegada
      TabOrder = 1
      object TLabel: lbl2
        Left = 105
        Top = 21
        Width = 6
        Height = 13
        Caption = a
      end
      object TDateEdit: edtDataChegada1
        Left = 9
        Top = 18
        Width = 90
        Height = 21
        NumGlyphs = 2
        TabOrder = 0
        OnExit = edtDataChegada1Exit
      end
      object TDateEdit: edtDataChegada2
        Left = 117
        Top = 18
        Width = 90
        Height = 21
        NumGlyphs = 2
        TabOrder = 1
      end
    end
    object TEdit: edtNumero
      Left = 8
      Top = 126
      Width = 99
      Height = 21
      TabOrder = 3
      OnKeyPress = edtNumeroKeyPress
    end
    object TEdit: edtSerie
      Left = 123
      Top = 126
      Width = 38
      Height = 21
      TabOrder = 4
    end
    object TGroupBox: GroupBox15
      Left = 8
      Top = 64
      Width = 579
      Height = 41
      Caption = Prestador de Serviço
      TabOrder = 2
      object TBitBtn: btnPesquisaTransportadora
        Tag = 1
        Left = 61
        Top = 13
        Width = 21
        Height = 21
        Hint = Pesquisa de Centro
        TabOrder = 1
        OnClick = btnPesquisaTransportadoraClick
        OnExit = btnPesquisaTransportadoraExit
        Glyph.Data = {binario 1082}
      end
      object TStaticText: txtNomeTransportador
        Tag = 3
        Left = 88
        Top = 13
        Width = 481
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
      object TEdit: edtCodigoPestadorServico
        Tag = 3
        Left = 4
        Top = 13
        Width = 52
        Height = 21
        Color = clWhite
        TabOrder = 0
        OnExit = edtCodigoPestadorServicoExit
        OnKeyPress = edtCodigoPestadorServicoKeyPress
      end
    end
  end
  object TListView: lvConhecimento
    Left = 0
    Top = 193
    Width = 680
    Height = 166
    Align = alClient
    Columns =
    <
      item
        Caption = Número Con.
        Width = 80
      end
      item
        Caption = Data Emissão
        Width = 80
      end
      item
        Caption = Data Chegada
        Width = 85
      end
      item
        Caption = Prestador de Serviço
        Width = 345
      end
      item
        Caption = Valor
        Width = 85
      end
    >
    GridLines = True
    ReadOnly = True
    RowSelect = True
    TabOrder = 1
    ViewStyle = vsReport
    OnDblClick = lvConhecimentoDblClick
  end
  object TActionManager: actmgr1
    Left = 544
    Top = 48
    StyleName = XP Style
    object TAction: actPesquisar
      Caption = Pesquisar
      ShortCut = 113
      OnExecute = actPesquisarExecute
    end
    object TAction: actConfirmar
      Caption = Confirmar
      ShortCut = 114
      OnExecute = actConfirmarExecute
    end
    object TAction: actSair
      Caption = Sair
      ShortCut = 115
      OnExecute = actSairExecute
    end
  end
end
