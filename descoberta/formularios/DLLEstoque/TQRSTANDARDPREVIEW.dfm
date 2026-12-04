object TQRStandardPreview: QRStandardPreview
  Left = 183
  Top = 115
  BiDiMode = bdLeftToRight
  Caption = Print Preview
  ClientHeight = 499
  ClientWidth = 740
  Color = clBtnFace
  ParentFont = True
  FormStyle = fsStayOnTop
  KeyPreview = True
  OldCreateOrder = True
  ParentBiDiMode = False
  Position = poDesigned
  ShowHint = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnResize = FormResize
  PixelsPerInch = 96
  TextHeight = 13
  object TSplitter: Splitter1
    Left = 0
    Top = 477
    Width = 740
    Height = 3
    Cursor = crVSplit
    Align = alBottom
    ExplicitTop = 429
    ExplicitWidth = 630
  end
  object TSplitter: Splitter2
    Left = 193
    Top = 30
    Width = 4
    Height = 447
    ExplicitTop = 71
    ExplicitHeight = 358
  end
  object TStatusBar: StatusBar
    Left = 0
    Top = 480
    Width = 740
    Height = 19
    Panels =
    <
      item
        Alignment = taRightJustify
        Text = 0%
        Width = 40
      end
      item
        Text = Page
        Width = 120
      end
      item
        Text =  
        Width = 50
      end
    >
  end
  object TToolBar: ToolBar1
    Left = 0
    Top = 0
    Width = 740
    Height = 30
    AutoSize = True
    BorderWidth = 2
    ButtonWidth = 34
    EdgeInner = esNone
    EdgeOuter = esNone
    Images = Images
    TabOrder = 1
    Transparent = False
    object TToolButton: ZoomFit
      Left = 0
      Top = 0
      Hint = Zoom to fit
      Caption = ZoomFit
      Grouped = True
      ImageIndex = 0
      Style = tbsCheck
      OnClick = ZoomToFitClick
    end
    object TToolButton: ZoomToWidth
      Left = 34
      Top = 0
      Hint = Zoom to width
      Caption = ZoomToWidth
      Grouped = True
      ImageIndex = 2
      Style = tbsCheck
      OnClick = ZoomToWidthClick
    end
    object TToolButton: Zoom100
      Left = 68
      Top = 0
      Hint = 100%
      Caption = Zoom100
      Grouped = True
      ImageIndex = 1
      Style = tbsCheck
      OnClick = ZoomTo100Click
    end
    object TToolButton: Spacer3
      Left = 102
      Top = 0
      Width = 26
      Caption = Spacer3
      Enabled = False
      ImageIndex = 13
      ParentShowHint = False
      ShowHint = False
      Style = tbsSeparator
    end
    object TToolButton: FirstPage
      Left = 128
      Top = 0
      Hint = First page
      Caption = FirstPage
      ImageIndex = 3
      OnClick = FirstPageClick
    end
    object TToolButton: PreviousPage
      Left = 162
      Top = 0
      Hint = Previous page
      Caption = PreviousPage
      ImageIndex = 4
      OnClick = PrevPageClick
    end
    object TToolButton: nextPage
      Left = 196
      Top = 0
      Hint = Next page
      Caption = NextPage
      ImageIndex = 5
      OnClick = NextPageClick
    end
    object TToolButton: LastPage
      Left = 230
      Top = 0
      Hint = Last page
      Caption = LastPage
      ImageIndex = 6
      OnClick = LastPageClick
    end
    object TToolButton: Spacer2
      Left = 264
      Top = 0
      Width = 26
      Hint = Find
      Caption = Spacer2
      Enabled = False
      ImageIndex = 13
      ParentShowHint = False
      ShowHint = False
      Style = tbsSeparator
    end
    object TToolButton: GotoPageButton
      Left = 290
      Top = 0
      Hint = Go to page
      Caption = Goto Page
      ImageIndex = 12
      OnClick = GotoPageButtonClick
    end
    object TToolButton: FindButton
      Left = 324
      Top = 0
      Hint = Search for text
      Caption = FindButton
      ImageIndex = 11
      OnClick = FindButtonClick
    end
    object TToolButton: Spacer1
      Left = 358
      Top = 0
      Width = 26
      Caption = Spacer1
      ImageIndex = 13
      Style = tbsSeparator
    end
    object TToolButton: copybutton
      Left = 384
      Top = 0
      Caption = copybutton
      ImageIndex = 14
      OnClick = copybuttonClick
    end
    object TToolButton: PrintSetup
      Left = 418
      Top = 0
      Hint = Printer setup
      Caption = PrintSetup
      ImageIndex = 7
      OnClick = PrintSetupClick
    end
    object TToolButton: Print
      Left = 452
      Top = 0
      Hint = Print
      Caption = Print
      ImageIndex = 8
      OnClick = PrintClick
    end
    object TToolButton: LoadReport
      Left = 486
      Top = 0
      Hint = Load Report
      Caption = Print
      ImageIndex = 9
      OnClick = LoadClick
    end
    object TToolButton: SaveReport
      Left = 520
      Top = 0
      Hint = Save Report
      Caption = PrintSetup
      ImageIndex = 10
      OnClick = SaveClick
    end
    object TToolButton: Spacer5
      Left = 554
      Top = 0
      Width = 26
      Caption = Spacer5
      ImageIndex = 13
      ParentShowHint = False
      ShowHint = False
      Style = tbsSeparator
    end
    object TToolButton: CancelButton
      Left = 580
      Top = 0
      Hint = Cancel report
      Caption = Cancel
      ImageIndex = 13
      OnClick = CancelButtonClick
    end
    object TSpeedButton: ExitButton
      Left = 614
      Top = 0
      Width = 40
      Height = 22
      Hint = Close preview
      Caption = &Close
      Flat = True
      Transparent = False
      OnClick = ExitClick
    end
  end
  object TQRPreview: QRPreview
    Left = 197
    Top = 30
    Width = 543
    Height = 447
    HorzScrollBar.Increment = 52
    HorzScrollBar.Tracking = True
    VertScrollBar.Increment = 43
    VertScrollBar.Tracking = True
    Align = alClient
    TabOrder = 2
    OnMouseWheelUp = QRPreviewMouseWheelUp
    OnPageAvailable = QRPreviewPageAvailable
    OnProgressUpdate = QRPreviewProgressUpdate
    PageNumber = 1
    Zoom = 70
  end
  object TPageControl: Tabs
    Left = 0
    Top = 30
    Width = 193
    Height = 447
    ActivePage = TabThumbs
    Align = alLeft
    TabOrder = 3
    object TTabSheet: TabThumbs
      Caption = Thumbnails
      ImageIndex = 1
      object TDrawGrid: ThumbGrid
        Left = 0
        Top = 0
        Width = 185
        Height = 419
        Align = alClient
        Color = clBtnFace
        ColCount = 1
        DefaultColWidth = 90
        DefaultRowHeight = 90
        FixedCols = 0
        FixedRows = 0
        Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goDrawFocusSelected, goRowSelect]
        ScrollBars = ssVertical
        TabOrder = 0
        OnDrawCell = ThumbGridDrawCell
        OnSelectCell = ThumbGridSelectCell
      end
    end
    object TTabSheet: TabSearchResult
      Caption = Search result
      ImageIndex = 2
      object TGroupBox: GroupBox1
        Left = 0
        Top = 0
        Width = 185
        Height = 41
        Align = alTop
        Caption = Search text
        TabOrder = 0
        object TLabel: SearchTextLabel
          Left = 10
          Top = 18
          Width = 169
          Height = 13
          AutoSize = False
        end
      end
      object TListBox: SearchResultBox
        Left = 0
        Top = 41
        Width = 185
        Height = 378
        Align = alClient
        Enabled = False
        ItemHeight = 13
        TabOrder = 1
        OnClick = SearchResultBoxClick
      end
    end
  end
  object TImageList: Images
    Left = 793
    Top = 72
    Bitmap = {binario 17062}
  end
  object TPrintDialog: PrintDialog1
    FromPage = 1
    Options = [poPageNums]
    ToPage = 1
    Left = 253
    Top = 84
  end
end
