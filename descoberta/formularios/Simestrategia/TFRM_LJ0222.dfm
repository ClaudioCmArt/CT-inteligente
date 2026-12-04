object TFRM_LJ0222: FRM_LJ0222
  Left = 252
  Top = 132
  Width = 315
  Height = 257
  Caption = Importação para Base de Dados Auxiliar
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 103
    Top = 177
    Width = 36
    Height = 13
    Caption = Arquivo
  end
  object TAbMeter: AbMeter1
    Left = 146
    Top = 177
    Width = 150
    Height = 16
    Orientation = moHorizontal
    UnusedColor = clBtnFace
    UsedColor = clNavy
  end
  object TAbMeter: AbMeter2
    Left = 146
    Top = 201
    Width = 150
    Height = 16
    Orientation = moHorizontal
    UnusedColor = clBtnFace
    UsedColor = clNavy
  end
  object TLabel: Label2
    Left = 55
    Top = 202
    Width = 84
    Height = 13
    Caption = Descompactação
  end
  object TBitBtn: BtnImporta
    Left = 49
    Top = 13
    Width = 218
    Height = 25
    Caption = Importação Automática
    TabOrder = 0
    OnClick = BtnImportaClick
  end
  object TGroupBox: GroupBox1
    Left = 10
    Top = 48
    Width = 287
    Height = 89
    Caption = Procedimento Manual
    TabOrder = 1
    object TBitBtn: BtnDados
      Left = 38
      Top = 54
      Width = 218
      Height = 25
      Caption = Importa Base de Dados
      TabOrder = 1
      OnClick = BtnDadosClick
    end
    object TBitBtn: BtnDescompacta
      Left = 38
      Top = 23
      Width = 218
      Height = 25
      Caption = Descompacta Backup da Base de Dados
      TabOrder = 0
      OnClick = BtnDescompactaClick
    end
  end
  object TPanel: PnStatus
    Left = 11
    Top = 148
    Width = 286
    Height = 19
    TabOrder = 2
  end
  object TStoredProc: spImporta
    DatabaseName = DBLoja
    StoredProcName = dbo.Stp_ImportaBaseAux
    Left = 146
    Top = 125
    ParamData =
    <
      item
        DataType = ftInteger
        Name = Result
        ParamType = ptResult
      end
      item
        DataType = ftString
        Name = @BaseAuxiliar
        ParamType = ptInput
      end
      item
        DataType = ftString
        Name = @CaminhoBackup
        ParamType = ptInput
      end
      item
        DataType = ftString
        Name = @CaminhoRestore
        ParamType = ptInput
      end
    >
  end
  object TAbUnZipper: AbUnZipper1
    ArchiveProgressMeter = AbMeter2
    ItemProgressMeter = AbMeter1
    Left = 256
    Top = 48
  end
  object TOpenDialog: OpenDialog1
    DefaultExt = zip
    Filter = Arquivos Compactados (*.zip)|*.ZIP|Arquivos Auto-Extratores (*.exe)|*.EXE
    Title = Arquivo para Descompactar
    Left = 56
    Top = 48
  end
  object TOpenDialog: OpenDialog2
    DefaultExt = bak
    Filter = Backup SQL Server (*.BAK)|*.BAK|Dados SQL Server (*.DAT)|*.DAT
    Title = Arquivo para Restaurar
    Left = 56
    Top = 144
  end
end
