object TFRM_LJ0221: FRM_LJ0221
  Left = 236
  Top = 155
  Width = 314
  Height = 211
  Caption = Exportação da Base de Dados Auxiliar
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PnStatus
    Left = 11
    Top = 153
    Width = 286
    Height = 19
    TabOrder = 0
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
      Top = 20
      Width = 218
      Height = 25
      Caption = Exporta Base de Dados
      TabOrder = 0
      OnClick = BtnDadosClick
    end
    object TBitBtn: BtnCompacta
      Left = 38
      Top = 50
      Width = 218
      Height = 25
      Caption = Compacta Backup da Base de Dados
      TabOrder = 1
      OnClick = BtnCompactaClick
    end
  end
  object TBitBtn: BtnExporta
    Left = 49
    Top = 13
    Width = 218
    Height = 25
    Caption = Exportação Automática
    TabOrder = 2
    OnClick = BtnExportaClick
  end
  object TStoredProc: spExporta
    DatabaseName = DBLoja
    StoredProcName = dbo.Stp_ExportaBaseAux
    Left = 202
    Top = 133
    ParamData =
    <
      item
        DataType = ftInteger
        Name = Result
        ParamType = ptResult
      end
      item
        DataType = ftString
        Name = @BasePrincipal
        ParamType = ptInput
      end
      item
        DataType = ftString
        Name = @BaseAuxiliar
        ParamType = ptInput
      end
      item
        DataType = ftString
        Name = @PastaDados
        ParamType = ptInput
      end
      item
        DataType = ftString
        Name = @PastaBackup
        ParamType = ptInput
      end
    >
  end
end
