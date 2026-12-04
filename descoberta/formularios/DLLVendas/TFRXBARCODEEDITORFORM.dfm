object TfrxBarcodeEditorForm: frxBarcodeEditorForm
  Left = 269
  Top = 122
  BorderStyle = bsDialog
  Caption = Barcode editor
  ClientHeight = 255
  ClientWidth = 539
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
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
  object TLabel: CodeLbl
    Left = 8
    Top = 8
    Width = 25
    Height = 13
    Caption = Code
  end
  object TLabel: TypeLbl
    Left = 8
    Top = 52
    Width = 56
    Height = 13
    Caption = Type of Bar
  end
  object TBevel: ExampleBvl
    Left = 272
    Top = 8
    Width = 261
    Height = 241
  end
  object TPaintBox: ExamplePB
    Left = 276
    Top = 12
    Width = 253
    Height = 233
    OnPaint = ExamplePBPaint
  end
  object TButton: CancelB
    Left = 184
    Top = 225
    Width = 75
    Height = 25
    HelpContext = 50
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 3
  end
  object TButton: OkB
    Left = 104
    Top = 225
    Width = 75
    Height = 25
    HelpContext = 40
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 2
  end
  object TfrxComboEdit: CodeE
    Left = 8
    Top = 24
    Width = 253
    Height = 21
    HelpContext = 260
    Style = csSimple
    ItemHeight = 13
    TabOrder = 0
    Text = 0
    Glyph.Data = {binario 218}
    OnButtonClick = ExprBtnClick
  end
  object TComboBox: TypeCB
    Left = 8
    Top = 68
    Width = 253
    Height = 21
    HelpContext = 261
    Style = csDropDownList
    ItemHeight = 13
    TabOrder = 1
    OnChange = ExamplePBPaint
  end
  object TGroupBox: OptionsLbl
    Left = 8
    Top = 100
    Width = 253
    Height = 65
    Caption = Options
    TabOrder = 4
    object TLabel: ZoomLbl
      Left = 155
      Top = 22
      Width = 30
      Height = 13
      Alignment = taRightJustify
      Caption = Zoom:
      FocusControl = ZoomE
    end
    object TCheckBox: CalcCheckSumCB
      Left = 8
      Top = 20
      Width = 133
      Height = 17
      HelpContext = 262
      Caption = Calc Checksum 
      TabOrder = 0
      OnClick = ExamplePBPaint
    end
    object TCheckBox: ViewTextCB
      Left = 8
      Top = 40
      Width = 133
      Height = 17
      HelpContext = 263
      Caption = Text
      TabOrder = 1
      OnClick = ExamplePBPaint
    end
    object TEdit: ZoomE
      Left = 196
      Top = 18
      Width = 33
      Height = 21
      HelpContext = 149
      TabOrder = 2
      Text = 1
    end
    object TUpDown: UpDown1
      Left = 229
      Top = 18
      Width = 16
      Height = 21
      Associate = ZoomE
      Min = 0
      Position = 1
      TabOrder = 3
      Wrap = False
    end
  end
  object TGroupBox: RotationLbl
    Left = 8
    Top = 172
    Width = 253
    Height = 45
    Caption = Rotation
    TabOrder = 5
    object TRadioButton: Rotation0RB
      Left = 8
      Top = 20
      Width = 37
      Height = 17
      HelpContext = 264
      Caption = 0°
      Checked = True
      TabOrder = 0
      TabStop = True
      OnClick = ExamplePBPaint
    end
    object TRadioButton: Rotation90RB
      Left = 72
      Top = 20
      Width = 37
      Height = 17
      HelpContext = 264
      Caption = 90°
      TabOrder = 1
      OnClick = ExamplePBPaint
    end
    object TRadioButton: Rotation180RB
      Left = 136
      Top = 20
      Width = 45
      Height = 17
      HelpContext = 264
      Caption = 180°
      TabOrder = 2
      OnClick = ExamplePBPaint
    end
    object TRadioButton: Rotation270RB
      Left = 200
      Top = 20
      Width = 45
      Height = 17
      HelpContext = 264
      Caption = 270°
      TabOrder = 3
      OnClick = ExamplePBPaint
    end
  end
end
