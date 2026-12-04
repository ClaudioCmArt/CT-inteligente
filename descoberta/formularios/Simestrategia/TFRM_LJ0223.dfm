object TFRM_LJ0223: FRM_LJ0223
  Left = 254
  Top = 202
  Caption = Compactador de Arquivos - Gera Software
  ClientHeight = 180
  ClientWidth = 318
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TAbMeter: AbMeter1
    Left = 80
    Top = 120
    Width = 241
    Height = 16
    Orientation = moHorizontal
    UnusedColor = clBtnFace
    UsedColor = clNavy
  end
  object TLabel: Label1
    Left = 38
    Top = 121
    Width = 36
    Height = 13
    Caption = Arquivo
  end
  object TLabel: Label2
    Left = 8
    Top = 144
    Width = 66
    Height = 13
    Caption = Compactação
  end
  object TAbMeter: AbMeter2
    Left = 80
    Top = 144
    Width = 241
    Height = 16
    Orientation = moHorizontal
    UnusedColor = clBtnFace
    UsedColor = clNavy
  end
  object TButton: Button1
    Left = 230
    Top = 27
    Width = 92
    Height = 25
    Caption = &Abrir /  Criar
    TabOrder = 0
    OnClick = Button1Click
  end
  object TButton: Button2
    Left = 230
    Top = 59
    Width = 92
    Height = 25
    Caption = &Incluir Arquivos
    TabOrder = 1
    OnClick = Button2Click
  end
  object TDirectoryListBox: DirectoryListBox1
    Left = 8
    Top = 26
    Width = 217
    Height = 89
    ItemHeight = 16
    TabOrder = 2
    OnChange = DirectoryListBox1Change
  end
  object TDriveComboBox: DriveComboBox1
    Left = 8
    Top = 3
    Width = 217
    Height = 19
    DirList = DirectoryListBox1
    TabOrder = 3
  end
  object TButton: Button3
    Left = 230
    Top = 91
    Width = 92
    Height = 24
    Caption = &Fechar
    TabOrder = 4
    OnClick = Button3Click
  end
  object TPanel: PnStatus
    Left = 9
    Top = 167
    Width = 312
    Height = 19
    TabOrder = 5
  end
  object TOpenDialog: OpenDialog1
    Left = 106
    Top = 6
  end
  object TAbZipper: AbZipper1
    ArchiveProgressMeter = AbMeter2
    ItemProgressMeter = AbMeter1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    OnConfirmProcessItem = AbZipper1ConfirmProcessItem
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 184
    Top = 6
  end
  object TOpenDialog: OpenDialog2
    Left = 106
    Top = 62
  end
end
