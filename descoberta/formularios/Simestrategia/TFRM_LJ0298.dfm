object TFRM_LJ0298: FRM_LJ0298
  Left = 0
  Top = 0
  Width = 816
  Height = 1056
  Frame.Color = clBlack
  Frame.DrawTop = False
  Frame.DrawBottom = False
  Frame.DrawLeft = False
  Frame.DrawRight = False
  AfterPrint = QuickRepAfterPreview
  AfterPreview = QuickRepAfterPreview
  BeforePrint = QuickRepBeforePrint
  DataSet = DMsis.ADO_LJTEC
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
