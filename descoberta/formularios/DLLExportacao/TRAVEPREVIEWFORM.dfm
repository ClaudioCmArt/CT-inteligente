object TRavePreviewForm: RavePreviewForm
  Left = 303
  Top = 219
  Caption = Report Preview
  ClientHeight = 416
  ClientWidth = 607
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Arial
  Font.Style = []
  KeyPreview = True
  Menu = MainMenu1
  OldCreateOrder = True
  Position = poScreenCenter
  Scaled = False
  OnClose = FormClose
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 16
  object TScrollBox: ScrollBox1
    Left = 0
    Top = 25
    Width = 607
    Height = 372
    Align = alClient
    PopupMenu = PopupMenu1
    TabOrder = 0
    ExplicitHeight = 360
  end
  object TStatusBar: sbarMain
    Left = 0
    Top = 397
    Width = 607
    Height = 19
    Panels =
    <
    >
    ExplicitTop = 385
  end
  object TToolBar: ToolBar1
    Left = 0
    Top = 0
    Width = 607
    Height = 25
    ButtonHeight = 24
    Caption = ToolBar1
    Images = ilstActions
    ParentShowHint = False
    ShowHint = True
    TabOrder = 2
    object TToolButton: ToolButton1
      Left = 0
      Top = 0
      Action = actnFile_Open
    end
    object TToolButton: ToolButton2
      Left = 23
      Top = 0
      Action = actnFile_Save
    end
    object TToolButton: ToolButton3
      Left = 46
      Top = 0
      Action = actnFile_Print
    end
    object TToolButton: ToolButton4
      Left = 69
      Top = 0
      Width = 8
      Caption = ToolButton4
      ImageIndex = 3
      Style = tbsSeparator
    end
    object TToolButton: ToolButton5
      Left = 77
      Top = 0
      Action = actnPage_First
    end
    object TToolButton: ToolButton6
      Left = 100
      Top = 0
      Action = actnPage_Previous
    end
    object TToolButton: ToolButton7
      Left = 123
      Top = 0
      Action = actnPage_Next
    end
    object TToolButton: ToolButton8
      Left = 146
      Top = 0
      Action = actnPage_Last
    end
    object TPanel: Panel1
      Left = 169
      Top = 0
      Width = 45
      Height = 24
      BevelOuter = bvNone
      BorderWidth = 3
      Caption = Page
      TabOrder = 3
    end
    object TEdit: PageEdit
      Left = 214
      Top = 0
      Width = 49
      Height = 24
      TabOrder = 1
      OnExit = PageEditExit
      OnKeyDown = FormKeyDown
      OnKeyPress = PageEditKeyPress
    end
    object TPanel: PageLabel
      Left = 263
      Top = 0
      Width = 51
      Height = 24
      Alignment = taLeftJustify
      BevelOuter = bvNone
      BorderWidth = 3
      Caption = of 3000
      TabOrder = 2
    end
    object TToolButton: ToolButton10
      Left = 314
      Top = 0
      Width = 8
      Caption = ToolButton10
      ImageIndex = 8
      Style = tbsSeparator
    end
    object TToolButton: ToolButton11
      Left = 322
      Top = 0
      Action = actnZoom_In
    end
    object TToolButton: ToolButton12
      Left = 345
      Top = 0
      Action = actnZoom_Out
    end
    object TToolButton: ToolButton13
      Left = 368
      Top = 0
      Action = actnZoom_PageWidth
    end
    object TToolButton: ToolButton14
      Left = 391
      Top = 0
      Action = actnZoom_Page
    end
    object TPanel: Panel3
      Left = 414
      Top = 0
      Width = 42
      Height = 24
      BevelOuter = bvNone
      BorderWidth = 3
      Caption = Zoom
      TabOrder = 5
    end
    object TEdit: ZoomEdit
      Left = 456
      Top = 0
      Width = 40
      Height = 24
      TabOrder = 0
      Text = 100.0
      OnExit = ZoomEditExit
      OnKeyDown = FormKeyDown
      OnKeyPress = ZoomEditKeyPress
    end
    object TPanel: Panel2
      Left = 496
      Top = 0
      Width = 18
      Height = 24
      BevelOuter = bvNone
      BorderWidth = 3
      Caption = %
      TabOrder = 4
    end
    object TToolButton: ToolButton9
      Left = 514
      Top = 0
      Width = 8
      Caption = ToolButton9
      ImageIndex = 31
      Style = tbsSeparator
    end
    object TToolButton: ToolButton15
      Left = 522
      Top = 0
      Action = actnFile_Exit
    end
  end
  object TActionList: ActionList1
    Images = ilstActions
    Left = 26
    Top = 35
    object TAction: actnFile_Print
      Category = File
      Caption = &Print
      Hint = Print report
      ImageIndex = 8
      ShortCut = 16464
      OnExecute = actnFile_PrintExecute
      OnUpdate = actnFile_PrintUpdate
    end
    object TAction: actnFile_Save
      Category = File
      Caption = &Save As
      Hint = Save report
      ImageIndex = 6
      ShortCut = 16467
      OnExecute = actnFile_SaveExecute
      OnUpdate = actnFile_SaveUpdate
    end
    object TAction: actnFile_Exit
      Category = File
      Caption = E&xit
      Hint = Exit viewer
      ImageIndex = 34
      OnExecute = actnFile_ExitExecute
    end
    object TAction: actnFile_Open
      Category = File
      Caption = &Open
      Hint = Open another report
      ImageIndex = 22
      ShortCut = 16463
      OnExecute = actnFile_OpenExecute
    end
    object TAction: actnPage_First
      Category = Page
      Caption = &First
      Hint = Move to first page
      ImageIndex = 10
      ShortCut = 16420
      OnExecute = actnPage_FirstExecute
      OnUpdate = actnPage_FirstUpdate
    end
    object TAction: actnPage_Next
      Category = Page
      Caption = &Next
      Hint = Move to next page
      ImageIndex = 14
      ShortCut = 16418
      OnExecute = actnPage_NextExecute
      OnUpdate = actnPage_NextUpdate
    end
    object TAction: actnPage_Previous
      Category = Page
      Caption = &Previous
      Hint = Move to previous page
      ImageIndex = 12
      ShortCut = 16417
      OnExecute = actnPage_PreviousExecute
      OnUpdate = actnPage_PreviousUpdate
    end
    object TAction: actnPage_Last
      Category = Page
      Caption = &Last
      Hint = Move to last page
      ImageIndex = 16
      ShortCut = 16419
      OnExecute = actnPage_LastExecute
      OnUpdate = actnPage_LastUpdate
    end
    object TAction: actnZoom_In
      Category = Zoom
      Caption = Zoom &In
      Hint = Zoom In (+)
      ImageIndex = 20
      OnExecute = actnZoom_InExecute
      OnUpdate = actnZoom_InUpdate
    end
    object TAction: actnZoom_Out
      Category = Zoom
      Caption = Zoom &Out
      Hint = Zoom Out (-)
      ImageIndex = 0
      OnExecute = actnZoom_OutExecute
      OnUpdate = actnZoom_OutUpdate
    end
    object TAction: actnZoom_PageWidth
      Category = Zoom
      Caption = Fit to Page &Width
      Hint = Zoom to fit page width
      ImageIndex = 32
      ShortCut = 16471
      OnExecute = actnZoom_PageWidthExecute
      OnUpdate = actnZoom_PageWidthUpdate
    end
    object TAction: actnZoom_Page
      Category = Zoom
      Caption = Fit to &Page
      Hint = Zoom to fit page
      ImageIndex = 30
      ShortCut = 16454
      OnExecute = actnZoom_PageExecute
      OnUpdate = actnZoom_PageUpdate
    end
    object TAction: actnHelp_About
      Category = Help
      Caption = &About
      Hint = Displays about box
    end
  end
  object TMainMenu: MainMenu1
    Images = ilstActions
    Left = 24
    Top = 128
    object TMenuItem: File1
      Caption = &File
      object TMenuItem: Open1
        Action = actnFile_Open
      end
      object TMenuItem: SaveAs1
        Action = actnFile_Save
      end
      object TMenuItem: Print1
        Action = actnFile_Print
      end
      object TMenuItem: N1
        Caption = -
      end
      object TMenuItem: Exit1
        Action = actnFile_Exit
      end
    end
    object TMenuItem: Page1
      Caption = &Page
      object TMenuItem: First1
        Action = actnPage_First
      end
      object TMenuItem: Previous1
        Action = actnPage_Previous
      end
      object TMenuItem: Next1
        Action = actnPage_Next
      end
      object TMenuItem: Last1
        Action = actnPage_Last
      end
      object TMenuItem: N2
        Caption = -
      end
      object TMenuItem: GotoPage1
        Caption = &Go to Page #
        Hint = Go to specified page
        ImageIndex = 18
        ShortCut = 16455
        OnClick = actnPage_GotoPageExecute
      end
    end
    object TMenuItem: Zoom1
      Caption = &Zoom
      object TMenuItem: In1
        Action = actnZoom_In
      end
      object TMenuItem: Out1
        Action = actnZoom_Out
      end
      object TMenuItem: N3
        Caption = -
      end
      object TMenuItem: Page2
        Action = actnZoom_Page
      end
      object TMenuItem: PageWidth1
        Action = actnZoom_PageWidth
      end
    end
  end
  object TPopupMenu: PopupMenu1
    Images = ilstActions
    Left = 24
    Top = 176
    object TMenuItem: In2
      Action = actnZoom_In
    end
    object TMenuItem: Out2
      Action = actnZoom_Out
    end
  end
  object TImageList: ilstActions
    Left = 26
    Top = 81
    Bitmap = {binario 42406}
  end
  object TOpenDialog: dlogOpen
    DefaultExt = ndr
    Filter = Rave Snapshot Files (*.ndr)|*.ndr|All Files|*.*
    FilterIndex = 3
    Options = [ofHideReadOnly, ofPathMustExist, ofFileMustExist, ofEnableSizing]
    Title = Open File
    Left = 258
    Top = 31
  end
  object TSaveDialog: dlogSave
    DefaultExt = ndr
    Filter = Adobe PDF (*.pdf)|*.pdf|HTML Files (One per page)|*.html;*.htm|Rave Snapshot Files (*.ndr)|*.ndr|All Files|*.*
    FilterIndex = 3
    Options = [ofOverwritePrompt, ofHideReadOnly, ofNoReadOnlyReturn, ofEnableSizing]
    Title = Save File
    Left = 258
    Top = 79
  end
  object TTimer: PreviewTimer
    Interval = 100
    OnTimer = PreviewTimerTimer
    Left = 416
    Top = 40
  end
end
