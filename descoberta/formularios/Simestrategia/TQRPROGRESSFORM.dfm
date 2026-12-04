object TQRProgressForm: QRProgressForm
  Left = 316
  Top = 272
  BorderStyle = bsDialog
  Caption = Printing progress
  ClientHeight = 97
  ClientWidth = 149
  Color = clBtnFace
  ParentFont = True
  FormStyle = fsStayOnTop
  OldCreateOrder = True
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Info
    Left = 0
    Top = 44
    Width = 145
    Height = 13
    Alignment = taCenter
    AutoSize = False
  end
  object TButton: CancelButton
    Left = 36
    Top = 68
    Width = 75
    Height = 25
    Caption = Cancel
    TabOrder = 0
    OnClick = CancelButtonClick
  end
  object TProgressBar: Gauge
    Left = 16
    Top = 18
    Width = 114
    Height = 16
    TabOrder = 1
  end
end
