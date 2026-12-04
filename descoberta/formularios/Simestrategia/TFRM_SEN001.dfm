object TFRM_SEN001: FRM_SEN001
  Left = 476
  Top = 161
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Senhas
  ClientHeight = 396
  ClientWidth = 304
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 304
    Height = 396
    Align = alClient
    TabOrder = 0
    object TBevel: Bevel1
      Left = 48
      Top = 16
      Width = 209
      Height = 369
    end
    object TSpeedButton: SpeedButton1
      Left = 72
      Top = 28
      Width = 169
      Height = 35
      Caption = USUÁRIOS
      Glyph.Data = {binario 826}
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 72
      Top = 73
      Width = 169
      Height = 35
      Caption = PROGRAMAS
      Glyph.Data = {binario 826}
      OnClick = SpeedButton2Click
    end
    object TSpeedButton: SpeedButton3
      Left = 72
      Top = 118
      Width = 169
      Height = 35
      Caption = USUÁRIOS/PROGRAMAS
      Glyph.Data = {binario 826}
      OnClick = SpeedButton3Click
    end
    object TSpeedButton: SpeedButton4
      Left = 72
      Top = 163
      Width = 169
      Height = 35
      Caption = PROGRAMAS/USUÁRIOS
      Glyph.Data = {binario 826}
      OnClick = SpeedButton4Click
    end
    object TSpeedButton: SpeedButton5
      Left = 72
      Top = 208
      Width = 169
      Height = 35
      Caption = LOG PROG. POR USUÁRIO
      Glyph.Data = {binario 826}
      OnClick = SpeedButton5Click
    end
    object TSpeedButton: SpeedButton6
      Left = 72
      Top = 253
      Width = 169
      Height = 35
      Caption = LOG USUÁRIO POR PROG.
      Glyph.Data = {binario 826}
      OnClick = SpeedButton6Click
    end
    object TSpeedButton: SpeedButton7
      Left = 72
      Top = 343
      Width = 169
      Height = 35
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton7Click
    end
    object TSpeedButton: SpeedButton8
      Left = 72
      Top = 298
      Width = 169
      Height = 35
      Caption = IMPRIMIR USUÁRIOS
      Glyph.Data = {binario 826}
      OnClick = SpeedButton8Click
    end
  end
end
