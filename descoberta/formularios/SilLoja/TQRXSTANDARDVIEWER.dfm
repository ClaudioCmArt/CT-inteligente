object TQRXStandardViewer: QRXStandardViewer
  Left = 59
  Top = 37
  Width = 776
  Height = 581
  Caption = QRX Viewer
  Color = clBtnFace
  ParentFont = True
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  ShowHint = True
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnResize = FormResize
  PixelsPerInch = 96
  TextHeight = 13
  object TSplitter: Splitter1
    Left = 0
    Top = 532
    Width = 768
    Height = 3
    Cursor = crVSplit
    Align = alBottom
  end
  object TSplitter: Splitter2
    Left = 140
    Top = 32
    Width = 4
    Height = 500
    OnMoved = Splitter2Moved
  end
  object TStatusBar: StatusBar
    Left = 0
    Top = 535
    Width = 768
    Height = 19
    Panels =
    <
      item
        Alignment = taRightJustify
        Text = 0%
        Width = 80
      end
      item
        Text = Page
        Width = 120
      end
      item
        Text =  
        Width = 200
      end
      item
        Width = 200
      end
    >
  end
  object TToolBar: ToolBar1
    Left = 0
    Top = 0
    Width = 768
    AutoSize = True
    BorderWidth = 2
    EdgeInner = esNone
    EdgeOuter = esNone
    Images = Images
    TabOrder = 1
    object TToolButton: ToolButton1
      Left = 0
      Top = 2
      Width = 8
      Caption = ToolButton1
      ImageIndex = 12
      Style = tbsDivider
    end
    object TToolButton: ZoomFit
      Left = 8
      Top = 2
      Hint = Zoom to fit
      Caption = ZoomFit
      Grouped = True
      ImageIndex = 0
      Style = tbsCheck
      OnClick = ZoomToFitClick
    end
    object TToolButton: ZoomToWidth
      Left = 31
      Top = 2
      Hint = Zoom to width
      Caption = ZoomToWidth
      Grouped = True
      ImageIndex = 2
      Style = tbsCheck
      OnClick = ZoomToWidthClick
    end
    object TToolButton: Zoom100
      Left = 54
      Top = 2
      Hint = 100%
      Caption = Zoom100
      Grouped = True
      ImageIndex = 1
      Style = tbsCheck
      OnClick = ZoomTo100Click
    end
    object TToolButton: Spacer3
      Left = 77
      Top = 2
      Caption = Spacer3
      Enabled = False
      ParentShowHint = False
      ShowHint = False
    end
    object TToolButton: FirstPage
      Left = 100
      Top = 2
      Hint = First page
      Caption = FirstPage
      ImageIndex = 3
      OnClick = FirstPageClick
    end
    object TToolButton: PreviousPage
      Left = 123
      Top = 2
      Hint = Previous page
      Caption = PreviousPage
      ImageIndex = 4
      OnClick = PrevPageClick
    end
    object TToolButton: nextpage
      Left = 146
      Top = 2
      Hint = Next page
      Caption = NextPage
      ImageIndex = 5
      OnClick = NextPageClick
    end
    object TToolButton: LastPage
      Left = 169
      Top = 2
      Hint = Last page
      Caption = LastPage
      ImageIndex = 6
      OnClick = LastPageClick
    end
    object TToolButton: Spacer2
      Left = 192
      Top = 2
      Hint = Find
      Caption = Spacer2
      Enabled = False
      ParentShowHint = False
      ShowHint = False
    end
    object TToolButton: GotoPageButton
      Left = 215
      Top = 2
      Hint = Go to page
      Caption = Goto Page
      ImageIndex = 12
      OnClick = GotoPageButtonClick
    end
    object TToolButton: FindButton
      Left = 238
      Top = 2
      Hint = Search for text
      Caption = FindButton
      ImageIndex = 11
      OnClick = FindButtonClick
    end
    object TToolButton: Spacer1
      Left = 261
      Top = 2
      Caption = Spacer1
      Enabled = False
    end
    object TToolButton: PrintSetup
      Left = 284
      Top = 2
      Hint = Printer setup
      Caption = PrintSetup
      ImageIndex = 7
      OnClick = PrintSetupClick
    end
    object TToolButton: Print
      Left = 307
      Top = 2
      Hint = Print
      Caption = Print
      ImageIndex = 8
      OnClick = PrintClick
    end
    object TToolButton: Spacer4
      Left = 330
      Top = 2
      Caption = Spacer4
      Enabled = False
      ParentShowHint = False
      ShowHint = False
    end
    object TToolButton: SaveReport
      Left = 353
      Top = 2
      Hint = Save Report
      Caption = PrintSetup
      ImageIndex = 10
      OnClick = SaveClick
    end
    object TToolButton: LoadReport
      Left = 376
      Top = 2
      Hint = Load Report
      Caption = Print
      ImageIndex = 9
      OnClick = LoadClick
    end
    object TToolButton: Spacer5
      Left = 399
      Top = 2
      Caption = Spacer5
      Enabled = False
      ParentShowHint = False
      ShowHint = False
    end
    object TToolButton: copybutton
      Left = 422
      Top = 2
      Caption = S
      ImageIndex = 14
      OnClick = copybuttonClick
    end
    object TToolButton: cancelbutton
      Left = 445
      Top = 2
      Caption = cancelbutton
      ImageIndex = 13
      Visible = False
    end
    object TSpeedButton: ExitButton
      Left = 468
      Top = 2
      Width = 69
      Height = 22
      Hint = Close preview
      Caption = &Close
      Flat = True
      Transparent = False
      OnClick = ExitClick
    end
  end
  object TPageControl: Tabs
    Left = 0
    Top = 32
    Width = 140
    Height = 500
    ActivePage = TabThumbs
    Align = alLeft
    TabOrder = 2
    object TTabSheet: TabThumbs
      Caption = Thumbnails
      ImageIndex = 1
      object TDrawGrid: ThumbGrid
        Left = 0
        Top = 0
        Width = 132
        Height = 472
        Align = alClient
        Color = clBtnFace
        ColCount = 1
        DefaultColWidth = 90
        DefaultRowHeight = 90
        FixedCols = 0
        FixedRows = 0
        Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goRowSelect]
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
        Width = 132
        Height = 41
        Align = alTop
        Caption = Search text
        TabOrder = 0
        object TLabel: SearchTextLabel
          Left = 2
          Top = 18
          Width = 127
          Height = 23
          AutoSize = False
        end
      end
      object TListBox: SearchResultBox
        Left = 0
        Top = 41
        Width = 132
        Height = 433
        Align = alClient
        Enabled = False
        ItemHeight = 13
        TabOrder = 1
        OnClick = SearchResultBoxClick
      end
    end
  end
  object TScrollBox: ScrollBox1
    Left = 144
    Top = 32
    Width = 624
    Height = 500
    Align = alClient
    TabOrder = 3
    object TImage: Image1
      Left = 0
      Top = 0
      Width = 257
      Height = 225
      IncrementalDisplay = True
      OnMouseDown = Image1MouseDown
      OnMouseMove = Image1MouseMove
    end
  end
  object TImageList: Images
    Left = 636
    Bitmap = {binario 17062}
  end
  object TPrintDialog: PrintDialog1
    FromPage = 1
    Options = [poPageNums]
    ToPage = 1
    Left = 677
    Top = 4
  end
  object TOpenDialog: Open1
    Left = 584
    Top = 8
  end
end
