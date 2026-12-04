object TFRM_LJ0198: FRM_LJ0198
  Left = 680
  Top = 236
  BorderStyle = bsSingle
  Caption = Configuração da Máquina do Caixa
  ClientHeight = 451
  ClientWidth = 560
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNgrid
    Left = 0
    Top = 0
    Width = 560
    Height = 451
    Align = alClient
    BorderWidth = 2
    TabOrder = 1
  end
  object TPanel: PNedicao
    Left = 0
    Top = 0
    Width = 560
    Height = 451
    Align = alClient
    BevelInner = bvSpace
    BevelOuter = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 0
    object TLabel: Label1
      Left = 16
      Top = 38
      Width = 52
      Height = 16
      Caption = Máquina
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 99
      Top = 38
      Width = 62
      Height = 16
      Caption = Descrição
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 331
      Top = 38
      Width = 70
      Height = 16
      Caption = Funcionário
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 568
      Top = 189
      Width = 92
      Height = 16
      Caption = Caixa SYSPDV
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      Visible = False
    end
    object TGroupBox: GroupBox1
      Left = 246
      Top = 208
      Width = 291
      Height = 50
      Caption = Série NFCe
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 5
      object TRxDBLookupCombo: rxdbl1
        Left = 16
        Top = 20
        Width = 256
        Height = 23
        DropDownCount = 8
        DataField = SERIE_NFCE
        DataSource = DTSMaq
        LookupField = SERIE
        LookupDisplay = SERIE; SEQUENCIA
        LookupSource = dsSerieNFCe
        TabOrder = 0
      end
    end
    object TDBEdit: dbEdMaquina
      Left = 16
      Top = 58
      Width = 79
      Height = 24
      Hint = Sequencial de Caixas
      TabStop = False
      BiDiMode = bdLeftToRight
      CharCase = ecUpperCase
      DataField = MAQUINA
      DataSource = DTSMaq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentBiDiMode = False
      ParentColor = True
      ParentFont = False
      ParentShowHint = False
      ReadOnly = True
      ShowHint = True
      TabOrder = 0
    end
    object TDBEdit: dbEdDescMaquina
      Left = 99
      Top = 58
      Width = 228
      Height = 24
      Hint = Descrição do Caixa
      CharCase = ecUpperCase
      DataField = DESCRICAO
      DataSource = DTSMaq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentColor = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnKeyDown = dbEdDescMaquinaKeyDown
    end
    object TRxDBLookupCombo: rxDbFuncionario
      Left = 331
      Top = 59
      Width = 206
      Height = 23
      Hint = Funcionário cadastrado como caixa
      DropDownCount = 8
      DropDownWidth = 300
      DisplayAllFields = True
      DataField = FUNCIONARIO
      DataSource = DTSMaq
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME;FUNCIONARIO
      LookupSource = DTSsiusu
      ParentColor = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
    end
    object TDBRadioGroup: rgModeloImpFiscal
      Left = 570
      Top = 89
      Width = 205
      Height = 94
      Hint = Modelo da Impressora Fiscal utilizada na loja
      Caption = Modelo Impressora Fiscal
      Columns = 2
      DataField = MODCUPOMFISCAL
      DataSource = DTSMaq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (Bematech Procomp Yanco Daruma Schalter Elgin)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 10
      Values.Strings = (B P Y D S E)
      Visible = False
    end
    object TDBRadioGroup: rgPortaImpFiscal
      Left = 790
      Top = 89
      Width = 205
      Height = 111
      Hint = Porta serial onde está conectada a impressora Schalter
      Caption = Porta da Imp Fiscal
      Columns = 2
      DataField = PORTAIMPFIS
      DataSource = DTSMaq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Items.Strings = (COM1 COM2 COM3 COM4 COM5 COM6 COM7 COM8)
      ParentBackground = True
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 9
      Values.Strings = (0 1 2 3 4 5 6 7)
      Visible = False
    end
    object TGroupBox: gbConfImpNaoFiscal
      Left = 247
      Top = 88
      Width = 290
      Height = 117
      Caption = Configurações da Impressora não Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      object TGroupBox: gbPortaComunicacaoNaoFiscal
        Left = 6
        Top = 64
        Width = 275
        Height = 46
        Caption = Porta de Comunicação não Fiscal
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        object TDBComboBox: cbDbPortaComunicacaoNaoFiscal
          Left = 10
          Top = 16
          Width = 256
          Height = 24
          Hint = Porta serial onde está conectada a impressora não fiscal
          DataField = PORTAIMPNFISCAL
          DataSource = DTSMaq
          ItemHeight = 16
          Items.Strings = (LPT1 LPT2 LPT3 COM1 COM2 COM3 COM4 COM5 COM6 COM7 COM8 USB001 USB002 USB003)
          TabOrder = 0
        end
      end
      object TDBRadioGroup: rgModeloimpNaoFiscal
        Left = 6
        Top = 19
        Width = 275
        Height = 42
        Hint = Modelo da impressora Não Fiscal
        Caption = Modelo Impressora não Fiscal
        Columns = 3
        DataField = MODIMPNAOFISCAL
        DataSource = DTSMaq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Items.Strings = (Daruma Bematech Epson)
        ParentBackground = True
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
        Values.Strings = (D B E)
      end
    end
    object TPanel: Panel2
      Left = 2
      Top = 2
      Width = 556
      Height = 34
      Align = alTop
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 11
      object TSpeedButton: SpeedButton1
        Left = 458
        Top = 4
        Width = 91
        Height = 26
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn2Click
      end
      object TDBNavigator: DBNavigator1
        Left = 2
        Top = 4
        Width = 441
        Height = 26
        DataSource = DTSMaq
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
        Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
        ParentShowHint = False
        ConfirmDelete = False
        ShowHint = True
        TabOrder = 0
      end
    end
    object TDBEdit: edDbCaixaSyspdv
      Left = 571
      Top = 210
      Width = 141
      Height = 24
      Hint = Número de vias do Cupom Fiscal
      CharCase = ecUpperCase
      Color = 16776432
      DataField = NUMCX_SYSPDV
      DataSource = DTSMaq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 8
      Visible = False
      OnKeyDown = dbEdDescMaquinaKeyDown
    end
    object TGroupBox: gbConfiguraesCupom
      Left = 14
      Top = 88
      Width = 230
      Height = 230
      TabOrder = 3
      object TDBCheckBox: cbCupomFiscal
        Left = 10
        Top = 20
        Width = 212
        Height = 17
        Caption = Cupom Fiscal
        DataField = CUPOMFISCAL
        DataSource = DTSMaq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        ValueChecked = S
        ValueUnchecked = N
      end
      object TDBCheckBox: cbExcluirItemCupom
        Left = 10
        Top = 57
        Width = 215
        Height = 17
        Caption = Exclui Ítem Cupom
        DataField = EXCLUIITEM
        DataSource = DTSMaq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        ValueChecked = S
        ValueUnchecked = N
      end
      object TDBCheckBox: cbAbreCupomFiscalSeparado
        Left = 10
        Top = 94
        Width = 217
        Height = 17
        Caption = Abre Cupom Fiscal Separado
        DataField = ABRESEPARADO
        DataSource = DTSMaq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        ValueChecked = S
        ValueUnchecked = N
      end
      object TDBCheckBox: cbUsaNFE
        Left = 9
        Top = 131
        Width = 218
        Height = 17
        Caption = Usa NFE
        DataField = USA_NFE
        DataSource = DTSMaq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 3
        ValueChecked = S
        ValueUnchecked = N
      end
      object TDBCheckBox: cbImpFiscalTermica
        Left = 9
        Top = 168
        Width = 217
        Height = 17
        Caption = Impressora Fiscal Térmica
        DataField = IMPTERMICA
        DataSource = DTSMaq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 4
        ValueChecked = S
        ValueUnchecked = N
      end
      object TDBCheckBox: cbLojaIntegraSyspdv
        Left = 9
        Top = 205
        Width = 218
        Height = 17
        Caption = Loja Integra com o SYSPDV
        DataField = USASYSPDV
        DataSource = DTSMaq
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 5
        ValueChecked = S
        ValueUnchecked = N
      end
      object TDBCheckBox: cbUsaPafGera3
        Left = 10
        Top = 242
        Width = 217
        Height = 17
        Caption = Usa PAF Gera3
        DataField = USA_PAFGERA
        DataSource = DTSMaq
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 6
        ValueChecked = S
        ValueUnchecked = N
        Visible = False
      end
    end
    object TGroupBox: gbConfiguracaoAgente
      Left = 247
      Top = 261
      Width = 146
      Height = 57
      Caption = Agente
      TabOrder = 6
      object TButton: btConfiguracaoAgente
        Left = 9
        Top = 23
        Width = 128
        Height = 25
        Caption = Configuração
        TabOrder = 0
        OnClick = AoClicarAbriConfiguracaoAgente
      end
    end
    object TGroupBox: GBTef
      Left = 15
      Top = 319
      Width = 536
      Height = 118
      Caption = Configurações TEF:
      TabOrder = 7
      object TScrollBox: SBTEF
        Left = 3
        Top = 15
        Width = 524
        Height = 95
        BorderStyle = bsNone
        TabOrder = 0
        object TLabel: Label16
          Left = 10
          Top = 1
          Width = 30
          Height = 16
          Caption = Tipo:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label24
          Left = 141
          Top = 1
          Width = 88
          Height = 16
          Caption = Tempo Espera:
          FocusControl = edTEFTEMPOESPERA
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label26
          Left = 274
          Top = 1
          Width = 96
          Height = 16
          Caption = Número de Vias:
          FocusControl = edTEFNUMEROVIAS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label23
          Left = 382
          Top = 1
          Width = 49
          Height = 16
          Caption = Tipo GP:
          FocusControl = edTEFTIPOGP
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label25
          Left = 11
          Top = 46
          Width = 72
          Height = 16
          Caption = Espera STS:
          FocusControl = edTEFESPERASTS
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label20
          Left = 141
          Top = 46
          Width = 98
          Height = 16
          Caption = IP TEF Dedicado:
          FocusControl = edIPSITEF
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label111
          Left = 274
          Top = 46
          Width = 24
          Height = 16
          Caption = Loja
          FocusControl = edCODLOJATEFDED
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label112
          Left = 383
          Top = 46
          Width = 78
          Height = 16
          Caption = Terminal PDV
          FocusControl = edCODTERMINALTEFDED
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
        end
        object TDBComboBox: CbTpTef
          Left = 10
          Top = 18
          Width = 122
          Height = 22
          Style = csOwnerDrawFixed
          DataField = TEF_TIPO
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ItemHeight = 16
          Items.Strings = (DISCADO DEDICADO NENHUM)
          ParentFont = False
          TabOrder = 0
        end
        object TDBEdit: edTEFTEMPOESPERA
          Left = 141
          Top = 16
          Width = 123
          Height = 24
          DataField = TEF_TEMPO_ESPERA
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 1
        end
        object TDBEdit: edTEFNUMEROVIAS
          Left = 273
          Top = 16
          Width = 100
          Height = 24
          DataField = TEF_NUMERO_VIAS
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 2
        end
        object TDBEdit: edTEFTIPOGP
          Left = 382
          Top = 16
          Width = 100
          Height = 24
          DataField = TEF_TIPO_GP
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 3
        end
        object TDBEdit: edTEFESPERASTS
          Left = 11
          Top = 65
          Width = 121
          Height = 24
          DataField = TEF_ESPERA_STS
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 4
        end
        object TDBEdit: edIPSITEF
          Left = 141
          Top = 65
          Width = 123
          Height = 24
          DataField = TEF_IP_SISTEF
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 5
        end
        object TDBEdit: edCODLOJATEFDED
          Left = 274
          Top = 65
          Width = 100
          Height = 24
          CharCase = ecUpperCase
          DataField = TEF_COD_LOJA
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 6
        end
        object TDBEdit: edCODTERMINALTEFDED
          Left = 382
          Top = 65
          Width = 100
          Height = 24
          CharCase = ecUpperCase
          DataField = TEF_COD_TERMINAL
          DataSource = DTSMaq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Tahoma
          Font.Style = []
          ParentFont = False
          TabOrder = 7
        end
      end
    end
  end
  object TDataSource: DTSMaq
    AutoEdit = False
    DataSet = ADO_MAQ
    OnDataChange = DTSMaqDataChange
    Left = 700
    Top = 168
  end
  object TDataSource: DTSPer
    DataSet = ADO_PER
    Left = 696
    Top = 302
  end
  object TDataSource: DTSsiusu
    DataSet = ADO_SIUSU
    Left = 702
    Top = 373
  end
  object TADOQuery: ADO_MAQ
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = ADO_MAQBeforeOpen
    AfterInsert = ADO_MAQAfterInsert
    BeforeEdit = ADO_MAQBeforeEdit
    AfterEdit = ADO_MAQAfterEdit
    BeforePost = ADO_MAQBeforePost
    AfterPost = ADO_MAQAfterPost
    AfterCancel = ADO_MAQAfterCancel
    BeforeDelete = ADO_MAQBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMAQ)
    Left = 642
    Top = 172
    object TIntegerField: ADO_MAQEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_MAQLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_MAQMAQUINA
      FieldName = MAQUINA
    end
    object TStringField: ADO_MAQDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_MAQCODTEF
      FieldName = CODTEF
      FixedChar = True
      Size = 10
    end
    object TIntegerField: ADO_MAQFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: ADO_MAQCODIMPFIS
      FieldName = CODIMPFIS
      FixedChar = True
      Size = 10
    end
    object TIntegerField: ADO_MAQTEMPORESP
      FieldName = TEMPORESP
    end
    object TIntegerField: ADO_MAQNVIAS
      FieldName = NVIAS
    end
    object TStringField: ADO_MAQCODCONSCHQ
      FieldName = CODCONSCHQ
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_MAQCUPOMFISCAL
      FieldName = CUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQIMPDIRETO
      FieldName = IMPDIRETO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQEXCLUIITEM
      FieldName = EXCLUIITEM
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQABRESEPARADO
      FieldName = ABRESEPARADO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQMODCUPOMFISCAL
      FieldName = MODCUPOMFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQPORTAGAVETA
      FieldName = PORTAGAVETA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQMODCHEQUE
      FieldName = MODCHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQPORTAIMPFIS
      FieldName = PORTAIMPFIS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQPORTAIMPNFISCAL
      FieldName = PORTAIMPNFISCAL
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_MAQMODIMPNAOFISCAL
      FieldName = MODIMPNAOFISCAL
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQTEFTERCEIROS
      FieldName = TEFTERCEIROS
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQPORTAIMPCHQ
      FieldName = PORTAIMPCHQ
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQIMPTERMICA
      FieldName = IMPTERMICA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQUSASYSPDV
      FieldName = USASYSPDV
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQNUMCX_SYSPDV
      FieldName = NUMCX_SYSPDV
      FixedChar = True
      Size = 3
    end
    object TStringField: ADO_MAQUSA_NFE
      FieldName = USA_NFE
      Size = 1
    end
    object TStringField: ADO_MAQUSA_PAFGERA
      FieldName = USA_PAFGERA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_MAQTEF_TIPO
      FieldName = TEF_TIPO
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_MAQTEF_IP_SISTEF
      FieldName = TEF_IP_SISTEF
      Size = 15
    end
    object TIntegerField: ADO_MAQTEF_TIPO_GP
      FieldName = TEF_TIPO_GP
    end
    object TIntegerField: ADO_MAQTEF_TEMPO_ESPERA
      FieldName = TEF_TEMPO_ESPERA
    end
    object TIntegerField: ADO_MAQTEF_ESPERA_STS
      FieldName = TEF_ESPERA_STS
    end
    object TIntegerField: ADO_MAQTEF_NUMERO_VIAS
      FieldName = TEF_NUMERO_VIAS
    end
    object TStringField: ADO_MAQTEF_COD_LOJA
      FieldName = TEF_COD_LOJA
      Size = 8
    end
    object TStringField: ADO_MAQTEF_COD_TERMINAL
      FieldName = TEF_COD_TERMINAL
      Size = 8
    end
    object TStringField: ADO_MAQSERIE_NFCE
      FieldName = SERIE_NFCE
    end
  end
  object TADOQuery: ADO_NMaq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT MAX(MAQUINA) MAQUINA FROM LJMAQ)
    Left = 640
    Top = 234
    object TIntegerField: ADO_NMaqMAQUINA
      FieldName = MAQUINA
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_PER
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJPER)
    Left = 640
    Top = 298
    object TStringField: ADO_PERCODIGO
      FieldName = CODIGO
      FixedChar = True
      Size = 10
    end
    object TStringField: ADO_PERDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_SIUSU
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT F.EMPRESA,F.LOJA,F.FUNCIONARIO,F.NOME,F.PASS FROM LJPAR P,SIUSU F WHERE F.STATUS='A'       AND F.NIVEL= P.NIVCX       AND F.EMPRESA=:EMPRESA       AND F.LOJA=:LOJA)
    Left = 644
    Top = 372
    object TIntegerField: ADO_SIUSUEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_SIUSULOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_SIUSUFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: ADO_SIUSUNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: ADO_SIUSUPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
  end
  object TADOQuery: x
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 642
    Top = 434
  end
  object TADOQuery: qrySerieNFCe
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM dbo.LJSERIE   WHERE MODELO_NF = 65)
    Left = 648
    Top = 112
    object TIntegerField: qrySerieNFCeSEQUENCIA
      FieldName = SEQUENCIA
    end
    object TStringField: qrySerieNFCeSERIE
      FieldName = SERIE
    end
  end
  object TDataSource: dsSerieNFCe
    DataSet = qrySerieNFCe
    Left = 880
    Top = 184
  end
end
