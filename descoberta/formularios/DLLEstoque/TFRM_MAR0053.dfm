object TFRM_MAR0053: FRM_MAR0053
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Conhecimentos de Transporte
  ClientHeight = 176
  ClientWidth = 492
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lbl4
    Left = 8
    Top = 99
    Width = 36
    Height = 13
    Caption = Espécie
  end
  object TLabel: lbl5
    Left = 207
    Top = 99
    Width = 24
    Height = 13
    Caption = Série
  end
  object TLabel: lbl6
    Left = 259
    Top = 99
    Width = 76
    Height = 13
    Caption = Tipo de Entrada
  end
  object TLabel: lbl1
    Left = 119
    Top = 99
    Width = 37
    Height = 13
    Caption = Número
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 145
    Width = 492
    Height = 31
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 7
    object TBitBtn: btnConfirmar
      Left = 164
      Top = 4
      Width = 75
      Height = 25
      Caption = OK
      TabOrder = 0
      OnClick = btnConfirmarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: btnCancelar
      Left = 245
      Top = 4
      Width = 75
      Height = 25
      Caption = Cancel
      TabOrder = 1
      OnClick = btnCancelarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
  end
  object TGroupBox: grpDataEmissao
    Left = 8
    Top = 8
    Width = 236
    Height = 46
    Caption = Data de Emissão
    TabOrder = 0
    object TLabel: lbl2
      Left = 115
      Top = 19
      Width = 6
      Height = 13
      Caption = a
    end
    object TDateEdit: edtDataEmissao1
      Left = 4
      Top = 16
      Width = 105
      Height = 21
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edtDataEmissao1Exit
    end
    object TDateEdit: edtDataEmissao2
      Left = 127
      Top = 16
      Width = 105
      Height = 21
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TGroupBox: grpDataChegada
    Left = 250
    Top = 8
    Width = 237
    Height = 46
    Caption = Data de Chegada
    TabOrder = 1
    object TLabel: lbl3
      Left = 116
      Top = 19
      Width = 6
      Height = 13
      Caption = a
    end
    object TDateEdit: edtDataChegada1
      Left = 5
      Top = 16
      Width = 105
      Height = 21
      NumGlyphs = 2
      TabOrder = 0
      OnExit = edtDataChegada1Exit
    end
    object TDateEdit: edtDataChegada2
      Left = 128
      Top = 16
      Width = 105
      Height = 21
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TEdit: edtSerieConhecimento
    Left = 207
    Top = 118
    Width = 42
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 5
  end
  object TComboBox: cbbEspecieConhecimento
    Left = 8
    Top = 118
    Width = 105
    Height = 21
    Style = csDropDownList
    ItemHeight = 13
    TabOrder = 3
    OnKeyDown = cbbEspecieConhecimentoKeyDown
  end
  object TComboBox: cbbTipoEntrada
    Left = 255
    Top = 118
    Width = 124
    Height = 21
    Style = csDropDownList
    ItemHeight = 13
    TabOrder = 6
    OnKeyDown = cbbTipoEntradaKeyDown
    Items.Strings = (Entrada de Matériais Entrada de Terceiros)
  end
  object TGroupBox: GroupBox15
    Left = 8
    Top = 56
    Width = 479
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
      Width = 387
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
  object TEdit: edtNumeroConhecimento
    Left = 120
    Top = 118
    Width = 81
    Height = 21
    TabOrder = 4
    OnKeyPress = edtNumeroConhecimentoKeyPress
  end
end
