object TFRM_LJ0216: FRM_LJ0216
  Left = 352
  Top = 282
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Relatório de Autorizações de Crédito por Cliente
  ClientHeight = 197
  ClientWidth = 435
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
    Left = 52
    Top = 20
    Width = 56
    Height = 13
    Caption = Data Inicial:
  end
  object TLabel: Label2
    Left = 57
    Top = 43
    Width = 51
    Height = 13
    Caption = Data Final:
  end
  object TLabel: Label4
    Left = 64
    Top = 67
    Width = 44
    Height = 13
    Caption = Empresa:
  end
  object TLabel: Label5
    Left = 85
    Top = 91
    Width = 23
    Height = 13
    Caption = Loja:
  end
  object TLabel: Label3
    Left = 73
    Top = 115
    Width = 35
    Height = 13
    Caption = Cliente:
  end
  object TDateEdit: DtIni
    Left = 115
    Top = 16
    Width = 100
    Height = 21
    NumGlyphs = 2
    TabOrder = 0
  end
  object TDateEdit: DtFim
    Left = 115
    Top = 39
    Width = 100
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TRxDBLookupCombo: DblEmpresa
    Left = 115
    Top = 63
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = EMPRESA
    LookupDisplay = Fantasia
    LookupSource = DtsSisPar
    TabOrder = 2
  end
  object TRxDBLookupCombo: DblLoja
    Left = 115
    Top = 87
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = LOJA
    LookupDisplay = Fantasia
    LookupSource = DtsLjLoj
    TabOrder = 3
  end
  object TRxDBLookupCombo: DblCliente
    Left = 115
    Top = 111
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = Cliente
    LookupDisplay = NOME
    LookupSource = DtsLjCli
    TabOrder = 4
  end
  object TBitBtn: BitBtn1
    Left = 120
    Top = 151
    Width = 100
    Height = 29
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
    Left = 226
    Top = 151
    Width = 100
    Height = 29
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
    Left = -4
    Top = 198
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
