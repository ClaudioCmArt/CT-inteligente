object TQR_Teste: QR_Teste
  Left = 0
  Top = 0
  Width = 901
  Height = 1123
  Frame.Color = clBlack
  Frame.DrawTop = False
  Frame.DrawBottom = False
  Frame.DrawLeft = False
  Frame.DrawRight = False
  BeforePrint = QuickRepBeforePrint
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
