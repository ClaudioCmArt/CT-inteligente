object TFRM_LJ0217: FRM_LJ0217
  Left = 339
  Top = 213
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Relatório de Autorização de Crédito - Vendas x Autorizações (Auditoria)
  ClientHeight = 204
  ClientWidth = 410
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Scaled = False
  OnActivate = FormActivate
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 42
    Top = 23
    Width = 56
    Height = 13
    Caption = Data Inicial:
  end
  object TLabel: Label2
    Left = 47
    Top = 48
    Width = 51
    Height = 13
    Caption = Data Final:
  end
  object TLabel: Label4
    Left = 54
    Top = 74
    Width = 44
    Height = 13
    Caption = Empresa:
  end
  object TLabel: Label5
    Left = 75
    Top = 99
    Width = 23
    Height = 13
    Caption = Loja:
  end
  object TLabel: Label3
    Left = 42
    Top = 125
    Width = 56
    Height = 13
    Caption = Autorizador:
  end
  object TDateEdit: DtIni
    Left = 105
    Top = 19
    Width = 100
    Height = 21
    NumGlyphs = 2
    TabOrder = 0
  end
  object TDateEdit: DtFim
    Left = 105
    Top = 44
    Width = 100
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TRxDBLookupCombo: DblEmpresa
    Left = 105
    Top = 70
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = EMPRESA
    LookupDisplay = Fantasia
    TabOrder = 2
  end
  object TRxDBLookupCombo: DblLoja
    Left = 105
    Top = 95
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = LOJA
    LookupDisplay = Fantasia
    TabOrder = 3
  end
  object TRxDBLookupCombo: DblUsuario
    Left = 105
    Top = 121
    Width = 250
    Height = 21
    DropDownCount = 8
    LookupField = FUNCIONARIO
    LookupDisplay = NOME
    LookupSource = DtsSiUsu
    TabOrder = 4
  end
  object TBitBtn: BitBtn1
    Left = 103
    Top = 159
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
    Left = 209
    Top = 159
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
    Left = -30
    Top = 211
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
