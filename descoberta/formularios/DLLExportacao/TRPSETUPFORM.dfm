object TRPSetupForm: RPSetupForm
  Left = 434
  Top = 222
  BorderStyle = bsDialog
  Caption = Output Options
  ClientHeight = 242
  ClientWidth = 295
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clBlack
  Font.Height = -11
  Font.Name = Arial
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  Scaled = False
  OnCreate = FormCreate
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 14
  object TButton: bbtnOK
    Left = 209
    Top = 52
    Width = 75
    Height = 25
    Caption =    OK   
    Default = True
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = System
    Font.Style = []
    ModalResult = 1
    ParentFont = False
    TabOrder = 0
    OnClick = bbtnOKClick
  end
  object TButton: CancelBB
    Left = 209
    Top = 84
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = System
    Font.Style = []
    ModalResult = 2
    ParentFont = False
    TabOrder = 1
  end
  object TButton: SetupBB
    Left = 209
    Top = 116
    Width = 75
    Height = 25
    Caption = &Setup
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = System
    Font.Style = []
    ParentFont = False
    TabOrder = 2
    OnClick = SetupBBClick
  end
  object TGroupBox: GroupBox1
    Left = 8
    Top = 3
    Width = 281
    Height = 36
    Caption = Selected Printer
    TabOrder = 3
    object TLabel: PrinterLabel
      Left = 10
      Top = 15
      Width = 250
      Height = 13
      AutoSize = False
      Caption = (none)
    end
  end
  object TGroupBox: GroupBox2
    Left = 8
    Top = 167
    Width = 184
    Height = 65
    Caption = Options
    TabOrder = 4
    object TLabel: CopiesLabel
      Left = 17
      Top = 19
      Width = 33
      Height = 14
      Caption = &Copies
    end
    object TEdit: CopiesED
      Left = 18
      Top = 35
      Width = 49
      Height = 22
      TabOrder = 0
      OnKeyPress = FormKeyPress
    end
    object TCheckBox: CollateCK
      Left = 115
      Top = 17
      Width = 51
      Height = 17
      Caption = C&ollate
      TabOrder = 1
    end
    object TCheckBox: DuplexCK
      Left = 115
      Top = 40
      Width = 52
      Height = 17
      Caption = &Duplex
      TabOrder = 2
    end
  end
  object TPageControl: PageControl1
    Left = 4
    Top = 40
    Width = 193
    Height = 121
    ActivePage = TabSheet1
    Style = tsButtons
    TabOrder = 5
    object TTabSheet: TabSheet1
      Caption = TabSheet1
      TabVisible = False
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TGroupBox: DestGB
        Left = 0
        Top = 0
        Width = 185
        Height = 111
        Align = alClient
        Caption = Report Destination
        TabOrder = 0
        object TSpeedButton: FileNameSB
          Left = 160
          Top = 54
          Width = 20
          Height = 20
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -19
          Font.Name = MS Sans Serif
          Font.Style = []
          Glyph.Data = {binario 1338}
          ParentFont = False
          OnClick = FileNameSBClick
        end
        object TLabel: Label1
          Left = 8
          Top = 82
          Width = 36
          Height = 14
          Caption = Format:
        end
        object TRadioButton: PrinterRB
          Left = 8
          Top = 16
          Width = 153
          Height = 17
          Caption = &Printer
          TabOrder = 0
          OnClick = PrinterRBClick
        end
        object TRadioButton: PreviewRB
          Left = 8
          Top = 36
          Width = 153
          Height = 17
          Caption = Pre&view
          TabOrder = 1
          OnClick = PrinterRBClick
        end
        object TRadioButton: FileRB
          Left = 8
          Top = 56
          Width = 153
          Height = 17
          Caption = &File
          TabOrder = 2
          OnClick = FileRBClick
        end
        object TEdit: editFileName
          Left = 46
          Top = 54
          Width = 113
          Height = 22
          TabOrder = 3
          OnChange = editFileNameChange
        end
        object TComboBox: cboxFormat
          Left = 46
          Top = 79
          Width = 134
          Height = 22
          Style = csDropDownList
          ItemIndex = 0
          TabOrder = 4
          Text = Rave Format (NDR)
          OnChange = cboxFormatChange
          Items.Strings = (Rave Format (NDR) Native Printer Output)
        end
      end
    end
    object TTabSheet: TabSheet2
      Caption = TabSheet2
      ImageIndex = 1
      TabVisible = False
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TGroupBox: RangeGB
        Left = 0
        Top = 0
        Width = 185
        Height = 111
        Align = alClient
        Caption = Print Range
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        object TLabel: FromLabel
          Left = 8
          Top = 84
          Width = 23
          Height = 13
          Caption = From
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: SelectionLabel
          Left = 8
          Top = 84
          Width = 44
          Height = 13
          Caption = Selection
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: ToLabel
          Left = 88
          Top = 84
          Width = 9
          Height = 13
          Caption = to
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TEdit: SelectionED
          Left = 56
          Top = 80
          Width = 105
          Height = 21
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 5
          OnKeyPress = SelectionEDKeyPress
        end
        object TRadioButton: AllRB
          Left = 8
          Top = 16
          Width = 153
          Height = 17
          Caption = All
          Checked = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          TabStop = True
          OnClick = AllRBClick
        end
        object TRadioButton: SelectionRB
          Left = 8
          Top = 36
          Width = 153
          Height = 17
          Caption = Selection
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 1
          OnClick = SelectionRBClick
        end
        object TRadioButton: PagesRB
          Left = 8
          Top = 56
          Width = 153
          Height = 17
          Caption = Pages
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 2
          OnClick = PagesRBClick
        end
        object TEdit: FromED
          Left = 40
          Top = 80
          Width = 41
          Height = 21
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 3
          OnKeyPress = FormKeyPress
        end
        object TEdit: ToED
          Left = 104
          Top = 80
          Width = 57
          Height = 21
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 4
          OnKeyPress = FormKeyPress
        end
      end
    end
  end
  object TSaveDialog: dlogSave
    DefaultExt = ndr
    Filter = All Files|*.*
    Options = [ofOverwritePrompt, ofPathMustExist, ofNoReadOnlyReturn]
    Left = 240
    Top = 8
  end
end
