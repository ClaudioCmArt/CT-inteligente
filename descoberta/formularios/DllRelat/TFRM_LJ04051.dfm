object TFrm_LJ04051: Frm_LJ04051
  Left = 0
  Top = 0
  Caption = Frm_LJ04051
  ClientHeight = 570
  ClientWidth = 839
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Scaled = False
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TQuickRep: QRListaEntradaXML
    Left = 24
    Top = 24
    Width = 794
    Height = 1123
    Frame.Color = clBlack
    Frame.DrawTop = False
    Frame.DrawBottom = False
    Frame.DrawLeft = False
    Frame.DrawRight = False
    DataSet = QListaEntradaXML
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
    Page.PaperSize = A4
    Page.Values = (<extended>)
  end
end
