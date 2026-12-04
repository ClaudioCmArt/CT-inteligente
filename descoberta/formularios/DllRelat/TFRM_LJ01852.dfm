object TFRM_LJ01852: FRM_LJ01852
  Left = 4
  Top = 105
  Caption = Curva ABC por Referência por Vendedor
  ClientHeight = 514
  ClientWidth = 1177
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Scaled = False
  PixelsPerInch = 96
  TextHeight = 13
  object TQuickRep: QuickRep1
    Left = 26
    Top = 24
    Width = 1056
    Height = 816
    Frame.Color = clBlack
    Frame.DrawTop = False
    Frame.DrawBottom = False
    Frame.DrawLeft = False
    Frame.DrawRight = False
    BeforePrint = QuickRep1BeforePrint
    DataSet = QryRelat
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    Functions.Strings = (PAGENUMBER COLUMNNUMBER REPORTTITLE)
    Functions.DATA = (0 0 '')
    Options = [FirstPageHeader, LastPageFooter]
    Page.Columns = 1
    Page.Orientation = poLandscape
    Page.PaperSize = Letter
    Page.Values = (<extended>)
  end
end
