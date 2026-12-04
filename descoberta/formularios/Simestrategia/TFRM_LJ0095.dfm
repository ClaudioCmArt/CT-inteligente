object TFRM_LJ0095: FRM_LJ0095
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo por CFOP
  ClientHeight = 101
  ClientWidth = 345
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lbl2
    Left = 223
    Top = 0
    Width = 20
    Height = 13
    Caption = Tipo
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 66
    Width = 345
    Height = 35
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 0
    ExplicitTop = 56
    ExplicitWidth = 335
    object TBitBtn: btnSair
      AlignWithMargins = True
      Left = 265
      Top = 5
      Width = 75
      Height = 25
      Align = alRight
      Cancel = True
      Caption = Cancelar
      TabOrder = 0
      OnClick = btnSairClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
      ExplicitLeft = 255
    end
    object TBitBtn: btnConfirma
      AlignWithMargins = True
      Left = 184
      Top = 5
      Width = 75
      Height = 25
      Align = alRight
      Caption = &Confirmar
      Default = True
      TabOrder = 1
      OnClick = btnConfirmaClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
      ExplicitLeft = 174
    end
  end
  object TGroupBox: grpPeriodo
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 213
    Height = 46
    Caption = Período
    TabOrder = 1
    object TLabel: lbl1
      Left = 103
      Top = 19
      Width = 6
      Height = 13
      Caption = a
    end
    object TDateEdit: dtpInicio
      Left = 7
      Top = 16
      Width = 90
      Height = 21
      NumGlyphs = 2
      TabOrder = 0
    end
    object TDateEdit: dtpFim
      Left = 115
      Top = 16
      Width = 90
      Height = 21
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TComboBox: cbbTipoResumo
    Left = 223
    Top = 19
    Width = 80
    Height = 22
    Style = csOwnerDrawFixed
    ItemHeight = 16
    ItemIndex = 0
    TabOrder = 2
    Text = Ambos
    Items.Strings = (Ambos Saida Entrada)
  end
end
