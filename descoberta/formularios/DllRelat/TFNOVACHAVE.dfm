object TfNovaChave: fNovaChave
  Left = 315
  Top = 233
  BorderStyle = bsToolWindow
  Caption = SIM - Atualizar Chave de Acesso
  ClientHeight = 204
  ClientWidth = 385
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object TShape: sLogo
    Left = 0
    Top = 0
    Width = 385
    Height = 73
    Pen.Color = clWhite
  end
  object TBevel: bvDados
    Left = 8
    Top = 80
    Width = 369
    Height = 57
  end
  object TLabel: lDataHoje
    Left = 128
    Top = 24
    Width = 249
    Height = 17
    Alignment = taCenter
    AutoSize = False
    Caption = Verificando data e hora...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    Transparent = True
  end
  object TLabel: lChave
    Left = 19
    Top = 100
    Width = 63
    Height = 13
    Alignment = taRightJustify
    Caption = Nova Chave:
  end
  object TBevel: bvOperacoes
    Left = 8
    Top = 139
    Width = 369
    Height = 57
  end
  object TImage: iLogo
    Left = 8
    Top = 6
    Width = 91
    Height = 60
    AutoSize = True
    Picture.Data = {binario 5654}
  end
  object TEdit: eChave
    Left = 88
    Top = 95
    Width = 281
    Height = 21
    TabOrder = 0
  end
  object TBitBtn: bSalvar
    Left = 40
    Top = 148
    Width = 129
    Height = 41
    Caption = Registrar chave
    TabOrder = 1
    OnClick = bSalvarClick
    Kind = bkOK
  end
  object TBitBtn: bSair
    Left = 208
    Top = 148
    Width = 129
    Height = 41
    Caption = Voltar
    TabOrder = 2
    OnClick = bCancelarClick
    Kind = bkCancel
  end
  object TTimer: ttData
    Interval = 500
    OnTimer = ttDataTimer
    Left = 256
    Top = 67
  end
end
