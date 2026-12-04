object TfrxPDFExportDialog: frxPDFExportDialog
  Left = 790
  Top = 118
  BorderStyle = bsDialog
  Caption = Export to PDF
  ClientHeight = 342
  ClientWidth = 294
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: PageControl1
    Left = 4
    Top = 4
    Width = 285
    Height = 301
    ActivePage = ExportPage
    MultiLine = True
    TabOrder = 0
    object TTabSheet: ExportPage
      Caption = Export
      object TCheckBox: OpenCB
        Left = 8
        Top = 248
        Width = 253
        Height = 17
        Caption = Open after export
        Checked = True
        State = cbChecked
        TabOrder = 0
      end
      object TGroupBox: GroupQuality
        Left = 4
        Top = 128
        Width = 267
        Height = 113
        Caption =  Export settings 
        TabOrder = 1
        object TLabel: Label2
          Left = 13
          Top = 88
          Width = 121
          Height = 13
          AutoSize = False
          Caption = JPEG Quality
        end
        object TCheckBox: PDFACB
          Left = 12
          Top = 20
          Width = 117
          Height = 17
          Caption = PDF/A
          TabOrder = 0
        end
        object TCheckBox: EmbeddedCB
          Left = 12
          Top = 40
          Width = 117
          Height = 17
          Caption = Embedded fonts
          Checked = True
          State = cbChecked
          TabOrder = 1
        end
        object TCheckBox: PrintOptCB
          Left = 136
          Top = 20
          Width = 126
          Height = 17
          Caption = Print optimized
          TabOrder = 3
        end
        object TCheckBox: OutlineCB
          Left = 136
          Top = 40
          Width = 121
          Height = 17
          Caption = Outline
          Checked = True
          State = cbChecked
          TabOrder = 4
        end
        object TCheckBox: BackgrCB
          Left = 12
          Top = 60
          Width = 117
          Height = 17
          Caption = Background
          Checked = True
          State = cbChecked
          TabOrder = 2
        end
        object TEdit: Quality
          Left = 135
          Top = 84
          Width = 53
          Height = 21
          TabOrder = 5
          Text = 100
        end
        object TCheckBox: TransparentCB
          Left = 136
          Top = 60
          Width = 97
          Height = 17
          Caption = Transparency
          TabOrder = 6
        end
      end
      object TGroupBox: GroupPageRange
        Left = 4
        Top = 4
        Width = 267
        Height = 121
        Caption =  Page range  
        TabOrder = 2
        object TLabel: DescrL
          Left = 12
          Top = 82
          Width = 249
          Height = 29
          AutoSize = False
          Caption = Enter page numbers and/or page ranges, separated by commas. For example, 1,3,5-12
          WordWrap = True
        end
        object TRadioButton: AllRB
          Left = 12
          Top = 20
          Width = 153
          Height = 17
          HelpContext = 108
          Caption = All
          Checked = True
          TabOrder = 0
          TabStop = True
        end
        object TRadioButton: CurPageRB
          Left = 12
          Top = 40
          Width = 153
          Height = 17
          HelpContext = 118
          Caption = Current page
          TabOrder = 1
        end
        object TRadioButton: PageNumbersRB
          Left = 12
          Top = 60
          Width = 77
          Height = 17
          HelpContext = 124
          Caption = Pages:
          TabOrder = 2
        end
        object TEdit: PageNumbersE
          Left = 92
          Top = 58
          Width = 165
          Height = 21
          HelpContext = 133
          TabOrder = 3
          OnChange = PageNumbersEChange
          OnKeyPress = PageNumbersEKeyPress
        end
      end
    end
    object TTabSheet: InfoPage
      Caption = Information
      ImageIndex = 1
      object TGroupBox: DocInfoGB
        Left = 4
        Top = 4
        Width = 267
        Height = 197
        Caption = Document information
        TabOrder = 0
        object TLabel: TitleL
          Left = 12
          Top = 26
          Width = 89
          Height = 16
          AutoSize = False
          Caption = Title
        end
        object TLabel: AuthorL
          Left = 12
          Top = 54
          Width = 89
          Height = 16
          AutoSize = False
          Caption = Author
        end
        object TLabel: SubjectL
          Left = 12
          Top = 82
          Width = 89
          Height = 16
          AutoSize = False
          Caption = Subject
        end
        object TLabel: KeywordsL
          Left = 12
          Top = 110
          Width = 89
          Height = 16
          AutoSize = False
          Caption = Keywords
        end
        object TLabel: CreatorL
          Left = 12
          Top = 138
          Width = 89
          Height = 16
          AutoSize = False
          Caption = Creator
        end
        object TLabel: ProducerL
          Left = 12
          Top = 166
          Width = 89
          Height = 16
          AutoSize = False
          Caption = Producer
        end
        object TEdit: TitleE
          Left = 108
          Top = 22
          Width = 152
          Height = 21
          TabOrder = 0
        end
        object TEdit: AuthorE
          Left = 108
          Top = 50
          Width = 152
          Height = 21
          TabOrder = 1
        end
        object TEdit: SubjectE
          Left = 108
          Top = 78
          Width = 152
          Height = 21
          TabOrder = 2
        end
        object TEdit: KeywordsE
          Left = 108
          Top = 106
          Width = 152
          Height = 21
          TabOrder = 3
        end
        object TEdit: CreatorE
          Left = 108
          Top = 134
          Width = 152
          Height = 21
          TabOrder = 4
        end
        object TEdit: ProducerE
          Left = 108
          Top = 162
          Width = 152
          Height = 21
          TabOrder = 5
        end
      end
    end
    object TTabSheet: SecurityPage
      Caption = Security
      ImageIndex = 2
      object TGroupBox: SecGB
        Left = 4
        Top = 4
        Width = 267
        Height = 84
        Caption = Authentification
        TabOrder = 0
        object TLabel: OwnPassL
          Left = 12
          Top = 26
          Width = 114
          Height = 16
          AutoSize = False
          Caption = Owner password
        end
        object TLabel: UserPassL
          Left = 13
          Top = 54
          Width = 113
          Height = 16
          AutoSize = False
          Caption = User password
        end
        object TEdit: OwnPassE
          Left = 127
          Top = 22
          Width = 133
          Height = 21
          PasswordChar = *
          TabOrder = 0
        end
        object TEdit: UserPassE
          Left = 127
          Top = 50
          Width = 133
          Height = 21
          PasswordChar = *
          TabOrder = 1
        end
      end
      object TGroupBox: PermGB
        Left = 4
        Top = 92
        Width = 265
        Height = 121
        Caption = Permissions
        TabOrder = 1
        object TCheckBox: PrintCB
          Left = 12
          Top = 21
          Width = 248
          Height = 17
          Caption = Print the document
          Checked = True
          State = cbChecked
          TabOrder = 0
        end
        object TCheckBox: ModCB
          Left = 12
          Top = 45
          Width = 248
          Height = 17
          Caption = Modify the document
          Checked = True
          State = cbChecked
          TabOrder = 1
        end
        object TCheckBox: CopyCB
          Left = 12
          Top = 68
          Width = 248
          Height = 17
          Caption = Copy of text and graphics
          Checked = True
          State = cbChecked
          TabOrder = 2
        end
        object TCheckBox: AnnotCB
          Left = 12
          Top = 91
          Width = 246
          Height = 17
          Caption = Add or modify text annotations
          Checked = True
          State = cbChecked
          TabOrder = 3
        end
      end
    end
    object TTabSheet: ViewerPage
      Caption = Viewer
      ImageIndex = 3
      object TGroupBox: ViewerGB
        Left = 4
        Top = 4
        Width = 267
        Height = 177
        Caption = Viewer preferences
        TabOrder = 0
        object TCheckBox: HideToolbarCB
          Left = 12
          Top = 24
          Width = 241
          Height = 17
          Caption = Hide toolbar
          TabOrder = 0
        end
        object TCheckBox: HideMenubarCB
          Left = 12
          Top = 48
          Width = 241
          Height = 17
          Caption = Hide menubar
          TabOrder = 1
        end
        object TCheckBox: HideWindowUICB
          Left = 12
          Top = 72
          Width = 241
          Height = 17
          Caption = Hide window user interface
          TabOrder = 2
        end
        object TCheckBox: FitWindowCB
          Left = 12
          Top = 96
          Width = 241
          Height = 17
          Caption = Fit window
          TabOrder = 3
        end
        object TCheckBox: CenterWindowCB
          Left = 12
          Top = 120
          Width = 241
          Height = 17
          Caption = Center window
          TabOrder = 4
        end
        object TCheckBox: PrintScalingCB
          Left = 12
          Top = 144
          Width = 241
          Height = 17
          Caption = Print scaling
          TabOrder = 5
        end
      end
    end
  end
  object TButton: OkB
    Left = 126
    Top = 311
    Width = 75
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 1
  end
  object TButton: CancelB
    Left = 206
    Top = 311
    Width = 75
    Height = 25
    Cancel = True
    Caption = Cancel
    ModalResult = 2
    TabOrder = 2
  end
  object TSaveDialog: SaveDialog1
    Options = [ofHideReadOnly, ofNoChangeDir, ofEnableSizing]
    Left = 248
    Top = 32
  end
end
