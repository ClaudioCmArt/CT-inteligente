object TFRM_LJ0006: FRM_LJ0006
  Left = 302
  Top = 162
  Cursor = crArrow
  ActiveControl = DBEnome
  BorderIcons = [biSystemMenu, biMinimize, biMaximize, biHelp]
  BorderStyle = bsSingle
  Caption = Corretor
  ClientHeight = 443
  ClientWidth = 886
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poOwnerFormCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label16
    Left = 156
    Top = 218
    Width = 29
    Height = 13
    Caption = Fone
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clTeal
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TPanel: PNgrid
    Left = 0
    Top = 38
    Width = 886
    Height = 382
    Align = alClient
    BorderWidth = 2
    TabOrder = 2
    object TwwDBGrid: DBGrid1
      Left = 3
      Top = 3
      Width = 880
      Height = 376
      ControlType.Strings = (STATUS;CustomEdit;DBCBsituacao UF;CustomEdit;DBLCufgrid CIDADE;CustomEdit;DBLCcidadegrid)
      Selected.Strings = (CORRETOR	10	CORRETOR NOME	30	NOME LOGRADOURO	50	LOGRADOURO UF	5	UF NUMERO	8	NUMERO CIDADE	10	CIDADE COMPLEMENTO	30	COMPLEMENTO BAIRRO	30	BAIRRO CPF	18	CPF CEP	6	CEP CEPC	5	CEPC DDD	5	DDD FONE	13	FONE STATUS	7	STATUS REGISTRO	20	REGISTRO COMISSAO	13	COMISSAO FONE2	13	FONE2 BANCO	6	BANCO CONTA	10	CONTA AGENCIA	10	AGENCIA DIANASC	7	DIANASC MESNASC	8	MESNASC EMAIL	20	EMAIL EMAIL2	50	EMAIL2)
      IniAttributes.Delimiter = ;;
      TitleColor = clBackground
      FixedCols = 0
      ShowHorzScrollBar = True
      Align = alClient
      Color = clInfoBk
      DataSource = DMsis.DTSljcrt
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      TitleAlignment = taLeftJustify
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWhite
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      TitleLines = 1
      TitleButtons = False
    end
    object TwwDBLookupCombo: DBLCufgrid
      Left = 53
      Top = 104
      Width = 45
      Height = 21
      Ctl3D = True
      DropDownAlignment = taLeftJustify
      Selected.Strings = (UF	2	UF	F)
      DataField = UF
      DataSource = DMsis.DTSljcrt
      LookupTable = ADO_UF
      LookupField = UF
      ParentCtl3D = False
      TabOrder = 1
      AutoDropDown = True
      ShowButton = True
      PreciseEditRegion = False
      AllowClearKey = False
      ShowMatchText = True
      OnChange = DBLCufChange
    end
    object TwwDBLookupCombo: DBLCcidadegrid
      Left = 111
      Top = 104
      Width = 143
      Height = 21
      Ctl3D = True
      DropDownAlignment = taLeftJustify
      Selected.Strings = (DESCRICAO	25	Descrição	F)
      DataField = CIDADE
      DataSource = DMsis.DTSljcrt
      LookupTable = ADO_Cidades
      LookupField = CIDADE
      ParentCtl3D = False
      TabOrder = 2
      AutoDropDown = True
      ShowButton = True
      PreciseEditRegion = False
      AllowClearKey = False
      ShowMatchText = True
    end
    object TwwDBComboBox: DBCBsituacao
      Left = 54
      Top = 131
      Width = 155
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      DataField = STATUS
      DataSource = DMsis.DTSljcrt
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Ativo	A Inativo	I)
      ItemIndex = 0
      Sorted = False
      TabOrder = 3
      UnboundDataType = wwDefault
    end
  end
  object TPanel: PNedicao
    Left = 0
    Top = 38
    Width = 886
    Height = 382
    Align = alClient
    BevelInner = bvLowered
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 1
    object TLabel: Label1
      Left = 17
      Top = 37
      Width = 40
      Height = 13
      Caption = Código
      FocusControl = DBEcodigo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 85
      Top = 37
      Width = 33
      Height = 13
      Caption = Nome
      FocusControl = DBEnome
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 153
      Top = 85
      Width = 55
      Height = 13
      Caption = Endereço
      FocusControl = DBEendereco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label4
      Left = 17
      Top = 137
      Width = 17
      Height = 13
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 68
      Top = 137
      Width = 40
      Height = 13
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 48
      Top = 85
      Width = 23
      Height = 13
      Caption = Cep
      FocusControl = DBEcep
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label7
      Left = 372
      Top = 137
      Width = 61
      Height = 13
      Caption = CNPJ/CPF
      FocusControl = DBEcgc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 499
      Top = 137
      Width = 28
      Height = 13
      Caption = DDD
      FocusControl = DBEddd1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 549
      Top = 137
      Width = 29
      Height = 13
      Caption = Fone
      FocusControl = DBEfone1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label14
      Left = 485
      Top = 184
      Width = 51
      Height = 13
      Caption = Situação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label8
      Left = 459
      Top = 85
      Width = 44
      Height = 13
      Caption = Numero
      FocusControl = DBEdit1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 536
      Top = 85
      Width = 76
      Height = 13
      Caption = Complemento
      FocusControl = DBEdit2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 216
      Top = 137
      Width = 34
      Height = 13
      Caption = Bairro
      FocusControl = DBEdit3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 462
      Top = 37
      Width = 48
      Height = 13
      Caption = Registro
      FocusControl = DBEdit4
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label15
      Left = 17
      Top = 184
      Width = 54
      Height = 13
      Caption = Comissão
      FocusControl = DBEdit5
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label17
      Left = 628
      Top = 137
      Width = 40
      Height = 13
      Caption = Fone 2
      FocusControl = DBEfone1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label32
      Left = 17
      Top = 236
      Width = 37
      Height = 13
      Caption = Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label34
      Left = 238
      Top = 236
      Width = 47
      Height = 13
      Caption = Agência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label18
      Left = 351
      Top = 236
      Width = 34
      Height = 13
      Caption = Conta
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label55
      Left = 92
      Top = 186
      Width = 95
      Height = 13
      Caption = Dia e Mes Nasc.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label19
      Left = 105
      Top = 101
      Width = 4
      Height = 18
      Alignment = taCenter
      Caption = -
      FocusControl = DBEcep
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = Arial Black
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TSpeedButton: SpeedButton2
      Left = 19
      Top = 100
      Width = 22
      Height = 22
      Hint = Clique para consultar o CEP
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TLabel: Label20
      Left = 198
      Top = 185
      Width = 35
      Height = 13
      Caption = E-mail
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: DBEcodigo
      Left = 17
      Top = 53
      Width = 60
      Height = 21
      Hint = Código do Corretor
      TabStop = False
      Color = clMenu
      DataField = CORRETOR
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
    object TDBEdit: DBEnome
      Left = 85
      Top = 53
      Width = 368
      Height = 21
      Hint = Nome do Corretor
      CharCase = ecUpperCase
      Color = 16776432
      DataField = NOME
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEendereco
      Left = 153
      Top = 101
      Width = 300
      Height = 21
      Hint = Endereço do Corretor
      CharCase = ecUpperCase
      Color = 16776432
      DataField = LOGRADOURO
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEcep
      Left = 48
      Top = 101
      Width = 56
      Height = 21
      Hint = CEP do Corretor
      DataField = CEP
      DataSource = DMsis.DTSljcrt
      MaxLength = 5
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnExit = DBEcepExit
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEcepKeyPress
    end
    object TDBEdit: DBEcgc
      Left = 372
      Top = 152
      Width = 120
      Height = 21
      Hint = CNPJ / CPFdo Corretor
      DataField = CPF
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 10
      OnExit = DBEcgcExit
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEcgcKeyPress
    end
    object TDBEdit: DBEddd1
      Left = 499
      Top = 152
      Width = 43
      Height = 21
      Hint = DDD do Telefone do Corretor
      DataField = DDD
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 12
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEddd1KeyPress
    end
    object TDBEdit: DBEfone1
      Left = 549
      Top = 152
      Width = 74
      Height = 21
      Hint = Telefone 1 do Corretor
      DataField = FONE
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 13
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEfone1KeyPress
    end
    object TDBEdit: DBEcomp
      Left = 111
      Top = 101
      Width = 35
      Height = 21
      Hint = Complemento do CEP do Corretor
      DataField = CEPC
      DataSource = DMsis.DTSljcrt
      MaxLength = 3
      ParentShowHint = False
      ShowHint = True
      TabOrder = 3
      OnExit = DBEcepExit
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEcompKeyPress
    end
    object TwwDBComboBox: DBEsituacao
      Left = 485
      Top = 200
      Width = 77
      Height = 21
      Hint = Situação do Corretor
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      AutoDropDown = True
      ShowMatchText = True
      Color = 16776432
      DataField = STATUS
      DataSource = DMsis.DTSljcrt
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Ativo	A Inativo	I)
      ItemIndex = 0
      ParentShowHint = False
      ShowHint = True
      Sorted = False
      TabOrder = 22
      UnboundDataType = wwDefault
      OnExit = DBEsituacaoExit
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEdit1
      Left = 459
      Top = 101
      Width = 71
      Height = 21
      Hint = Número do Endereço do Corretor
      Color = 16776432
      DataField = NUMERO
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 5
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEdit1KeyPress
    end
    object TDBEdit: DBEdit2
      Left = 536
      Top = 101
      Width = 166
      Height = 21
      Hint = Complemento do Endereço
      CharCase = ecUpperCase
      Color = 16776432
      DataField = COMPLEMENTO
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEdit3
      Left = 216
      Top = 152
      Width = 150
      Height = 21
      Hint = Bairro do Corretor
      CharCase = ecUpperCase
      DataField = BAIRRO
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 9
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEdit4
      Left = 462
      Top = 53
      Width = 74
      Height = 21
      Hint = Registro do Corretor no SINCOM
      Color = 16776432
      DataField = REGISTRO
      DataSource = DMsis.DTSljcrt
      MaxLength = 10
      ParentShowHint = False
      ShowHint = True
      TabOrder = 11
      OnExit = DBEdit4Exit
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEdit4KeyPress
    end
    object TDBEdit: DBEdit5
      Left = 17
      Top = 200
      Width = 67
      Height = 21
      Hint = Percentual de Comissão do Corretor
      Color = 16776946
      DataField = COMISSAO
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 15
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEdit6
      Left = 628
      Top = 152
      Width = 74
      Height = 21
      Hint = Telefone 2 do Corretor
      DataField = FONE2
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 14
      OnKeyDown = DBEcodigoKeyDown
      OnKeyPress = DBEdit6KeyPress
    end
    object TDBLookupComboBox: DBLookupComboBox5
      Left = 17
      Top = 252
      Width = 213
      Height = 21
      Hint = Banco do Corretor
      DataField = BANCO
      DataSource = DMsis.DTSljcrt
      KeyField = BANCO
      ListField = DESCRICAO
      ListSource = DMsis.DTSljbco
      ParentShowHint = False
      ShowHint = True
      TabOrder = 19
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEdit18
      Left = 238
      Top = 252
      Width = 103
      Height = 21
      Hint = Agência do Corretor
      CharCase = ecUpperCase
      DataField = AGENCIA
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 20
      OnKeyDown = DBEcodigoKeyDown
    end
    object TDBEdit: DBEdit7
      Left = 351
      Top = 252
      Width = 103
      Height = 21
      Hint = Conta do Corretor
      CharCase = ecUpperCase
      DataField = CONTA
      DataSource = DMsis.DTSljcrt
      ParentShowHint = False
      ShowHint = True
      TabOrder = 21
      OnKeyDown = DBEcodigoKeyDown
    end
    object TwwDBSpinEdit: DBEmesnasc
      Left = 149
      Top = 200
      Width = 43
      Height = 21
      Hint = Mês do Aniversário do Corretor
      Increment = <extended>
    end
  end
end
