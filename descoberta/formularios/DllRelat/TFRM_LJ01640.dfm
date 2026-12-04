object TFRM_LJ01640: FRM_LJ01640
  Left = 0
  Top = 0
  Caption = Impressora Mat
  ClientHeight = 108
  ClientWidth = 576
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Scaled = False
  PixelsPerInch = 96
  TextHeight = 13
  object TQuickRep: QuickRep1
    Left = 4
    Top = 0
    Width = 544
    Height = 96
    Frame.Color = clBlack
    Frame.DrawTop = False
    Frame.DrawBottom = False
    Frame.DrawLeft = False
    Frame.DrawRight = False
    DataSet = QryRelat
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    Functions.Strings = (PAGENUMBER COLUMNNUMBER REPORTTITLE)
    Functions.DATA = (0 0 '')
    Options = []
    Page.Columns = 1
    Page.Orientation = poPortrait
    Page.PaperSize = Custom
    Page.Values = (<extended>)
  end
end
