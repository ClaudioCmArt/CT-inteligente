object TfrxInheritErrorForm: frxInheritErrorForm
  Left = 192
  Top = 114
  BorderStyle = bsDialog
  Caption = Error
  ClientHeight = 152
  ClientWidth = 256
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: MessageL
    Left = 60
    Top = 16
    Width = 185
    Height = 41
    AutoSize = False
    Caption = Base and inherited reports have duplicate objects. What should we do?
    WordWrap = True
  end
  object TPaintBox: PaintBox1
    Left = 12
    Top = 16
    Width = 32
    Height = 32
    OnPaint = PaintBox1Paint
  end
  object TButton: OkB
    Left = 48
    Top = 120
    Width = 75
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 0
  end
  object TButton: CancelB
    Left = 128
    Top = 120
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 1
  end
  object TRadioButton: DeleteRB
    Left = 12
    Top = 68
    Width = 229
    Height = 17
    Caption = Delete duplicates
    Checked = True
    TabOrder = 2
    TabStop = True
  end
  object TRadioButton: RenameRB
    Left = 12
    Top = 88
    Width = 229
    Height = 17
    Caption = Rename duplicates
    TabOrder = 3
  end
  object TImageList: ImageList1
    Height = 32
    Width = 32
    Left = 220
    Top = 116
    Bitmap = {binario 17062}
  end
end
