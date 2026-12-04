object TFRM_LJ0215: FRM_LJ0215
  Left = 350
  Top = 226
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Relatório de Autorizações de Crédito por Autorizador
  ClientHeight = 170
  ClientWidth = 377
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Scaled = False
  OnActivate = FormActivate
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 40
    Top = 18
    Width = 56
    Height = 13
    Caption = Data Inicial:
  end
  object TLabel: Label2
    Left = 45
    Top = 39
    Width = 51
    Height = 13
    Caption = Data Final:
  end
  object TLabel: Label3
    Left = 40
    Top = 105
    Width = 56
    Height = 13
    Caption = Autorizador:
  end
  object TLabel: Label4
    Left = 52
    Top = 61
    Width = 44
    Height = 13
    Caption = Empresa:
  end
  object TLabel: Label5
    Left = 73
    Top = 83
    Width = 23
    Height = 13
    Caption = Loja:
  end
  object TDateEdit: DtIni
    Left = 103
    Top = 14
    Width = 100
    Height = 21
    NumGlyphs = 2
    TabOrder = 0
  end
  object TDateEdit: DtFim
    Left = 103
    Top = 35
    Width = 100
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TBitBtn: BitBtn1
    Left = 76
    Top = 134
    Width = 100
    Height = 28
    Caption = Confirmar
    Default = True
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ModalResult = 1
    ParentFont = False
    TabOrder = 5
    OnClick = BitBtn1Click
    Glyph.Data = {binario 826}
  end
  object TBitBtn: BitBtn2
    Left = 180
    Top = 134
    Width = 100
    Height = 28
    Hint = Fechar a tela
    Cancel = True
    Caption = &Sair
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ModalResult = 2
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    TabOrder = 6
    OnClick = BitBtn2Click
    Glyph.Data = {binario 826}
  end
  object TQuickRep: QuickRep1
    Left = 8
    Top = 192
    Width = 816
    Height = 1056
    Frame.Color = clBlack
    Frame.DrawTop = False
    Frame.DrawBottom = False
    Frame.DrawLeft = False
    Frame.DrawRight = False
    DataSet = QryAutoriza
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    Functions.Strings = (PAGENUMBER COLUMNNUMBER REPORTTITLE)
    Functions.DATA = (0 0 '')
    Options = [FirstPageHeader, LastPageFooter]
    Page.Columns = 1
    Page.Orientation = poPortrait
    Page.PaperSize = Letter
    Page.Values = (<extended>)
  end
end
