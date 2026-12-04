object TFRM_LJ0142: FRM_LJ0142
  Left = 382
  Top = 226
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Cópia de Arquivos
  ClientHeight = 154
  ClientWidth = 342
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 342
    Height = 154
    Align = alClient
    TabOrder = 0
    object TLabel: Label3
      Left = 15
      Top = 18
      Width = 59
      Height = 16
      Caption = Copiar de
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TPanel: Panel2
      Left = 1
      Top = 112
      Width = 340
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TSpeedButton: btGravar
        Left = 25
        Top = 5
        Width = 108
        Height = 33
        Hint = Exportar Clientes
        Caption = &Copiar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton3
        Left = 205
        Top = 5
        Width = 108
        Height = 33
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn3Click
      end
    end
    object TDriveComboBox: dcbDrive
      Left = 91
      Top = 14
      Width = 165
      Height = 22
      Color = 16776432
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
    end
    object TAnimate: Copiar
      Left = 36
      Top = 47
      Width = 272
      Height = 60
      CommonAVI = aviCopyFiles
      StopFrame = 1
      Visible = False
    end
  end
  object TClientDataSet: CDS_Funcionario
    Aggregates =
    <
    >
    Params =
    <
    >
    ProviderName = DSP_Funcionario
    Left = 144
    Top = 8
    object TFloatField: CDS_FuncionarioNIVEL
      FieldName = NIVEL
    end
    object TFloatField: CDS_FuncionarioEMPRESA
      FieldName = EMPRESA
    end
    object TFloatField: CDS_FuncionarioFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: CDS_FuncionarioLOGIN
      FieldName = LOGIN
      FixedChar = True
      Size = 15
    end
    object TFloatField: CDS_FuncionarioLOJA
      FieldName = LOJA
    end
    object TStringField: CDS_FuncionarioSENHA
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
    object TStringField: CDS_FuncionarioNOME
      FieldName = NOME
      FixedChar = True
      Size = 40
    end
    object TStringField: CDS_FuncionarioSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: CDS_FuncionarioDTADMIS
      FieldName = DTADMIS
    end
    object TDateTimeField: CDS_FuncionarioDTSAIDA
      FieldName = DTSAIDA
    end
    object TFloatField: CDS_FuncionarioPCCOMIS
      FieldName = PCCOMIS
    end
    object TStringField: CDS_FuncionarioCP
      FieldName = CP
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioCR
      FieldName = CR
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioLJ
      FieldName = LJ
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioFC
      FieldName = FC
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioES
      FieldName = ES
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioNET
      FieldName = NET
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioUSU
      FieldName = USU
      FixedChar = True
      Size = 1
    end
    object TStringField: CDS_FuncionarioPROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TStringField: CDS_FuncionarioDESCRICAO
      FieldName = DESCRICAO
      FixedChar = True
      Size = 40
    end
    object TFloatField: CDS_FuncionarioGRUPO
      FieldName = GRUPO
    end
  end
end
