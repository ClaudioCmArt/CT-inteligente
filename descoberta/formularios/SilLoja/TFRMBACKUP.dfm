object TfrmBackup: frmBackup
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Geração de Backup - Banco de Dados
  ClientHeight = 328
  ClientWidth = 725
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlDadosBackup
    Left = 0
    Top = 156
    Width = 725
    Height = 172
    Align = alBottom
    BevelOuter = bvNone
    Color = clWhite
    TabOrder = 1
    object TImage: Image1
      Left = 543
      Top = 14
      Width = 177
      Height = 154
      Picture.Data = {binario 7787}
      Stretch = True
    end
    object TSpeedButton: btnBackup
      Left = 440
      Top = 124
      Width = 89
      Height = 30
      Cursor = crHandPoint
      Caption = Gerar Backup
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnBackupClick
    end
    object TLabeledEdit: edtBackup
      Left = 8
      Top = 35
      Width = 521
      Height = 21
      Hint = Digite o caminho no servidor onde será armazenado o BACKUP.
      HelpType = htKeyword
      EditLabel.Width = 411
      EditLabel.Height = 13
      EditLabel.Caption = Caminho onde será armazenado o BACKUP (Ex.: \\Servidor\Loja\Backup)
      EditLabel.Font.Charset = DEFAULT_CHARSET
      EditLabel.Font.Color = clWindowText
      EditLabel.Font.Height = -11
      EditLabel.Font.Name = Tahoma
      EditLabel.Font.Style = [fsBold]
      EditLabel.ParentFont = False
      EditLabel.ParentShowHint = False
      EditLabel.ShowHint = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      Text = \\Servidor\Loja\Backup
      OnExit = edtBackupExit
    end
    object TLabeledEdit: edtNomeBackup
      Left = 8
      Top = 83
      Width = 521
      Height = 21
      Hint = Nome banco para gerar o BACKUP
      HelpType = htKeyword
      EditLabel.Width = 206
      EditLabel.Height = 13
      EditLabel.Caption = Nome do BACKUP (Ex.: LojaData.bak)
      EditLabel.Font.Charset = DEFAULT_CHARSET
      EditLabel.Font.Color = clWindowText
      EditLabel.Font.Height = -11
      EditLabel.Font.Name = Tahoma
      EditLabel.Font.Style = [fsBold]
      EditLabel.ParentFont = False
      EditLabel.ParentShowHint = False
      EditLabel.ShowHint = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      Text = LOJA.bak
    end
  end
  object TGroupBox: grbAgendamentoBackup
    Left = 0
    Top = 0
    Width = 725
    Height = 156
    Align = alClient
    Caption = | Agendamento |
    TabOrder = 0
    object TSpeedButton: btnAgendar
      Left = 335
      Top = 16
      Width = 81
      Height = 30
      Cursor = crHandPoint
      Caption = Agendar
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnAgendarClick
    end
    object TSpeedButton: btnExcluir
      Left = 335
      Top = 52
      Width = 81
      Height = 30
      Cursor = crHandPoint
      Caption = Excluír
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnExcluirClick
    end
    object TLabeledEdit: edtDescricaoBackup
      Left = 8
      Top = 43
      Width = 313
      Height = 21
      Hint = Descrição para BACKUP
      HelpType = htKeyword
      CharCase = ecUpperCase
      EditLabel.Width = 207
      EditLabel.Height = 13
      EditLabel.Caption = Descrição do BACKUP (Ex.: MEIO DIA)
      EditLabel.Font.Charset = DEFAULT_CHARSET
      EditLabel.Font.Color = clWindowText
      EditLabel.Font.Height = -11
      EditLabel.Font.Name = Tahoma
      EditLabel.Font.Style = [fsBold]
      EditLabel.ParentFont = False
      EditLabel.ParentShowHint = False
      EditLabel.ShowHint = False
      MaxLength = 50
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TLabeledEdit: edtHoraBackup
      Left = 8
      Top = 85
      Width = 129
      Height = 21
      Hint = Hora para iniciar o BACKUP
      HelpType = htKeyword
      EditLabel.Width = 108
      EditLabel.Height = 13
      EditLabel.Caption = Horário (Ex.: 12:00)
      EditLabel.Font.Charset = DEFAULT_CHARSET
      EditLabel.Font.Color = clWindowText
      EditLabel.Font.Height = -11
      EditLabel.Font.Name = Tahoma
      EditLabel.Font.Style = [fsBold]
      EditLabel.ParentFont = False
      EditLabel.ParentShowHint = False
      EditLabel.ShowHint = False
      MaxLength = 5
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
    end
    object TStringGrid: listaAgendamento
      Left = 421
      Top = 14
      Width = 294
      Height = 129
      BevelInner = bvNone
      BevelOuter = bvNone
      BorderStyle = bsNone
      ColCount = 2
      RowCount = 1
      FixedRows = 0
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = []
      GridLineWidth = 2
      ParentFont = False
      ScrollBars = ssNone
      TabOrder = 2
      ColWidths = (64 227)
      RowHeights = (24)
    end
  end
  object TTimer: tmrBackup
    Enabled = False
    OnTimer = tmrBackupTimer
    Left = 560
    Top = 88
  end
end
