object TQRCompEd: QRCompEd
  Left = 788
  Top = 129
  BorderStyle = bsSingle
  Caption = Report Settings
  ClientHeight = 477
  ClientWidth = 459
  Color = clBtnFace
  ParentFont = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  PixelsPerInch = 96
  TextHeight = 13
  object TShape: Shape1
    Left = 0
    Top = 0
    Width = 459
    Height = 51
    Align = alTop
  end
  object TImage: Image1
    Left = 1
    Top = 1
    Width = 376
    Height = 49
    Picture.Data = {binario 55338}
  end
  object TLabel: Label16
    Left = 8
    Top = 10
    Width = 179
    Height = 29
    Caption = Report Settings
    Font.Charset = ANSI_CHARSET
    Font.Color = clWhite
    Font.Height = -24
    Font.Name = Arial
    Font.Style = [fsBold]
    ParentFont = False
    Transparent = True
  end
  object TButton: About
    Left = 8
    Top = 442
    Width = 109
    Height = 25
    Caption = About &QuickReport
    TabOrder = 5
    OnClick = AboutClick
  end
  object TButton: Preview
    Left = 126
    Top = 442
    Width = 74
    Height = 25
    Caption = &Preview
    TabOrder = 6
    OnClick = PreviewClick
  end
  object TButton: Apply1
    Left = 209
    Top = 442
    Width = 74
    Height = 25
    Caption = &Apply
    TabOrder = 7
    OnClick = Apply1Click
  end
  object TButton: OK1
    Left = 292
    Top = 442
    Width = 74
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 8
    OnClick = OK1Click
  end
  object TButton: Cancel1
    Left = 375
    Top = 442
    Width = 74
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 9
    OnClick = Cancel1Click
  end
  object TGroupBox: PaperSizeGB
    Left = 8
    Top = 52
    Width = 441
    Height = 47
    Caption = Paper size
    TabOrder = 0
    object TLabel: Label5
      Left = 152
      Top = 20
      Width = 28
      Height = 13
      Caption = Width
    end
    object TLabel: Label6
      Left = 236
      Top = 20
      Width = 33
      Height = 13
      Caption = Length
    end
    object TComboBox: PaperSize
      Left = 8
      Top = 16
      Width = 139
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 0
    end
    object TEdit: PageWidth
      Left = 194
      Top = 16
      Width = 37
      Height = 21
      TabOrder = 1
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: PageLength
      Left = 278
      Top = 16
      Width = 37
      Height = 21
      TabOrder = 2
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TComboBox: OrientationCB
      Left = 330
      Top = 16
      Width = 93
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 3
      Items.Strings = (Portrait Landscape)
    end
  end
  object TGroupBox: MarginsGB
    Left = 8
    Top = 104
    Width = 441
    Height = 69
    Caption = Margins
    TabOrder = 1
    object TLabel: Label1
      Left = 8
      Top = 16
      Width = 19
      Height = 13
      Caption = Top
    end
    object TLabel: Label2
      Left = 8
      Top = 40
      Width = 33
      Height = 13
      Caption = Bottom
    end
    object TLabel: Label3
      Left = 152
      Top = 16
      Width = 18
      Height = 13
      Caption = Left
    end
    object TLabel: Label4
      Left = 152
      Top = 42
      Width = 25
      Height = 13
      Caption = Right
    end
    object TLabel: Label7
      Left = 274
      Top = 14
      Width = 105
      Height = 13
      AutoSize = False
      Caption = Column space
    end
    object TLabel: Label8
      Left = 274
      Top = 44
      Width = 105
      Height = 13
      AutoSize = False
      Caption = Number of columns
    end
    object TSpeedButton: SpeedButton1
      Left = 408
      Top = 37
      Width = 13
      Height = 12
      Glyph.Data = {binario 142}
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 408
      Top = 48
      Width = 13
      Height = 12
      Glyph.Data = {binario 138}
      OnClick = SpeedButton2Click
    end
    object TEdit: Topmargin
      Left = 62
      Top = 12
      Width = 37
      Height = 21
      TabOrder = 0
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: BottomMargin
      Left = 62
      Top = 38
      Width = 37
      Height = 21
      TabOrder = 1
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: LeftMargin
      Left = 194
      Top = 12
      Width = 37
      Height = 21
      TabOrder = 2
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: RightMargin
      Left = 194
      Top = 38
      Width = 37
      Height = 21
      TabOrder = 3
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: ColumnMargin
      Left = 384
      Top = 12
      Width = 37
      Height = 21
      TabOrder = 4
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: Columns
      Left = 384
      Top = 38
      Width = 23
      Height = 21
      TabOrder = 5
      Text = 1
      OnKeyPress = FloatKeyPress
    end
  end
  object TGroupBox: OtherGB
    Left = 8
    Top = 178
    Width = 441
    Height = 47
    Caption = Other
    TabOrder = 2
    object TLabel: Label9
      Left = 276
      Top = 20
      Width = 36
      Height = 13
      AutoSize = False
      Caption = Units
    end
    object TLabel: Label10
      Left = 8
      Top = 20
      Width = 21
      Height = 13
      Caption = Font
    end
    object TLabel: Label11
      Left = 152
      Top = 20
      Width = 39
      Height = 13
      AutoSize = False
      Caption = Size
    end
    object TComboBox: Units
      Left = 328
      Top = 18
      Width = 93
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 2
      Items.Strings = (MM Inches Pixes Characters Native)
    end
    object TComboBox: FontName
      Left = 34
      Top = 16
      Width = 111
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 0
    end
    object TComboBox: FontSize
      Left = 194
      Top = 16
      Width = 53
      Height = 21
      ItemHeight = 13
      TabOrder = 1
      OnKeyPress = FloatKeyPress
    end
  end
  object TGroupBox: PageFrameGB
    Left = 8
    Top = 232
    Width = 441
    Height = 61
    Caption = Page frame
    TabOrder = 3
    object TLabel: Label12
      Left = 142
      Top = 18
      Width = 39
      Height = 13
      AutoSize = False
      Caption = Color
    end
    object TShape: FrameColor
      Left = 182
      Top = 16
      Width = 17
      Height = 17
      Pen.Style = psClear
      Pen.Width = 0
    end
    object TLabel: Label13
      Left = 276
      Top = 18
      Width = 69
      Height = 13
      AutoSize = False
      Caption = Frame width
    end
    object TSpeedButton: SpeedButton3
      Left = 408
      Top = 13
      Width = 13
      Height = 12
      Glyph.Data = {binario 142}
      OnClick = SpeedButton3Click
    end
    object TSpeedButton: SpeedButton4
      Left = 408
      Top = 25
      Width = 13
      Height = 12
      Glyph.Data = {binario 138}
      OnClick = SpeedButton4Click
    end
    object TCheckBox: PageFrameTop
      Left = 8
      Top = 16
      Width = 61
      Height = 17
      Caption = Top
      TabOrder = 0
    end
    object TCheckBox: PageFrameBottom
      Left = 8
      Top = 36
      Width = 73
      Height = 17
      Caption = Bottom
      TabOrder = 1
    end
    object TCheckBox: PageFrameLeft
      Left = 84
      Top = 16
      Width = 53
      Height = 17
      Caption = Left
      TabOrder = 2
    end
    object TCheckBox: PageFrameRight
      Left = 84
      Top = 36
      Width = 49
      Height = 17
      Caption = Right
      TabOrder = 3
    end
    object TButton: ColorButton
      Left = 206
      Top = 14
      Width = 49
      Height = 21
      Caption = Change
      TabOrder = 4
      OnClick = ColorButtonClick
    end
    object TEdit: PageFramePenWidth
      Left = 384
      Top = 14
      Width = 23
      Height = 21
      TabOrder = 5
      Text = 0
      OnKeyPress = FloatKeyPress
    end
  end
  object TGroupBox: BandsGB
    Left = 8
    Top = 298
    Width = 441
    Height = 135
    Caption = Bands
    TabOrder = 4
    object TLabel: Label14
      Left = 118
      Top = 12
      Width = 33
      Height = 13
      Caption = Length
    end
    object TLabel: Label15
      Left = 338
      Top = 12
      Width = 33
      Height = 13
      Caption = Length
    end
    object TCheckBox: Title
      Left = 8
      Top = 56
      Width = 89
      Height = 17
      Caption = Title
      TabOrder = 2
    end
    object TCheckBox: PageHeader
      Left = 8
      Top = 32
      Width = 89
      Height = 17
      Caption = Page header
      TabOrder = 0
    end
    object TCheckBox: ColumnHeader
      Left = 8
      Top = 80
      Width = 100
      Height = 17
      Caption = Column header
      TabOrder = 4
    end
    object TCheckBox: Detail
      Left = 8
      Top = 104
      Width = 89
      Height = 17
      Caption = Detail band
      TabOrder = 6
    end
    object TEdit: PageHeaderLength
      Left = 118
      Top = 28
      Width = 37
      Height = 21
      TabOrder = 1
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: TitleLength
      Left = 118
      Top = 52
      Width = 37
      Height = 21
      TabOrder = 3
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: ColumnHeaderLength
      Left = 118
      Top = 76
      Width = 37
      Height = 21
      TabOrder = 5
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: DetailLength
      Left = 118
      Top = 100
      Width = 37
      Height = 21
      TabOrder = 7
      OnEnter = PageWidthEnter
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TEdit: SummaryLength
      Left = 338
      Top = 52
      Width = 37
      Height = 21
      TabOrder = 11
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TCheckBox: PageFooter
      Left = 226
      Top = 32
      Width = 85
      Height = 17
      Caption = Page footer
      TabOrder = 8
    end
    object TCheckBox: Summary
      Left = 226
      Top = 56
      Width = 73
      Height = 17
      Caption = Summary
      TabOrder = 10
    end
    object TEdit: PageFooterLength
      Left = 338
      Top = 28
      Width = 37
      Height = 21
      TabOrder = 9
      OnExit = PageWidthExit
      OnKeyPress = FloatKeyPress
    end
    object TCheckBox: FirstPageHeader
      Left = 226
      Top = 80
      Width = 150
      Height = 17
      Caption = Print first page header
      TabOrder = 12
    end
    object TCheckBox: LastPageFooter
      Left = 226
      Top = 104
      Width = 150
      Height = 17
      Caption = Print last page footer
      TabOrder = 13
    end
  end
end
