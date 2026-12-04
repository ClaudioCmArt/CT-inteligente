object TdxLayoutControlCustomizeForm: dxLayoutControlCustomizeForm
  Left = 93
  Top = 249
  ActiveControl = btnClose
  AutoScroll = False
  BorderIcons = [biSystemMenu]
  ClientHeight = 463
  ClientWidth = 461
  Color = clBtnFace
  OldCreateOrder = False
  ShowHint = True
  OnClose = FormClose
  OnKeyDown = FormKeyDown
  OnShortCut = FormShortCut
  PixelsPerInch = 96
  TextHeight = 13
  object TdxLayoutControl: lcMain
    Left = 0
    Top = 0
    Width = 461
    Height = 463
    Align = alClient
    TabOrder = 0
    HighlightRoot = False
    object TcxTreeView: tvVisibleItems
      Left = 22
      Top = 84
      Width = 194
      Height = 326
      PopupMenu = pmTreeViewActions
      Style.TransparentBorder = False
      TabOrder = 11
      OnKeyDown = FormKeyDown
      OnMouseDown = tvVisibleItemsMouseDown
      OnMouseMove = tvVisibleItemsMouseMove
      OnMouseUp = tvVisibleItemsMouseUp
      OnContextPopup = tvVisibleItemsContextPopup
      HideSelection = False
      Images = ilItems
      MultiSelect = True
      MultiSelectStyle = [msControlSelect, msShiftSelect, msVisibleOnly]
      RightClickSelect = True
      OnChange = tvVisibleItemsChange
      OnChanging = tvVisibleItemsChanging
      OnCustomDrawItem = tvVisibleItemsCustomDrawItem
      OnDeletion = tvVisibleItemsDeletion
      OnEditing = tvVisibleItemsEditing
      OnEdited = tvVisibleItemsEdited
    end
    object TcxTreeView: tvAvailableItems
      Left = 243
      Top = 84
      Width = 193
      Height = 326
      PopupMenu = pmAvailableItemsActions
      Style.TransparentBorder = False
      TabOrder = 20
      OnKeyDown = FormKeyDown
      OnMouseDown = tvVisibleItemsMouseDown
      OnMouseMove = tvVisibleItemsMouseMove
      OnMouseUp = tvVisibleItemsMouseUp
      OnContextPopup = tvAvailableItemsContextPopup
      HideSelection = False
      Images = ilItems
      MultiSelect = True
      MultiSelectStyle = [msControlSelect, msShiftSelect, msVisibleOnly]
      RightClickSelect = True
      OnChange = tvVisibleItemsChange
      OnChanging = tvVisibleItemsChanging
      OnCustomDrawItem = tvVisibleItemsCustomDrawItem
      OnDeletion = tvVisibleItemsDeletion
      OnEditing = tvVisibleItemsEditing
      OnEdited = tvVisibleItemsEdited
    end
    object TcxButton: btnClose
      Left = 376
      Top = 428
      Width = 75
      Height = 25
      Action = acClose
      TabOrder = 22
    end
    object TcxCheckBox: cbTabbedView
      Left = 10
      Top = 432
      Action = acTabbedView
      Style.BorderColor = clWindowFrame
      Style.BorderStyle = ebs3D
      Style.TransparentBorder = False
      TabOrder = 21
      Transparent = True
      Width = 250
    end
    object TcxButton: btnShowDesignSelectors
      Left = 131
      Top = 10
      Width = 23
      Height = 22
      Action = acShowDesignSelectors
      TabOrder = 5
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.AllowAllUp = True
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnHighlightRoot
      Left = 108
      Top = 10
      Width = 23
      Height = 22
      Action = acHighlightRoot
      TabOrder = 4
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.AllowAllUp = True
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnRestore
      Left = 85
      Top = 10
      Width = 23
      Height = 22
      Action = acRestore
      TabOrder = 3
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.AllowAllUp = True
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnStore
      Left = 62
      Top = 10
      Width = 23
      Height = 22
      Action = acStore
      TabOrder = 2
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.AllowAllUp = True
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnRedo
      Left = 33
      Top = 10
      Width = 23
      Height = 22
      Action = acRedo
      TabOrder = 1
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.AllowAllUp = True
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnUndo
      Left = 10
      Top = 10
      Width = 23
      Height = 22
      Action = acUndo
      TabOrder = 0
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.AllowAllUp = True
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAlignBy
      Left = 126
      Top = 56
      Width = 23
      Height = 22
      Action = acAlignBy
      TabOrder = 10
      DropDownMenu = pmAlign
      Kind = cxbkDropDown
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnTreeViewItemsDelete
      Left = 74
      Top = 56
      Width = 23
      Height = 22
      Action = acTreeViewItemsDelete
      TabOrder = 8
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnTreeViewCollapseAll
      Left = 45
      Top = 56
      Width = 23
      Height = 22
      Action = acTreeViewCollapseAll
      TabOrder = 7
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnTreeViewExpandAll
      Left = 22
      Top = 56
      Width = 23
      Height = 22
      Action = acTreeViewExpandAll
      TabOrder = 6
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAvailableItemsViewAsList
      Left = 416
      Top = 56
      Width = 23
      Height = 22
      Action = acAvailableItemsViewAsList
      TabOrder = 19
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAvailableItemsDelete
      Left = 364
      Top = 56
      Width = 23
      Height = 22
      Action = acAvailableItemsDelete
      TabOrder = 17
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAddItem
      Left = 341
      Top = 56
      Width = 23
      Height = 22
      Action = acAddCustomItem
      TabOrder = 16
      DropDownMenu = pmAddCustomItem
      Kind = cxbkDropDown
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAddGroup
      Left = 295
      Top = 56
      Width = 23
      Height = 22
      Action = acAddGroup
      TabOrder = 14
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAvailableItemsCollapseAll
      Left = 266
      Top = 56
      Width = 23
      Height = 22
      Action = acAvailableItemsCollapseAll
      TabOrder = 13
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: btnAvailableItemsExpandAll
      Left = 243
      Top = 56
      Width = 23
      Height = 22
      Action = acAvailableItemsExpandAll
      TabOrder = 12
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: cxButton1
      Left = 318
      Top = 56
      Width = 23
      Height = 22
      Action = acAddItem
      TabOrder = 15
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: cxButton2
      Left = 97
      Top = 56
      Width = 23
      Height = 22
      Action = acVisibleItemsMakeFloat
      TabOrder = 9
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TcxButton: cxButton3
      Left = 387
      Top = 56
      Width = 23
      Height = 22
      Action = acAvailableItemsMakeFloat
      TabOrder = 18
      PaintStyle = bpsGlyph
      SpeedButtonOptions.CanBeFocused = False
      SpeedButtonOptions.Flat = True
      SpeedButtonOptions.Transparent = True
    end
    object TdxLayoutGroup: lcMainGroup_Root
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Visible = False
      ButtonOptions.Buttons =
      <
      >
      Hidden = True
      ShowBorder = False
      Index = -1
    end
    object TdxLayoutGroup: lcMainGroup2
      Parent = lcMainGroup_Root
      CaptionOptions.Text = New Group
      ButtonOptions.Buttons =
      <
      >
      LayoutDirection = ldHorizontal
      ShowBorder = False
      UseIndent = False
      Index = 0
    end
    object TdxLayoutItem: liUndo
      Parent = lcMainGroup2
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnUndo
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object TdxLayoutItem: liRedo
      Parent = lcMainGroup2
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnRedo
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object TdxLayoutSeparatorItem: lsSeparator4
      Parent = lcMainGroup2
      CaptionOptions.Text = Separator
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      Index = 2
    end
    object TdxLayoutItem: liStore
      Parent = lcMainGroup2
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnStore
      ControlOptions.ShowBorder = False
      Index = 3
    end
    object TdxLayoutItem: liRestore
      Parent = lcMainGroup2
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnRestore
      ControlOptions.ShowBorder = False
      Index = 4
    end
    object TdxLayoutItem: liHighlightRoot
      Parent = lcMainGroup2
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnHighlightRoot
      ControlOptions.ShowBorder = False
      Index = 5
    end
    object TdxLayoutItem: liShowDesignSelectors
      Parent = lcMainGroup2
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnShowDesignSelectors
      ControlOptions.ShowBorder = False
      Index = 6
    end
    object TdxLayoutGroup: lcMainGroup1
      Parent = lcMainGroup_Root
      AlignVert = avClient
      CaptionOptions.Text = New Group
      CaptionOptions.Visible = False
      ButtonOptions.Buttons =
      <
      >
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 1
    end
    object TdxLayoutGroup: lcgTreeView
      Parent = lcMainGroup1
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = &Layout Tree View
      ButtonOptions.Buttons =
      <
      >
      Index = 0
    end
    object TdxLayoutGroup: lgTreeView
      Parent = lcgTreeView
      AlignHorz = ahClient
      CaptionOptions.Text = New Group
      ButtonOptions.Buttons =
      <
      >
      LayoutDirection = ldHorizontal
      ShowBorder = False
      UseIndent = False
      Index = 0
    end
    object TdxLayoutItem: lcMainItem10
      Parent = lgTreeView
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnTreeViewExpandAll
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object TdxLayoutItem: lcMainItem9
      Parent = lgTreeView
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnTreeViewCollapseAll
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object TdxLayoutSeparatorItem: lcMainSeparatorItem3
      Parent = lgTreeView
      CaptionOptions.Text = Separator Item
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      Index = 2
    end
    object TdxLayoutItem: lcMainItem7
      Parent = lgTreeView
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnTreeViewItemsDelete
      ControlOptions.ShowBorder = False
      Index = 3
    end
    object TdxLayoutSeparatorItem: lsAlignBy
      Parent = lgTreeView
      CaptionOptions.Text = Separator Item
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      Index = 5
    end
    object TdxLayoutItem: liAlignBy
      Parent = lgTreeView
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAlignBy
      ControlOptions.ShowBorder = False
      Index = 6
    end
    object TdxLayoutItem: lcMainItem6
      Parent = lcgTreeView
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = cxTreeView1
      CaptionOptions.Visible = False
      Control = tvVisibleItems
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object TdxLayoutGroup: lcgAvailableItems
      Parent = lcMainGroup1
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = &Available Items
      ButtonOptions.Buttons =
      <
      >
      Index = 2
    end
    object TdxLayoutGroup: lgAvailableItems
      Parent = lcgAvailableItems
      AlignHorz = ahClient
      CaptionOptions.Text = New Group
      ButtonOptions.Buttons =
      <
      >
      LayoutDirection = ldHorizontal
      ShowBorder = False
      UseIndent = False
      Index = 0
    end
    object TdxLayoutItem: lcMainItem15
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAvailableItemsExpandAll
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object TdxLayoutItem: lcMainItem14
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAvailableItemsCollapseAll
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object TdxLayoutSeparatorItem: lcMainSeparatorItem1
      Parent = lgAvailableItems
      CaptionOptions.Text = Separator Item
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      Index = 2
    end
    object TdxLayoutItem: lcMainItem13
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAddGroup
      ControlOptions.ShowBorder = False
      Index = 3
    end
    object TdxLayoutItem: liAddItem
      Parent = lgAvailableItems
      CaptionOptions.Visible = False
      Control = cxButton1
      ControlOptions.ShowBorder = False
      Index = 4
    end
    object TdxLayoutItem: liAddCustomItem
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAddItem
      ControlOptions.ShowBorder = False
      Index = 5
    end
    object TdxLayoutItem: lcMainItem11
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAvailableItemsDelete
      ControlOptions.ShowBorder = False
      Index = 6
    end
    object TdxLayoutSeparatorItem: lcMainSeparatorItem2
      Parent = lgAvailableItems
      CaptionOptions.Text = Separator Item
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      Index = 8
    end
    object TdxLayoutItem: lcMainItem3
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = btnAvailableItemsViewAsList
      ControlOptions.ShowBorder = False
      Index = 9
    end
    object TdxLayoutItem: lcMainItem8
      Parent = lcgAvailableItems
      AlignHorz = ahClient
      AlignVert = avClient
      CaptionOptions.Text = cxTreeView2
      CaptionOptions.Visible = False
      Control = tvAvailableItems
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object TdxLayoutGroup: lcMainGroup3
      Parent = lcMainGroup_Root
      AlignVert = avBottom
      CaptionOptions.Text = Hidden Group
      ButtonOptions.Buttons =
      <
      >
      Hidden = True
      LayoutDirection = ldHorizontal
      ShowBorder = False
      Index = 2
    end
    object TdxLayoutItem: lcMainItem4
      Parent = lcMainGroup3
      AlignHorz = ahLeft
      AlignVert = avCenter
      CaptionOptions.Text = cxCheckBox1
      CaptionOptions.Visible = False
      Control = cbTabbedView
      ControlOptions.ShowBorder = False
      Index = 0
    end
    object TdxLayoutItem: lcMainItem1
      Parent = lcMainGroup3
      AlignHorz = ahRight
      AlignVert = avCenter
      CaptionOptions.Text = cxButton1
      CaptionOptions.Visible = False
      Control = btnClose
      ControlOptions.ShowBorder = False
      Index = 1
    end
    object TdxLayoutSplitterItem: siMainSplitter
      Parent = lcMainGroup1
      CaptionOptions.Text = Splitter
      SizeOptions.AssignedValues = [sovSizableHorz, sovSizableVert]
      SizeOptions.SizableHorz = False
      SizeOptions.SizableVert = False
      Index = 1
    end
    object TdxLayoutItem: liVisibleItemsMakeFloat
      Parent = lgTreeView
      AlignHorz = ahLeft
      CaptionOptions.Text = cxButton2
      CaptionOptions.Visible = False
      Control = cxButton2
      ControlOptions.ShowBorder = False
      Index = 4
    end
    object TdxLayoutItem: liAvailableItemsMakeFloat
      Parent = lgAvailableItems
      AlignHorz = ahLeft
      CaptionOptions.Visible = False
      Control = cxButton3
      ControlOptions.ShowBorder = False
      Index = 7
    end
  end
  object TPopupMenu: pmAlign
    Left = 48
    Top = 360
    object TMenuItem: Left1
      Action = acAlignLeftSide
    end
    object TMenuItem: Right1
      Tag = 2
      Action = acAlignRightSide
    end
    object TMenuItem: miSeparator3
      Caption = -
    end
    object TMenuItem: op1
      Tag = 1
      Action = acAlignTopSide
    end
    object TMenuItem: Bottom1
      Tag = 3
      Action = acAlignBottomSide
    end
    object TMenuItem: miSeparator4
      Caption = -
    end
    object TMenuItem: None1
      Tag = -1
      Action = acAlignNone
    end
  end
  object TActionList: alMain
    Images = ilActions
    Left = 16
    Top = 360
    object TAction: acAddGroup
      Category = Buttons
      Caption = Add &Group
      Hint = Add Group
      ImageIndex = 6
      ShortCut = 32839
      OnExecute = acAddGroupExecute
    end
    object TAction: acAddCustomItem
      Category = Buttons
      Caption = Add Item
      Hint = Add Item
      ImageIndex = 18
      OnExecute = acAddCustomItemExecute
    end
    object TAction: acAddItem
      Category = Buttons
      Caption = Add &Item
      Hint = Add Item
      ImageIndex = 5
      ShortCut = 32841
      OnExecute = acAddItemExecute
    end
    object TAction: acAddEmptySpaceItem
      Category = Buttons
      Caption = Add &Empty Space Item
      Hint = Add Empty Space Item
      ImageIndex = 14
      OnExecute = acAddEmptySpaceItemExecute
    end
    object TAction: acAddLabeledItem
      Category = Buttons
      Caption = Add &Label
      Hint = Add Label
      ImageIndex = 15
      OnExecute = acAddLabeledItemExecute
    end
    object TAction: acAddImage
      Category = Buttons
      Caption = Add &Image
      ImageIndex = 22
      OnExecute = acAddImageExecute
    end
    object TAction: acAddSeparator
      Category = Buttons
      Caption = Add &Separator
      Hint = Add Separator
      ImageIndex = 16
      OnExecute = acAddSeparatorExecute
    end
    object TAction: acAddSplitter
      Category = Buttons
      Caption = Add S&plitter
      Hint = Add Splitter
      ImageIndex = 17
      OnExecute = acAddSplitterExecute
    end
    object TAction: acAvailableItemsDelete
      Category = Buttons
      Caption = Delete
      Hint = Delete
      ImageIndex = 2
      OnExecute = acAvailableItemsDeleteExecute
    end
    object TAction: acTreeViewItemsDelete
      Category = Buttons
      Caption = Delete
      Hint = Delete
      ImageIndex = 2
      OnExecute = acTreeViewItemsDeleteExecute
    end
    object TAction: acClose
      Category = Buttons
      Caption = &Close
      Hint = Close
      ShortCut = 27
      OnExecute = acCloseExecute
    end
    object TAction: acAvailableItemsExpandAll
      Category = Buttons
      Caption = Expand All
      Hint = Expand All
      ImageIndex = 3
      OnExecute = acAvailableItemsExpandAllExecute
    end
    object TAction: acAvailableItemsCollapseAll
      Category = Buttons
      Caption = Callapse All
      Hint = Collapse All
      ImageIndex = 1
      OnExecute = acAvailableItemsCollapseAllExecute
    end
    object TAction: acTreeViewExpandAll
      Category = Buttons
      Caption = Expand All
      Hint = Expand All
      ImageIndex = 3
      OnExecute = acTreeViewExpandAllExecute
    end
    object TAction: acTreeViewCollapseAll
      Category = Buttons
      Caption = Callapse All
      Hint = Collapse All
      ImageIndex = 1
      OnExecute = acTreeViewCollapseAllExecute
    end
    object TAction: acAlignLeftSide
      Category = ItemAligns
      Caption = Left Side
      OnExecute = AlignExecute
    end
    object TAction: acAlignRightSide
      Tag = 2
      Category = ItemAligns
      Caption = Right Side
      OnExecute = AlignExecute
    end
    object TAction: acAlignTopSide
      Tag = 1
      Category = ItemAligns
      Caption = Top Side
      OnExecute = AlignExecute
    end
    object TAction: acAlignBottomSide
      Tag = 3
      Category = ItemAligns
      Caption = Bottom Side
      OnExecute = AlignExecute
    end
    object TAction: acAlignNone
      Tag = -1
      Category = ItemAligns
      Caption = None
      OnExecute = AlignExecute
    end
    object TAction: acAvailableItemsViewAsList
      Category = Buttons
      AutoCheck = True
      Caption = ViewAsList
      Hint = ViewAsList
      ImageIndex = 8
      OnExecute = acAvailableItemsViewAsListExecute
    end
    object TAction: acTabbedView
      Category = Buttons
      AutoCheck = True
      Caption = Tabbed View
      Hint = Tabbed View
      ImageIndex = 9
      OnExecute = acTabbedViewExecute
    end
    object TAction: acHighlightRoot
      Category = Buttons
      AutoCheck = True
      Caption = acHighlightRoot
      Hint = Highlight Root
      ImageIndex = 4
      OnExecute = acHighlightRootExecute
    end
    object TAction: acShowDesignSelectors
      Category = Buttons
      AutoCheck = True
      Caption = acHighlightControlSelectors
      Hint = Show Design Selectors
      ImageIndex = 7
      OnExecute = acShowDesignSelectorsExecute
    end
    object TAction: acStore
      Category = Buttons
      Caption = Store
      ImageIndex = 9
      OnExecute = acStoreExecute
    end
    object TAction: acRestore
      Category = Buttons
      Caption = acRestore
      ImageIndex = 10
      OnExecute = acRestoreExecute
    end
    object TAction: acTreeViewItemRename
      Category = Buttons
      Caption = Rename
      Hint = Rename
      ImageIndex = 13
      ShortCut = 113
      OnExecute = acTreeViewItemRenameExecute
    end
    object TAction: acAvailableItemRename
      Category = Buttons
      Caption = Rename
      Hint = Rename
      ImageIndex = 13
      OnExecute = acAvailableItemRenameExecute
    end
    object TAction: acUndo
      Category = Buttons
      Caption = Undo
      Hint = Undo
      ImageIndex = 11
      OnExecute = acUndoExecute
    end
    object TAction: acRedo
      Category = Buttons
      Caption = Redo
      Hint = Redo
      ImageIndex = 12
      OnExecute = acRedoExecute
    end
    object TAction: acAlignBy
      Category = ItemAligns
      Caption = acAlignBy
      Hint = Align By
      ImageIndex = 0
      OnExecute = acAlignByExecute
    end
    object TAction: acHAlignLeft
      Category = HAlign
      Caption = ahLeft
      GroupIndex = 4
      OnExecute = acHAlignExecute
    end
    object TAction: acHAlignCenter
      Tag = 1
      Category = HAlign
      Caption = ahCenter
      GroupIndex = 4
      OnExecute = acHAlignExecute
    end
    object TAction: acHAlignRight
      Tag = 2
      Category = HAlign
      Caption = ahRight
      GroupIndex = 4
      OnExecute = acHAlignExecute
    end
    object TAction: acHAlignClient
      Tag = 3
      Category = HAlign
      Caption = ahClient
      GroupIndex = 4
      OnExecute = acHAlignExecute
    end
    object TAction: acHAlignParent
      Tag = 4
      Category = HAlign
      Caption = ahParentManaged
      GroupIndex = 4
      OnExecute = acHAlignExecute
    end
    object TAction: acVAlignTop
      Category = VAlign
      Caption = acVAlignTop
      GroupIndex = 5
      OnExecute = acVAlignExecute
    end
    object TAction: acVAlignCenter
      Tag = 1
      Category = VAlign
      Caption = acVAlignCenter
      GroupIndex = 5
      OnExecute = acVAlignExecute
    end
    object TAction: acVAlignBottom
      Tag = 2
      Category = VAlign
      Caption = acVAlignBottom
      GroupIndex = 5
      OnExecute = acVAlignExecute
    end
    object TAction: acVAlignClient
      Tag = 3
      Category = VAlign
      Caption = acVAlignClient
      GroupIndex = 5
      OnExecute = acVAlignExecute
    end
    object TAction: acVAlignParent
      Tag = 4
      Category = VAlign
      Caption = acVAlignParent
      GroupIndex = 5
      OnExecute = acVAlignExecute
    end
    object TAction: acDirectionHorizontal
      Category = Directions
      Caption = acDirectionHorizontal
      GroupIndex = 6
      ImageIndex = 42
      OnExecute = acDirectionsExecute
    end
    object TAction: acDirectionVertical
      Tag = 1
      Category = Directions
      Caption = acDirectionVertical
      GroupIndex = 6
      ImageIndex = 41
      OnExecute = acDirectionsExecute
    end
    object TAction: acDirectionTabbed
      Tag = 2
      Category = Directions
      Caption = acDirectionTabbed
      GroupIndex = 6
      ImageIndex = 25
      OnExecute = acDirectionsExecute
    end
    object TAction: acBorder
      Category = Buttons
      Caption = acShowBorder
      GroupIndex = 7
      OnExecute = acBorderExecute
    end
    object TAction: acExpandButton
      Category = Buttons
      Caption = Show Expand Button
      OnExecute = acExpandButtonExecute
    end
    object TAction: acTextPositionLeft
      Category = TextPosition
      Caption = acTextPositionLeft
      GroupIndex = 8
      OnExecute = acTextPositionExecute
    end
    object TAction: acTextPositionTop
      Tag = 1
      Category = TextPosition
      Caption = acTextPositionTop
      GroupIndex = 8
      OnExecute = acTextPositionExecute
    end
    object TAction: acTextPositionRight
      Tag = 2
      Category = TextPosition
      Caption = acTextPositionRight
      GroupIndex = 8
      OnExecute = acTextPositionExecute
    end
    object TAction: acTextPositionBottom
      Tag = 3
      Category = TextPosition
      Caption = acTextPositionBottom
      GroupIndex = 8
      OnExecute = acTextPositionExecute
    end
    object TAction: acCaptionAlignHorzLeft
      Category = CaptionAlignHorz
      Caption = acCaptionAlignHorzLeft
      GroupIndex = 9
      OnExecute = acCaptionAlignHorzExecute
    end
    object TAction: acCaptionAlignHorzCenter
      Tag = 2
      Category = CaptionAlignHorz
      Caption = acCaptionAlignHorzCenter
      GroupIndex = 9
      OnExecute = acCaptionAlignHorzExecute
    end
    object TAction: acCaptionAlignHorzRight
      Tag = 1
      Category = CaptionAlignHorz
      Caption = acCaptionAlignHorzRight
      GroupIndex = 9
      OnExecute = acCaptionAlignHorzExecute
    end
    object TAction: acCaption
      Caption = acCaption
      OnExecute = acCaptionExecute
    end
    object TAction: acCaptionAlignVertTop
      Category = CaptionAlignVert
      Caption = acCaptionAlignVertTop
      GroupIndex = 10
      OnExecute = acCaptionAlignVertExecute
    end
    object TAction: acCaptionAlignVertCenter
      Tag = 1
      Category = CaptionAlignVert
      Caption = acCaptionAlignVertCenter
      GroupIndex = 10
      OnExecute = acCaptionAlignVertExecute
    end
    object TAction: acCaptionAlignVertBottom
      Tag = 2
      Category = CaptionAlignVert
      Caption = acCaptionAlignVertBottom
      GroupIndex = 10
      OnExecute = acCaptionAlignVertExecute
    end
    object TAction: acGroup
      Caption = acGroup
      ImageIndex = 20
      OnExecute = acGroupExecute
    end
    object TAction: acUngroup
      Caption = acUngroup
      ImageIndex = 21
      OnExecute = acUngroupExecute
    end
    object TAction: acVisibleItemsMakeFloat
      Category = Buttons
      Caption = Make/Stop Float
      Hint = Make/Stop Float
      ImageIndex = 23
      OnExecute = acVisibleItemsMakeFloatExecute
    end
    object TAction: acAvailableItemsMakeFloat
      Category = Buttons
      Caption = Make/Stop Float
      Hint = Make/Stop Float
      ImageIndex = 23
      OnExecute = acAvailableItemsFloatExecute
    end
  end
  object TcxImageList: ilActions
    FormatVersion = 1
    DesignInfo = 25690128
    ImageInfo =
    <
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
        MaskColor = clFuchsia
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
        MaskColor = clFuchsia
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
    >
  end
  object TcxImageList: ilItems
    FormatVersion = 1
    DesignInfo = 23593072
    ImageInfo =
    <
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
      item
        Image.Data = {binario 1082}
      end
    >
  end
  object TPopupMenu: pmTreeViewActions
    Images = ilActions
    OnPopup = pmTreeViewActionsPopup
    Left = 80
    Top = 360
    object TMenuItem: Undo1
      Action = acUndo
    end
    object TMenuItem: Redo1
      Action = acRedo
    end
    object TMenuItem: N1
      Caption = -
    end
    object TMenuItem: miExpandAll
      Action = acTreeViewExpandAll
    end
    object TMenuItem: miCallapseAll
      Action = acTreeViewCollapseAll
    end
    object TMenuItem: miSeparator1
      Caption = -
    end
    object TMenuItem: miTreeViewDelete
      Action = acTreeViewItemsDelete
    end
    object TMenuItem: miSeparator2
      Caption = -
    end
    object TMenuItem: miAlignBy
      Action = acAlignBy
    end
    object TMenuItem: miAlignHorz
      Caption = AlignHorz
      object TMenuItem: miHLeft
        Action = acHAlignLeft
      end
      object TMenuItem: miHCenter
        Action = acHAlignCenter
      end
      object TMenuItem: miHRight
        Action = acHAlignRight
      end
      object TMenuItem: miHClient
        Action = acHAlignClient
      end
      object TMenuItem: miHParentManaged
        Action = acHAlignParent
      end
    end
    object TMenuItem: miAlignVert
      Caption = miAlignVert
      object TMenuItem: miVAlignTop
        Action = acVAlignTop
      end
      object TMenuItem: miVAlignCenter
        Action = acVAlignCenter
      end
      object TMenuItem: miVAlignBottom
        Action = acVAlignBottom
      end
      object TMenuItem: miVAlignClient
        Action = acVAlignClient
      end
      object TMenuItem: miVAlignParent
        Action = acVAlignParent
      end
    end
    object TMenuItem: N7
      Caption = -
    end
    object TMenuItem: miDirection
      Caption = miDirection
      object TMenuItem: miDirectionHorizontal
        Action = acDirectionHorizontal
      end
      object TMenuItem: miDirectionVertical
        Action = acDirectionVertical
      end
      object TMenuItem: miDirectionTabbed
        Action = acDirectionTabbed
      end
    end
    object TMenuItem: miBorder
      Action = acBorder
    end
    object TMenuItem: miExpandButton
      Action = acExpandButton
    end
    object TMenuItem: N6
      Caption = -
    end
    object TMenuItem: miGroup
      Action = acGroup
    end
    object TMenuItem: miUngroup
      Action = acUngroup
    end
    object TMenuItem: N5
      Caption = -
    end
    object TMenuItem: miCaption
      Action = acCaption
    end
    object TMenuItem: miTextPosition
      Caption = TextPosition
      ImageIndex = 19
      object TMenuItem: miTextPositionLeft
        Action = acTextPositionLeft
      end
      object TMenuItem: miTextPositionTop
        Action = acTextPositionTop
      end
      object TMenuItem: miTextPositionRight
        Action = acTextPositionRight
      end
      object TMenuItem: miTextPositionBottom
        Action = acTextPositionBottom
      end
    end
    object TMenuItem: miCaptionAlignHorz
      Caption = CaptionAlignHorz
      object TMenuItem: miCaptionAlignHorzLeft
        Action = acCaptionAlignHorzLeft
      end
      object TMenuItem: miCaptionAlignHorzCenter
        Action = acCaptionAlignHorzCenter
      end
      object TMenuItem: miCaptionAlignHorzRight
        Action = acCaptionAlignHorzRight
      end
    end
    object TMenuItem: miCaptionAlignVert
      Caption = CaptionAlignVert
      object TMenuItem: miCaptionAlignVertTop
        Action = acCaptionAlignVertTop
      end
      object TMenuItem: miCaptionAlignVertCenter
        Action = acCaptionAlignVertCenter
      end
      object TMenuItem: miCaptionAlignVertBottom
        Action = acCaptionAlignVertBottom
      end
    end
    object TMenuItem: miTreeViewItemRename
      Action = acTreeViewItemRename
    end
  end
  object TPopupMenu: pmAvailableItemsActions
    Images = ilActions
    Left = 78
    Top = 392
    object TMenuItem: Undo2
      Action = acUndo
    end
    object TMenuItem: Redo2
      Action = acRedo
    end
    object TMenuItem: N2
      Caption = -
    end
    object TMenuItem: ExpandAll1
      Action = acAvailableItemsExpandAll
    end
    object TMenuItem: CallapseAll1
      Action = acAvailableItemsCollapseAll
    end
    object TMenuItem: N4
      Caption = -
    end
    object TMenuItem: AddGroup1
      Action = acAddGroup
    end
    object TMenuItem: AddItem1
      Action = acAddItem
    end
    object TMenuItem: AddEmptySpaceItem1
      Action = acAddEmptySpaceItem
    end
    object TMenuItem: AddLabel1
      Action = acAddLabeledItem
    end
    object TMenuItem: AddImage2
      Action = acAddImage
    end
    object TMenuItem: acAddSeparator1
      Action = acAddSeparator
    end
    object TMenuItem: AddSplitter1
      Action = acAddSplitter
    end
    object TMenuItem: Delete1
      Action = acAvailableItemsDelete
      SubMenuImages = ilActions
    end
    object TMenuItem: N3
      Caption = -
    end
    object TMenuItem: Rename2
      Action = acAvailableItemRename
      ShortCut = 113
    end
  end
  object TcxImageList: ilHelper
    FormatVersion = 1
    DesignInfo = 25690224
  end
  object TPopupMenu: pmAddCustomItem
    Images = ilActions
    Left = 152
    Top = 360
    object TMenuItem: AddEmptySpaceItem2
      Action = acAddEmptySpaceItem
    end
    object TMenuItem: acAddLabeledItem1
      Action = acAddLabeledItem
    end
    object TMenuItem: AddImage1
      Action = acAddImage
    end
    object TMenuItem: acAddSeparator2
      Action = acAddSeparator
    end
    object TMenuItem: acAddSplitter1
      Action = acAddSplitter
    end
  end
end
