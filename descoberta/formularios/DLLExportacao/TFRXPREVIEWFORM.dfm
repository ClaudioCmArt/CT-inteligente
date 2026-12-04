object TfrxPreviewForm: frxPreviewForm
  Left = 192
  Top = 125
  AutoScroll = False
  Caption = Preview
  ClientHeight = 584
  ClientWidth = 803
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  PopupMenu = RightMenu
  Position = poScreenCenter
  Scaled = False
  ShowHint = True
  OnClose = FormClose
  OnCloseQuery = FormCloseQuery
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  OnMouseWheel = FormMouseWheel
  OnResize = FormResize
  PixelsPerInch = 96
  TextHeight = 13
  object TToolBar: ToolBar
    Left = 0
    Top = 0
    Width = 803
    Height = 31
    AutoSize = True
    BorderWidth = 2
    ButtonHeight = 23
    EdgeBorders = []
    Flat = True
    TabOrder = 0
    Wrapable = False
    object TToolButton: PrintB
      Left = 0
      Top = 0
      Caption = Print
      ImageIndex = 2
      OnClick = PrintBClick
    end
    object TToolButton: OpenB
      Left = 23
      Top = 0
      Caption = Open
      ImageIndex = 0
      OnClick = OpenBClick
    end
    object TToolButton: SaveB
      Left = 46
      Top = 0
      Caption = Save
      DropdownMenu = ExportPopup
      ImageIndex = 1
    end
    object TToolButton: PdfB
      Left = 69
      Top = 0
      Caption = PdfB
      ImageIndex = 24
      Visible = False
      OnClick = PdfBClick
    end
    object TToolButton: EmailB
      Left = 92
      Top = 0
      Caption = EmailB
      ImageIndex = 23
      Visible = False
      OnClick = EmailBClick
    end
    object TToolButton: FindB
      Left = 115
      Top = 0
      Caption = Find
      ImageIndex = 4
      OnClick = FindBClick
    end
    object TToolButton: Sep1
      Left = 138
      Top = 0
      Width = 8
      ImageIndex = 7
      Style = tbsSeparator
    end
    object TToolButton: ZoomPlusB
      Left = 146
      Top = 0
      Caption = Zoom
      ImageIndex = 15
      OnClick = ZoomPlusBClick
    end
    object TfrxTBPanel: Sep3
      Left = 169
      Top = 0
      Width = 56
      Height = 23
      Align = alLeft
      BevelOuter = bvNone
      TabOrder = 0
      object TfrxComboBox: ZoomCB
        Left = 4
        Top = 2
        Width = 49
        Height = 19
        ItemHeight = 13
        ListWidth = 100
        TabOrder = 0
        Text = 100%
        ItemIndex = -1
        OnClick = ZoomCBClick
      end
    end
    object TToolButton: ZoomMinusB
      Left = 225
      Top = 0
      Caption = Whole Page
      ImageIndex = 16
      OnClick = ZoomMinusBClick
    end
    object TToolButton: FullScreenBtn
      Left = 248
      Top = 0
      Caption = F
      ImageIndex = 22
      OnClick = FullScreenBtnClick
    end
    object TToolButton: Sep2
      Left = 271
      Top = 0
      Width = 8
      ImageIndex = 6
      Style = tbsSeparator
    end
    object TToolButton: OutlineB
      Left = 279
      Top = 0
      AllowAllUp = True
      Grouped = True
      ImageIndex = 12
      Style = tbsCheck
      OnClick = OutlineBClick
    end
    object TToolButton: ThumbB
      Left = 302
      Top = 0
      AllowAllUp = True
      Caption = ThumbB
      Grouped = True
      ImageIndex = 5
      Style = tbsCheck
      OnClick = ThumbBClick
    end
    object TToolButton: PageSettingsB
      Left = 325
      Top = 0
      Caption = Margins
      ImageIndex = 7
      OnClick = PageSettingsBClick
    end
    object TToolButton: DesignerB
      Left = 348
      Top = 0
      Caption = Edit
      ImageIndex = 21
      OnClick = DesignerBClick
      OnMouseUp = DesignerBMouseUp
    end
    object TToolButton: Sep5
      Left = 371
      Top = 0
      Width = 8
      ImageIndex = 11
      Style = tbsSeparator
    end
    object TToolButton: FirstB
      Left = 379
      Top = 0
      Caption = First
      ImageIndex = 8
      OnClick = FirstBClick
    end
    object TToolButton: PriorB
      Left = 402
      Top = 0
      Caption = Prior
      ImageIndex = 9
      OnClick = PriorBClick
    end
    object TfrxTBPanel: Sep4
      Left = 425
      Top = 0
      Width = 73
      Height = 23
      Align = alLeft
      BevelOuter = bvNone
      TabOrder = 1
      object TLabel: OfNL
        Left = 48
        Top = 4
        Width = 20
        Height = 13
        Caption = of N
      end
      object TEdit: PageE
        Left = 4
        Top = 4
        Width = 37
        Height = 15
        BorderStyle = bsNone
        Ctl3D = True
        ParentCtl3D = False
        TabOrder = 0
        Text = 1
      end
    end
    object TToolButton: NextB
      Left = 498
      Top = 0
      Caption = Next
      ImageIndex = 10
      OnClick = NextBClick
    end
    object TToolButton: LastB
      Left = 521
      Top = 0
      Caption = Last
      ImageIndex = 11
      OnClick = LastBClick
    end
    object TfrxTBPanel: frTBPanel1
      Left = 544
      Top = 0
      Width = 35
      Height = 23
      Align = alLeft
      BevelOuter = bvNone
      TabOrder = 2
    end
    object TSpeedButton: CancelB
      Left = 579
      Top = 0
      Width = 68
      Height = 23
      Caption = Close
      Spacing = 2
      OnClick = CancelBClick
    end
  end
  object TStatusBar: StatusBar
    Left = 0
    Top = 565
    Width = 803
    Height = 19
    Panels =
    <
      item
        Text = Page 1 of 1000
        Width = 200
      end
      item
        Width = 50
      end
      item
        Width = 50
      end
    >
  end
  object TPopupMenu: ExportPopup
    Left = 92
    Top = 84
  end
  object TPopupMenu: HiddenMenu
    Left = 228
    Top = 96
    object TMenuItem: Showtemplate1
      Caption = Show template
      OnClick = Showtemplate1Click
    end
  end
  object TPopupMenu: RightMenu
    Left = 304
    Top = 92
    object TMenuItem: CollapseMI
      Caption = Collapse all
      ImageIndex = 13
      OnClick = CollapseAllClick
    end
    object TMenuItem: ExpandMI
      Caption = Expand all
      ImageIndex = 14
      OnClick = ExpandAllClick
    end
    object TMenuItem: N1
      Caption = -
    end
  end
end
