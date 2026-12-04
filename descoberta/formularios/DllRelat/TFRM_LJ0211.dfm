object TFRM_LJ0211: FRM_LJ0211
  Left = 439
  Top = 256
  HelpContext = 35
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Corretores
  ClientHeight = 208
  ClientWidth = 324
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Dia
    Left = 60
    Top = 24
    Width = 21
    Height = 16
    Caption = Dia
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: A_dia
    Left = 139
    Top = 24
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Mes
    Left = 55
    Top = 54
    Width = 26
    Height = 16
    Caption = Mês
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TwwDBSpinEdit: CBDia2
    Left = 156
    Top = 20
    Width = 47
    Height = 24
    Increment = <extended>
  end
end
