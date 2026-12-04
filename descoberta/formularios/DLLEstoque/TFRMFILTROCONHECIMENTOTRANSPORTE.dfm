object TfrmFiltroConhecimentoTransporte: frmFiltroConhecimentoTransporte
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Conhecimento de Transporte
  ClientHeight = 388
  ClientWidth = 595
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlBotoes
    Left = 0
    Top = 0
    Width = 595
    Height = 32
    Align = alTop
    BevelInner = bvLowered
    TabOrder = 0
    object TBitBtn: btnCancelar
      Left = 518
      Top = 2
      Width = 75
      Height = 28
      Align = alRight
      Cancel = True
      Caption = Sair
      TabOrder = 2
      OnClick = btnCancelarClick
      Glyph.Data = {binario 1994}
    end
    object TBitBtn: btnConfirmar
      Left = 77
      Top = 2
      Width = 75
      Height = 28
      Align = alLeft
      Caption = Confirmar
      TabOrder = 1
      OnClick = btnConfirmarClick
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnPesquisar
      Left = 2
      Top = 2
      Width = 75
      Height = 28
      Align = alLeft
      Caption = Pesquisar
      TabOrder = 0
      OnClick = btnPesquisarClick
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnConhecimento
      Left = 152
      Top = 2
      Width = 73
      Height = 28
      Align = alLeft
      Caption = Cadastro
      TabOrder = 3
      OnClick = btnConhecimentoClick
      Glyph.Data = {binario 826}
    end
  end
  object TGroupBox: grpDadosFiltro
    Left = 0
    Top = 32
    Width = 595
    Height = 113
    Align = alTop
    Caption = Dados do Filtro
    TabOrder = 1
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
    object TGroupBox: grp1
      Left = 231
      Top = 12
      Width = 171
      Height = 46
      Caption = Número / Série
      TabOrder = 1
      object TLabel: lbl1
        Left = 113
        Top = 21
        Width = 4
        Height = 13
        Caption = /
      end
      object TEdit: edtNumero
        Left = 8
        Top = 18
        Width = 99
        Height = 21
        TabOrder = 0
        OnKeyPress = edtNumeroKeyPress
      end
      object TEdit: edtSerie
        Left = 123
        Top = 18
        Width = 38
        Height = 21
        TabOrder = 1
      end
    end
    object TGroupBox: GroupBox15
      Left = 8
      Top = 63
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
  object TPanel: pnl1
    Left = 0
    Top = 145
    Width = 595
    Height = 19
    Align = alTop
    Alignment = taLeftJustify
    Caption =  Conhecimentos
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
  end
  object TListView: lvConhecimemento
    Left = 0
    Top = 164
    Width = 595
    Height = 103
    Align = alTop
    Color = clWhite
    Columns =
    <
      item
        Caption = Conhecimento
        Width = 80
      end
      item
        Caption = Data Chegada
        Width = 85
      end
      item
        Caption = Prestador de Serviço
        Width = 350
      end
      item
        Caption = Valor
        Width = 75
      end
    >
    GridLines = True
    ReadOnly = True
    RowSelect = True
    SortType = stData
    TabOrder = 3
    ViewStyle = vsReport
    OnCustomDrawItem = lvConhecimementoCustomDrawItem
    OnSelectItem = lvConhecimementoSelectItem
  end
  object TPanel: pnl2
    Left = 0
    Top = 267
    Width = 595
    Height = 19
    Align = alTop
    Alignment = taLeftJustify
    Caption =  Notas Fiscais
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 4
  end
  object TListView: lvNotaFiscais
    Left = 0
    Top = 286
    Width = 595
    Height = 102
    Align = alClient
    Columns =
    <
      item
        Caption = Nota Fiscal
        Width = 80
      end
      item
        Caption = Fornecedor
        Width = 350
      end
      item
        Caption = Valor Nota
        Width = 80
      end
      item
        Caption = Valor Rateio
        Width = 80
      end
    >
    GridLines = True
    ReadOnly = True
    RowSelect = True
    SortType = stData
    TabOrder = 5
    ViewStyle = vsReport
    OnCustomDrawItem = lvNotaFiscaisCustomDrawItem
    OnDblClick = lvNotaFiscaisDblClick
    OnSelectItem = lvNotaFiscaisSelectItem
  end
end
