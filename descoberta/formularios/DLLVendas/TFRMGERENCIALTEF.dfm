object TFrmGerencialTEF: FrmGerencialTEF
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = Gerencial do TEF
  ClientHeight = 124
  ClientWidth = 331
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poMainFormCenter
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 331
    Height = 124
    Align = alClient
    BevelWidth = 3
    TabOrder = 0
    object TSpeedButton: SPTefDiscado
      Left = 13
      Top = 12
      Width = 305
      Height = 33
      Caption = Funções Administativas TEF Discado
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = SPTefDiscadoClick
    end
    object TSpeedButton: SPTefDedicado
      Left = 13
      Top = 46
      Width = 305
      Height = 33
      Caption = Funções Administrativas TEF Dedicado
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = SPTefDedicadoClick
    end
    object TSpeedButton: SPSair
      Left = 131
      Top = 87
      Width = 72
      Height = 26
      Caption = Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = [fsBold]
      Glyph.Data = {binario 1210}
      NumGlyphs = 2
      ParentFont = False
      OnClick = SPSairClick
    end
  end
end
