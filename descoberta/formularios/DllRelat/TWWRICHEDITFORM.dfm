object TwwRichEditForm: wwRichEditForm
  Left = 173
  Top = 30
  Width = 610
  Height = 455
  HorzScrollBar.Visible = False
  VertScrollBar.Visible = False
  Caption = Edit Rich Text
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  Menu = MainMenu1
  OldCreateOrder = True
  OnClose = FormClose
  OnCloseQuery = FormCloseQuery
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnKeyPress = FormKeyPress
  OnKeyUp = FormKeyUp
  OnResize = FormResize
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: ToolBarBevel
    Left = 0
    Top = 0
    Width = 602
    Height = 2
    Align = alTop
    Shape = bsTopLine
  end
  object TBevel: FormatBarBevel
    Left = 0
    Top = 26
    Width = 602
    Height = 2
    Align = alTop
    Shape = bsTopLine
  end
  object TBevel: RulerBevel
    Left = 0
    Top = 54
    Width = 602
    Height = 2
    Align = alTop
    Shape = bsTopLine
  end
  object TStatusBar: StatusBar
    Left = 0
    Top = 390
    Width = 602
    Height = 19
    Align = alNone
    Panels =
    <
      item
        Bevel = pbNone
        Width = 300
      end
      item
        Width = 32
      end
      item
        Width = 32
      end
      item
        Bevel = pbNone
        Width = 18
      end
    >
    SimplePanel = False
  end
  object TPanel: FormatBar
    Left = 0
    Top = 28
    Width = 602
    Height = 26
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 1
    object TSpeedButton: BoldButton
      Left = 313
      Top = 2
      Width = 23
      Height = 22
      AllowAllUp = True
      GroupIndex = 1
      Flat = True
      Glyph.Data = {binario 210}
      Margin = 4
      ParentShowHint = False
      ShowHint = False
      OnClick = BoldButtonClick
      OnMouseDown = BoldButtonMouseDown
    end
    object TSpeedButton: UnderlineButton
      Left = 359
      Top = 2
      Width = 23
      Height = 22
      AllowAllUp = True
      GroupIndex = 2
      Flat = True
      Glyph.Data = {binario 242}
      Margin = 4
      ParentShowHint = False
      ShowHint = False
      OnClick = UnderlineButtonClick
      OnMouseDown = BoldButtonMouseDown
    end
    object TSpeedButton: ItalicButton
      Left = 336
      Top = 2
      Width = 23
      Height = 22
      AllowAllUp = True
      GroupIndex = 3
      Flat = True
      Glyph.Data = {binario 210}
      Margin = 2
      ParentShowHint = False
      ShowHint = False
      OnClick = ItalicButtonClick
      OnMouseDown = BoldButtonMouseDown
    end
    object TSpeedButton: LeftButton
      Left = 413
      Top = 2
      Width = 23
      Height = 22
      GroupIndex = 4
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 4
      ParentShowHint = False
      ShowHint = False
      OnClick = LeftButtonClick
    end
    object TSpeedButton: CenterButton
      Left = 436
      Top = 2
      Width = 23
      Height = 22
      GroupIndex = 4
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 4
      ParentShowHint = False
      ShowHint = False
      OnClick = CenterButtonClick
    end
    object TSpeedButton: RightButton
      Left = 459
      Top = 2
      Width = 23
      Height = 22
      GroupIndex = 4
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 4
      ParentShowHint = False
      ShowHint = False
      OnClick = RightButtonClick
    end
    object TSpeedButton: BulletButton
      Left = 512
      Top = 2
      Width = 23
      Height = 22
      AllowAllUp = True
      GroupIndex = 5
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 1
      ParentShowHint = False
      ShowHint = False
      OnClick = BulletButtonClick
      OnMouseDown = BoldButtonMouseDown
    end
    object TBevel: Bevel3
      Left = 408
      Top = 1
      Width = 2
      Height = 24
    end
    object TBevel: Bevel4
      Left = 508
      Top = 1
      Width = 2
      Height = 24
    end
    object TSpeedButton: ColorButton
      Left = 382
      Top = 2
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 338}
      Margin = 1
      ParentShowHint = False
      ShowHint = False
      OnClick = ColorButtonClick
    end
    object TSpeedButton: HighlightButton
      Left = 536
      Top = 2
      Width = 23
      Height = 22
      AllowAllUp = True
      GroupIndex = 5
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 1
      ParentShowHint = False
      ShowHint = False
      OnClick = HighlightButtonClick
    end
    object TSpeedButton: JustifyButton
      Left = 482
      Top = 2
      Width = 23
      Height = 22
      GroupIndex = 4
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 4
      ParentShowHint = False
      ShowHint = False
      OnClick = JustifyButtonClick
    end
    object TwwDBComboBox: FontNameCombo
      Left = 6
      Top = 3
      Width = 241
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = False
      AllowClearKey = False
      DropDownCount = 20
      ItemHeight = 0
      ParentShowHint = False
      ShowHint = False
      Sorted = True
      TabOrder = 0
      UnboundDataType = wwDefault
      OnDropDown = FontNameComboDropDown
      OnCloseUp = FontNameComboCloseUp
    end
    object TwwDBComboBox: FontSizeCombo
      Left = 255
      Top = 3
      Width = 50
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = False
      AllowClearKey = False
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (8 9 10 11 12 14 16 18 20 22 24 26 28 36 48 72)
      ParentShowHint = False
      ShowHint = False
      Sorted = False
      TabOrder = 1
      UnboundDataType = wwDefault
      OnCloseUp = FontSizeComboCloseUp
    end
  end
  object TPanel: Toolbar
    Left = 0
    Top = 2
    Width = 602
    Height = 24
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 0
    object TSpeedButton: NewButton
      Left = 7
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 242}
      Margin = 3
      ParentShowHint = False
      ShowHint = False
      OnClick = NewButtonClick
    end
    object TSpeedButton: LoadButton1
      Left = 415
      Top = 3
      Width = 22
      Height = 22
      AllowAllUp = True
      Glyph.Data = {binario 250}
      Margin = 1
      ParentShowHint = False
      ShowHint = False
      Visible = False
      OnClick = LoadButton1Click
    end
    object TSpeedButton: SaveAsButton
      Left = 437
      Top = 3
      Width = 22
      Height = 22
      AllowAllUp = True
      Glyph.Data = {binario 250}
      Margin = 1
      ParentShowHint = False
      ShowHint = False
      Visible = False
      OnClick = SaveAsButtonClick
    end
    object TSpeedButton: PrintButton
      Left = 30
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 2
      ParentShowHint = False
      ShowHint = False
      OnClick = PrintButtonClick
    end
    object TSpeedButton: FindButton
      Left = 61
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 2
      ParentShowHint = False
      ShowHint = False
      OnClick = FindButtonClick
    end
    object TSpeedButton: CutButton
      Left = 115
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 3
      ParentShowHint = False
      ShowHint = False
      OnClick = CutButtonClick
    end
    object TSpeedButton: CopyButton
      Left = 138
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 1
      ParentShowHint = False
      ShowHint = False
      OnClick = CopyButtonClick
    end
    object TSpeedButton: UndoButton
      Left = 192
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 3
      ParentShowHint = False
      ShowHint = False
      OnClick = UndoButtonClick
    end
    object TSpeedButton: PasteButton
      Left = 161
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 250}
      Margin = 2
      ParentShowHint = False
      ShowHint = False
      OnClick = PasteButtonClick
    end
    object TSpeedButton: RedoButton
      Left = 215
      Top = 1
      Width = 23
      Height = 22
      AllowAllUp = True
      Flat = True
      Glyph.Data = {binario 178}
      Margin = 3
      ParentShowHint = False
      ShowHint = False
      OnClick = RedoButtonClick
    end
    object TBevel: ToolbarBevel1
      Left = 110
      Top = 1
      Width = 2
      Height = 22
    end
    object TBevel: Bevel1
      Left = 56
      Top = 1
      Width = 2
      Height = 22
    end
    object TBevel: Bevel2
      Left = 187
      Top = 1
      Width = 2
      Height = 22
    end
    object TBevel: UserButtonBevel
      Left = 241
      Top = 1
      Width = 2
      Height = 22
      Visible = False
    end
    object TSpeedButton: SpellButton
      Left = 84
      Top = 1
      Width = 23
      Height = 22
      Flat = True
      Glyph.Data = {binario 362}
      OnClick = SpellButtonClick
    end
  end
  object TMainMenu: MainMenu1
    Left = 16
    Top = 237
    object TMenuItem: File1
      Caption = &File
      object TMenuItem: Load1
        Caption = &Load
        ImageIndex = 1
        OnClick = Load1Click
      end
      object TMenuItem: SaveAs1
        Caption = Save &As
        ImageIndex = 2
        OnClick = SaveAs1Click
      end
      object TMenuItem: SaveExit1
        Caption = &Save and Exit
        ShortCut = 16467
        OnClick = SaveExit1Click
      end
      object TMenuItem: FileSep1
        Caption = -
      end
      object TMenuItem: Print1
        Caption = &Print
        ImageIndex = 3
        ShortCut = 16464
        OnClick = Print1Click
      end
      object TMenuItem: PageSetup1
        Caption = Page Set&up
        OnClick = PageSetup1Click
      end
      object TMenuItem: FileSep2
        Caption = -
      end
      object TMenuItem: Exit1
        Caption = E&xit
        OnClick = Exit1Click
      end
    end
    object TMenuItem: Edit1
      Caption = &Edit
      ShortCut = 16474
      OnClick = Edit1Click
      object TMenuItem: Undo1
        Caption = &Undo
        ImageIndex = 4
        ShortCut = 16474
        OnClick = Undo1Click
      end
      object TMenuItem: Redo1
        Caption = &Redo
        ImageIndex = 5
        ShortCut = 16473
        OnClick = Redo1Click
      end
      object TMenuItem: EditSep1
        Caption = -
      end
      object TMenuItem: Cut1
        Caption = Cu&t
        ImageIndex = 7
        ShortCut = 16472
        OnClick = Cut1Click
      end
      object TMenuItem: Copy1
        Caption = &Copy
        ImageIndex = 8
        ShortCut = 16451
        OnClick = Copy1Click
      end
      object TMenuItem: Paste1
        Caption = &Paste
        ImageIndex = 6
        ShortCut = 16470
        OnClick = Paste1Click
      end
      object TMenuItem: Clear1
        Caption = Cle&ar
        OnClick = Clear1Click
      end
      object TMenuItem: SelectAll1
        Caption = Select A&ll
        ShortCut = 16449
        OnClick = SelectAll1Click
      end
      object TMenuItem: EditSep2
        Caption = -
      end
      object TMenuItem: Find1
        Caption = &Find
        ImageIndex = 9
        ShortCut = 16454
        OnClick = Find1Click
      end
      object TMenuItem: FindNext1
        Caption = Find &Next
        ShortCut = 114
        OnClick = FindNext1Click
      end
      object TMenuItem: Replace1
        Caption = R&eplace
        ShortCut = 16456
        OnClick = Replace1Click
      end
    end
    object TMenuItem: View1
      Caption = &View
      object TMenuItem: Toolbar1
        Caption = &Toolbar
        Checked = True
        OnClick = Toolbar1Click
      end
      object TMenuItem: FormatBar1
        Caption = &Format Bar
        Checked = True
        OnClick = FormatBar1Click
      end
      object TMenuItem: StatusBar1
        Caption = &Status Bar
        Checked = True
        OnClick = StatusBar1Click
      end
      object TMenuItem: Ruler1
        Caption = &Ruler
        Checked = True
        OnClick = Ruler1Click
      end
      object TMenuItem: OptionsSep
        Caption = -
        Visible = False
      end
      object TMenuItem: Options1
        Caption = &Options
        Visible = False
      end
    end
    object TMenuItem: Insert1
      Caption = &Insert
      object TMenuItem: DateandTime1
        Caption = Date and Time
        Visible = False
      end
      object TMenuItem: InsertObject1
        Caption = &Object...
        OnClick = InsertObject1Click
      end
    end
    object TMenuItem: Format1
      Caption = F&ormat
      object TMenuItem: Font1
        Caption = &Font
        ImageIndex = 11
        OnClick = Font1Click
      end
      object TMenuItem: BulletStyle1
        Caption = &Bullet Style
        ImageIndex = 10
        OnClick = BulletStyle1Click
      end
      object TMenuItem: Paragraph1
        Caption = &Paragraph
        ImageIndex = 12
        OnClick = Paragraph1Click
      end
      object TMenuItem: Tabs1
        Caption = &Tabs
        OnClick = Tabs1Click
      end
    end
    object TMenuItem: Help1
      Caption = Help
      Visible = False
    end
    object TMenuItem: Tools1
      Caption = &Tools
      object TMenuItem: Spelling1
        Caption = &Spelling
        ImageIndex = 0
        OnClick = Spelling1Click
      end
    end
  end
  object TPrintDialog: PrintDialog1
    Left = 48
    Top = 237
  end
  object TOpenDialog: OpenDialog1
    Filter = Rich Text Files (*.RTF)|*.RTF|Text Files (*.TXT)|*.TXT
    Left = 127
    Top = 237
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rtf
    Filter = Rich Text Files (*.RTF)|*.RTF|Text Files (*.TXT)|*.TXT
    Left = 85
    Top = 237
  end
  object TPopupMenu: PopupMenu1
    Left = 172
    Top = 232
    object TMenuItem: Black1
      Caption = Black
    end
    object TMenuItem: Green1
      Tag = 128
      Caption = Maroon
    end
    object TMenuItem: Red1
      Tag = 32768
      Caption = Green
    end
    object TMenuItem: Blue1
      Tag = 32896
      Caption = Olive
    end
    object TMenuItem: Yellow1
      Tag = 8388608
      Caption = Navy
    end
    object TMenuItem: Purple1
      Tag = 8388736
      Caption = Purple
    end
    object TMenuItem: Teal1
      Tag = 8421376
      Caption = Teal
    end
    object TMenuItem: Gray1
      Tag = 8421504
      Caption = Gray
    end
    object TMenuItem: Silver1
      Tag = 12632256
      Caption = Silver
    end
    object TMenuItem: Red2
      Tag = 255
      Caption = Red
    end
    object TMenuItem: Lime1
      Tag = 65280
      Caption = Lime
    end
    object TMenuItem: Yellow2
      Tag = 65535
      Caption = Yellow
    end
    object TMenuItem: Blue2
      Tag = 16711680
      Caption = Blue
    end
    object TMenuItem: Fuchsia1
      Tag = 16711935
      Caption = Fuchsia
    end
    object TMenuItem: Aqua1
      Tag = 16776960
      Caption = Aqua
    end
    object TMenuItem: White1
      Tag = 16777215
      Caption = White
    end
    object TMenuItem: Automatic1
      Caption = Automatic
    end
  end
  object TImageList: ImageList1
    Left = 208
    Top = 232
    Bitmap = {binario 17062}
  end
end
