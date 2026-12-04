object TwwFilterDialogView: wwFilterDialogView
  Left = 263
  Top = 115
  BorderStyle = bsDialog
  Caption = 显示查找摘要
  ClientHeight = 206
  ClientWidth = 481
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = [fsBold]
  OldCreateOrder = True
  Position = poScreenCenter
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TStringGrid: StringGrid1
    Left = 9
    Top = 9
    Width = 464
    Height = 154
    TabStop = False
    ColCount = 3
    DefaultRowHeight = 18
    FixedCols = 0
    RowCount = 8
    Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goEditing]
    ScrollBars = ssVertical
    TabOrder = 0
    OnDrawCell = StringGrid1DrawCell
    OnEnter = StringGrid1Enter
    ColWidths = (115 171 171)
  end
  object TBitBtn: CancelBtn
    Left = 192
    Top = 302
    Width = 77
    Height = 27
    Caption = CancelBtn
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 1
    TabStop = False
    Kind = bkCancel
    Margin = 2
    Spacing = -1
    IsControl = True
  end
end
