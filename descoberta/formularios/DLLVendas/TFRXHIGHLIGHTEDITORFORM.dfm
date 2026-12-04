object TfrxHighlightEditorForm: frxHighlightEditorForm
  Left = 195
  Top = 120
  BorderStyle = bsDialog
  Caption = Highlight
  ClientHeight = 288
  ClientWidth = 492
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  ShowHint = True
  OnCreate = FormCreate
  OnHide = FormHide
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TButton: OKB
    Left = 330
    Top = 256
    Width = 75
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 0
  end
  object TButton: CancelB
    Left = 410
    Top = 256
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 1
  end
  object TGroupBox: ConditionsGB
    Left = 8
    Top = 8
    Width = 297
    Height = 235
    Caption = Conditions
    TabOrder = 2
    object TSpeedButton: UpB
      Left = 210
      Top = 176
      Width = 23
      Height = 22
      OnClick = UpBClick
    end
    object TSpeedButton: DownB
      Left = 210
      Top = 200
      Width = 23
      Height = 22
      OnClick = DownBClick
    end
    object TListBox: HighlightsLB
      Left = 12
      Top = 18
      Width = 189
      Height = 204
      ItemHeight = 13
      TabOrder = 0
      OnClick = HighlightsLBClick
    end
    object TButton: AddB
      Left = 210
      Top = 18
      Width = 75
      Height = 25
      Caption = Add
      TabOrder = 1
      OnClick = AddBClick
    end
    object TButton: DeleteB
      Left = 210
      Top = 48
      Width = 75
      Height = 25
      Caption = Delete
      TabOrder = 2
      OnClick = DeleteBClick
    end
    object TButton: EditB
      Left = 210
      Top = 78
      Width = 75
      Height = 25
      Caption = Edit
      TabOrder = 3
      OnClick = EditBClick
    end
  end
  object TGroupBox: StyleGB
    Left = 312
    Top = 8
    Width = 173
    Height = 235
    Caption = Style
    TabOrder = 3
    object TSpeedButton: FrameB
      Left = 36
      Top = 18
      Width = 125
      Height = 25
      Caption = Frame
      Margin = 3
      OnClick = FrameBClick
    end
    object TSpeedButton: FillB
      Left = 36
      Top = 48
      Width = 125
      Height = 25
      Caption = Fill
      Margin = 3
      OnClick = FillBClick
    end
    object TSpeedButton: FontB
      Left = 36
      Top = 78
      Width = 125
      Height = 25
      Caption = Font
      Margin = 3
      OnClick = FontBClick
    end
    object TPaintBox: PaintBox1
      Left = 12
      Top = 156
      Width = 149
      Height = 65
      OnPaint = PaintBox1Paint
    end
    object TCheckBox: FrameCB
      Left = 12
      Top = 22
      Width = 21
      Height = 17
      TabOrder = 0
      OnClick = FrameCBClick
    end
    object TCheckBox: FillCB
      Left = 12
      Top = 52
      Width = 21
      Height = 17
      TabOrder = 1
      OnClick = FillCBClick
    end
    object TCheckBox: FontCB
      Left = 12
      Top = 82
      Width = 21
      Height = 17
      TabOrder = 2
      OnClick = FontCBClick
    end
    object TCheckBox: VisibleCB
      Left = 12
      Top = 112
      Width = 145
      Height = 17
      Caption = Visible
      TabOrder = 3
      OnClick = VisibleCBClick
    end
  end
  object TFontDialog: FontDialog1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Left = 236
    Top = 256
  end
end
