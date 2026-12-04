object TFRM_LJ0323: FRM_LJ0323
  Left = 300
  Top = 168
  BorderStyle = bsSingle
  Caption = Lançamento na Conta Corrente
  ClientHeight = 383
  ClientWidth = 691
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  Icon.Data = {binario 4286}
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 691
    Height = 31
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 592
      Top = 3
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 691
    Height = 352
    Align = alClient
    TabOrder = 1
    object TTabbedNotebook: TNlancam
      Left = 1
      Top = 1
      Width = 689
      Height = 350
      Align = alClient
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TabFont.Charset = DEFAULT_CHARSET
      TabFont.Color = clBlack
      TabFont.Height = -11
      TabFont.Name = MS Sans Serif
      TabFont.Style = [fsBold]
      TabOrder = 0
      OnChange = TNlancamChange
      object TTabPage
        Left = 4
        Top = 24
        Caption = &Transferência entre Contas
        object TLabel: Label2
          Left = 8
          Top = 6
          Width = 64
          Height = 13
          Caption = Conta Origem
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label1
          Left = 8
          Top = 56
          Width = 67
          Height = 13
          Caption = Conta Destino
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TSpeedButton: btPesq1
          Left = 66
          Top = 22
          Width = 26
          Height = 21
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          OnClick = btPesq1Click
        end
        object TSpeedButton: btPesq2
          Left = 66
          Top = 72
          Width = 26
          Height = 21
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          OnClick = btPesq2Click
        end
        object TLabel: Label11
          Left = 8
          Top = 144
          Width = 23
          Height = 13
          Caption = Data
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 153
          Top = 144
          Width = 80
          Height = 13
          Caption = Valor a Transferir
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 8
          Top = 102
          Width = 41
          Height = 13
          Caption = Histórico
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label5
          Left = 552
          Top = 6
          Width = 27
          Height = 13
          Caption = Saldo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 552
          Top = 56
          Width = 33
          Height = 13
          Caption = Saldo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label7
          Left = 97
          Top = 6
          Width = 31
          Height = 13
          Caption = Banco
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label8
          Left = 97
          Top = 56
          Width = 31
          Height = 13
          Caption = Banco
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label9
          Left = 325
          Top = 6
          Width = 39
          Height = 13
          Caption = Agência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label10
          Left = 325
          Top = 56
          Width = 39
          Height = 13
          Caption = Agência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 405
          Top = 6
          Width = 28
          Height = 13
          Caption = Conta
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label13
          Left = 405
          Top = 56
          Width = 34
          Height = 13
          Caption = Conta
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label14
          Left = 274
          Top = 144
          Width = 37
          Height = 13
          Caption = Cheque
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TEdit: edContaOri
          Left = 8
          Top = 22
          Width = 53
          Height = 21
          Color = 16776432
          TabOrder = 0
          OnExit = edContaOriExit
          OnKeyPress = edContaOriKeyPress
        end
        object TEdit: edContaDes
          Left = 8
          Top = 72
          Width = 53
          Height = 21
          Color = 16776432
          TabOrder = 5
          OnExit = edContaDesExit
          OnKeyPress = edContaOriKeyPress
        end
        object TDateEdit: edData
          Left = 8
          Top = 159
          Width = 104
          Height = 21
          DefaultToday = True
          DialogTitle = Selecione uma Data
          NumGlyphs = 2
          TabOrder = 11
          Text = 08/01/2020
        end
        object TCurrencyEdit: edValor
          Left = 132
          Top = 159
          Width = 121
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          DisplayFormat = ,0.00;-,0.00
          TabOrder = 12
        end
        object TEdit: edHistorico
          Left = 8
          Top = 116
          Width = 577
          Height = 21
          CharCase = ecUpperCase
          MaxLength = 100
          TabOrder = 10
          OnEnter = edHistoricoEnter
        end
        object TEdit: edBanco1
          Left = 97
          Top = 22
          Width = 220
          Height = 21
          Enabled = False
          TabOrder = 1
        end
        object TEdit: edBanco2
          Left = 97
          Top = 72
          Width = 220
          Height = 21
          Enabled = False
          TabOrder = 6
        end
        object TEdit: edAgencia1
          Left = 325
          Top = 22
          Width = 73
          Height = 21
          Enabled = False
          TabOrder = 2
        end
        object TEdit: edAgencia2
          Left = 325
          Top = 72
          Width = 73
          Height = 21
          Enabled = False
          TabOrder = 7
        end
        object TEdit: edContaC1
          Left = 405
          Top = 22
          Width = 73
          Height = 21
          Enabled = False
          TabOrder = 3
        end
        object TEdit: edContaC2
          Left = 405
          Top = 72
          Width = 73
          Height = 21
          Enabled = False
          TabOrder = 8
        end
        object TCurrencyEdit: edSaldo2
          Left = 485
          Top = 72
          Width = 100
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          DisplayFormat = ,0.00;-,0.00
          Enabled = False
          TabOrder = 9
        end
        object TCurrencyEdit: edSaldo1
          Left = 485
          Top = 22
          Width = 100
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          DisplayFormat = ,0.00;-,0.00
          Enabled = False
          TabOrder = 4
        end
        object TEdit: edCheque
          Left = 274
          Top = 159
          Width = 93
          Height = 21
          TabOrder = 13
        end
        object TBitBtn: btsalvar
          Left = 377
          Top = 155
          Width = 91
          Height = 26
          Caption = Salvar
          TabOrder = 14
          OnClick = btsalvarClick
          Glyph.Data = {binario 826}
        end
      end
      object TTabPage
        Left = 4
        Top = 24
        Caption = &Lançamentos Diversos
        object TLabel: Label15
          Left = 8
          Top = 6
          Width = 51
          Height = 13
          Caption = Transação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label16
          Left = 8
          Top = 96
          Width = 41
          Height = 13
          Caption = Histórico
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label17
          Left = 8
          Top = 138
          Width = 23
          Height = 13
          Caption = Data
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label18
          Left = 185
          Top = 138
          Width = 24
          Height = 13
          Caption = Valor
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TSpeedButton: btPesq3
          Left = 67
          Top = 68
          Width = 25
          Height = 21
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          OnClick = btPesq3Click
        end
        object TLabel: Label19
          Left = 8
          Top = 52
          Width = 28
          Height = 13
          Caption = Conta
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label20
          Left = 214
          Top = 138
          Width = 37
          Height = 13
          Caption = Cheque
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label21
          Left = 97
          Top = 52
          Width = 31
          Height = 13
          Caption = Banco
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label22
          Left = 325
          Top = 52
          Width = 39
          Height = 13
          Caption = Agência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label23
          Left = 405
          Top = 52
          Width = 28
          Height = 13
          Caption = Conta
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label24
          Left = 552
          Top = 52
          Width = 27
          Height = 13
          Caption = Saldo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TPanel: Panel3
          Left = 13
          Top = 187
          Width = 629
          Height = 131
          BevelInner = bvRaised
          BevelOuter = bvLowered
          TabOrder = 12
          Visible = False
          object TLabel: Credor
            Left = 8
            Top = 3
            Width = 31
            Height = 13
            Caption = Credor
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label25
            Left = 63
            Top = 3
            Width = 28
            Height = 13
            Caption = Nome
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label26
            Left = 375
            Top = 3
            Width = 55
            Height = 13
            Caption = Documento
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label27
            Left = 8
            Top = 44
            Width = 76
            Height = 13
            Caption = Centro de Custo
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label28
            Left = 483
            Top = 44
            Width = 39
            Height = 13
            Caption = Emissão
          end
          object TLabel: Label29
            Left = 483
            Top = 3
            Width = 56
            Height = 13
            Caption = Vencimento
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label30
            Left = 8
            Top = 86
            Width = 42
            Height = 13
            Caption = Situação
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label31
            Left = 217
            Top = 86
            Width = 55
            Height = 13
            Caption = Tipo Credor
            Color = clBtnFace
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentColor = False
            ParentFont = False
          end
          object TLabel: Label32
            Left = 399
            Top = 86
            Width = 33
            Height = 13
            Caption = Moeda
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label33
            Left = 256
            Top = 44
            Width = 34
            Height = 13
            Caption = Agente
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TRxDBLookupCombo: DbLCcredor
            Left = 63
            Top = 18
            Width = 310
            Height = 21
            DropDownCount = 8
            Color = 16776432
            LookupField = CREDOR
            LookupDisplay = NOME
            LookupSource = DMsis.DTSljfor
            TabOrder = 1
            OnCloseUp = DbLCcredorCloseUp
            OnExit = DbLCcredorCloseUp
          end
          object TwwDBComboBox: DBCBsituacao
            Left = 8
            Top = 101
            Width = 205
            Height = 21
            ShowButton = True
            Style = csDropDown
            MapList = True
            AllowClearKey = False
            Color = clBtnFace
            DataField = SIT
            DropDownCount = 8
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            ItemHeight = 0
            Items.Strings = (Em aberto	0 Parcial	1 Total	2)
            ParentFont = False
            ReadOnly = True
            Sorted = False
            TabOrder = 9
            UnboundDataType = wwDefault
          end
          object TEdit: eIDCredor
            Left = 8
            Top = 18
            Width = 51
            Height = 21
            Color = 16776432
            TabOrder = 0
            OnExit = eIDCredorExit
          end
          object TEdit: eIDDoc
            Left = 375
            Top = 18
            Width = 105
            Height = 21
            Color = 16776432
            MaxLength = 10
            TabOrder = 2
          end
          object TEdit: eIDCCusto
            Left = 8
            Top = 60
            Width = 51
            Height = 21
            Color = 16776432
            TabOrder = 4
            OnExit = eIDCCustoExit
          end
          object TDateEdit: deVencimento
            Left = 483
            Top = 18
            Width = 122
            Height = 21
            Color = 16776432
            DefaultToday = True
            NumGlyphs = 2
            YearDigits = dyFour
            TabOrder = 3
            Text = 03/08/2004
          end
          object TRxDBLookupCombo: dblTipoCredor
            Left = 217
            Top = 101
            Width = 180
            Height = 21
            DropDownCount = 8
            Color = 16776432
            LookupField = TPCREDOR
            LookupDisplay = DESCRICAO
            LookupSource = DMsis.DTSljtip
            TabOrder = 10
          end
          object TRxDBLookupCombo: dblMoeda
            Left = 399
            Top = 101
            Width = 77
            Height = 21
            DropDownCount = 8
            Color = clBtnFace
            Enabled = False
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clBlack
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = []
            LookupField = MOEDA
            LookupDisplay = DESCRICAO
            ParentFont = False
            TabOrder = 11
          end
          object TRxDBLookupCombo: dblCCusto
            Left = 62
            Top = 60
            Width = 193
            Height = 21
            DropDownCount = 8
            Color = 16776432
            LookupField = LOJA
            LookupDisplay = Fantasia
            LookupSource = DSLJLOJ
            TabOrder = 5
            OnCloseUp = dblCCustoCloseUp
            OnExit = dblCCustoCloseUp
          end
          object TEdit: edAgente
            Left = 256
            Top = 60
            Width = 51
            Height = 21
            Color = 16776432
            TabOrder = 6
            OnExit = edAgenteExit
          end
          object TRxDBLookupCombo: dblAgente
            Left = 310
            Top = 60
            Width = 171
            Height = 21
            DropDownCount = 8
            Color = 16776432
            LookupField = AGENTE
            LookupDisplay = DESCRICAO
            LookupSource = DMsis.DTSljage
            TabOrder = 7
            OnCloseUp = dblAgenteCloseUp
            OnExit = dblAgenteCloseUp
          end
          object TDateEdit: edDtEmiss
            Left = 483
            Top = 60
            Width = 122
            Height = 21
            Color = 16776432
            DefaultToday = True
            NumGlyphs = 2
            YearDigits = dyFour
            TabOrder = 8
            Text = 03/08/2004
          end
        end
        object TEdit: edHistorico2
          Left = 8
          Top = 110
          Width = 323
          Height = 21
          CharCase = ecUpperCase
          MaxLength = 100
          TabOrder = 6
        end
        object TDateEdit: edData2
          Left = 8
          Top = 153
          Width = 104
          Height = 21
          DefaultToday = True
          DialogTitle = Selecione uma Data
          NumGlyphs = 2
          TabOrder = 7
          Text = 08/01/2020
        end
        object TCurrencyEdit: edValor2
          Left = 114
          Top = 153
          Width = 96
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          Color = 16776432
          DisplayFormat = ,0.00;-,0.00
          TabOrder = 8
        end
        object TEdit: edConta3
          Left = 8
          Top = 68
          Width = 53
          Height = 21
          Color = 16776432
          TabOrder = 1
          OnExit = edConta3Exit
          OnKeyPress = edConta3KeyPress
        end
        object TEdit: edBanco3
          Left = 97
          Top = 68
          Width = 220
          Height = 21
          Enabled = False
          TabOrder = 2
        end
        object TEdit: edAgencia3
          Left = 325
          Top = 68
          Width = 73
          Height = 21
          Enabled = False
          TabOrder = 3
        end
        object TEdit: edContaC3
          Left = 405
          Top = 68
          Width = 73
          Height = 21
          Enabled = False
          TabOrder = 4
        end
        object TCurrencyEdit: edSaldo3
          Left = 485
          Top = 68
          Width = 100
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          DisplayFormat = ,0.00;-,0.00
          Enabled = False
          TabOrder = 5
        end
        object TEdit: edCheque2
          Left = 214
          Top = 153
          Width = 93
          Height = 21
          TabOrder = 9
          OnKeyPress = edCheque2KeyPress
        end
        object TComboBox: cbTransacao
          Left = 8
          Top = 22
          Width = 311
          Height = 21
          Color = 16776432
          ItemHeight = 13
          TabOrder = 0
        end
        object TGroupBox: GroupBox1
          Left = 344
          Top = 97
          Width = 291
          Height = 81
          Caption = Opções
          TabOrder = 10
          object TCheckBox: cbBaixaAuto
            Left = 11
            Top = 53
            Width = 138
            Height = 17
            Caption = Baixar Automaticamente
            TabOrder = 1
            OnClick = cbBaixaAutoClick
          end
          object TCheckBox: cbTitulo
            Left = 11
            Top = 24
            Width = 169
            Height = 17
            Caption = Gerar Título no Contas a Pagar
            TabOrder = 0
            OnClick = cbTituloClick
          end
          object TCheckBox: cbempresa
            Left = 187
            Top = 24
            Width = 62
            Height = 17
            Caption = Empresa
            TabOrder = 2
            OnClick = cbTituloClick
          end
        end
        object TBitBtn: btnSalvarLancamento
          Left = 570
          Top = 4
          Width = 91
          Height = 26
          Caption = &Salvar
          TabOrder = 11
          OnClick = btnSalvarLancamentoClick
          Glyph.Data = {binario 826}
        end
      end
    end
    object TPanel: PanelSaldo
      Left = 12
      Top = 212
      Width = 663
      Height = 133
      BevelInner = bvRaised
      BevelOuter = bvNone
      BorderWidth = 2
      BorderStyle = bsSingle
      TabOrder = 1
      Visible = False
      object TDBGrid: DBGrid1
        Left = 3
        Top = 3
        Width = 653
        Height = 123
        Align = alClient
        DataSource = DSsaldo
        Options = [dgTitles, dgIndicator, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnDblClick = DBGrid1DblClick
        Columns =
        <
          item
            Expanded = False
            FieldName = NUMERO
            Title.Caption = Número
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 46
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCBANCO
            Title.Caption = Descrição do Banco
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 136
            Visible = True
          end
          item
            Expanded = False
            FieldName = AGENCIA
            Title.Caption = Agência
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 55
            Visible = True
          end
          item
            Expanded = False
            FieldName = CONTA
            Title.Caption = C. Corrente
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO
            Title.Caption = Descrição da C. Corrente
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 146
            Visible = True
          end
          item
            Expanded = False
            FieldName = SALDOATUAL
            Title.Alignment = taCenter
            Title.Caption = Saldo Atual
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 80
            Visible = True
          end
          item
            Expanded = False
            FieldName = DISPONIVEL
            Title.Alignment = taRightJustify
            Title.Caption = Disponível
            Title.Font.Charset = ANSI_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 76
            Visible = True
          end
        >
      end
    end
  end
  object TDataSource: DScptrn
    DataSet = QRYljtrn
    Left = 363
    Top = 273
  end
  object TDataSource: DSsaldo
    DataSet = QSaldo
    Left = 36
    Top = 270
  end
  object TDataSource: dtsCPCCO
    DataSet = qryTCPCCO
    Left = 133
    Top = 272
  end
  object TDataSource: DSLJLOJ
    DataSet = Qryljloj
    Left = 423
    Top = 274
  end
  object TADOQuery: QSaldo
    Connection = DMsis.ADOLoja
    OnCalcFields = QSaldoCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,               CC.SALDOINIC,CC.DTCADASTRO,CC.LIMITE,               (SELECT B.DESCRICAO FROM LJBCO B WHERE B.BANCO = CC.BANCO) DESCBANCO FROM    LJCCO CC ORDER BY CC.NUMERO)
    Left = 34
    Top = 268
    object TBCDField: QSaldoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QSaldoBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: QSaldoAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: QSaldoCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: QSaldoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: QSaldoSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: QSaldoDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TFloatField: QSaldoLIMITE
      FieldName = LIMITE
    end
    object TStringField: QSaldoDESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
    object TFloatField: QSaldoSALDOATUAL
      FieldKind = fkCalculated
      FieldName = SALDOATUAL
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Calculated = True
    end
    object TFloatField: QSaldoDISPONIVEL
      FieldKind = fkCalculated
      FieldName = DISPONIVEL
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Calculated = True
    end
  end
  object TADOQuery: QRYljcco
    Connection = DMsis.ADOLoja
    OnCalcFields = QRYljccoCalcFields
    Parameters =
    <
      item
        Name = NUMERO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NUMERO,BANCO,AGENCIA,CONTA, CREDOR, AGENTE, LOJA FROM LJCCO WHERE NUMERO = :NUMERO)
    Left = 82
    Top = 272
    object TBCDField: QRYljccoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljccoAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: QRYljccoCONTA
      FieldName = CONTA
      Size = 10
    end
    object TBCDField: QRYljccoCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoAGENTE
      FieldName = AGENTE
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljccoLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TFloatField: QRYljccoSALDOATU
      FieldKind = fkCalculated
      FieldName = SALDOATU
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Calculated = True
    end
    object TFloatField: QRYljccoDISPONIVEL
      FieldKind = fkCalculated
      FieldName = DISPONIVEL
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Calculated = True
    end
  end
  object TADOQuery: qryTCPCCO
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCCO)
    Left = 134
    Top = 272
    object TBCDField: qryTCPCCONUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: qryTCPCCOBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: qryTCPCCOAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: qryTCPCCOCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: qryTCPCCODESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: qryTCPCCOSALDO
      FieldName = SALDO
    end
    object TFloatField: qryTCPCCOSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: qryTCPCCODTCADASTRO
      FieldName = DTCADASTRO
    end
    object TFloatField: qryTCPCCOLIMITE
      FieldName = LIMITE
    end
    object TBCDField: qryTCPCCOCredor
      FieldName = Credor
      Precision = 18
      Size = 0
    end
    object TBCDField: qryTCPCCOAgente
      FieldName = Agente
      Precision = 18
      Size = 0
    end
    object TBCDField: qryTCPCCOLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TStringField: qryTCPCCOCONTAB
      FieldName = CONTAB
      Size = 10
    end
  end
  object TADOQuery: qryljmvc
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select * from ljmvc)
    Left = 193
    Top = 272
    object TDateTimeField: qryljmvcDATA
      FieldName = DATA
    end
    object TBCDField: qryljmvcNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljmvcTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TFloatField: qryljmvcVALOR
      FieldName = VALOR
    end
    object TBCDField: qryljmvcCHEQUE
      FieldName = CHEQUE
      Precision = 18
      Size = 0
    end
    object TStringField: qryljmvcHISTORICO
      FieldName = HISTORICO
      Size = 100
    end
    object TBCDField: qryljmvcLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: qryljmvcCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: qryljmvcCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TStringField: qryljmvcCONTAEMPRESA
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
    object TWordField: qryljmvcPARTDOBRADA
      FieldName = PARTDOBRADA
    end
    object TStringField: qryljmvcLANCDIVERSO
      FieldName = LANCDIVERSO
      FixedChar = True
      Size = 1
    end
    object TBCDField: qryljmvcID
      FieldName = ID
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYcpbay
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 247
    Top = 274
  end
  object TADOQuery: QRYaux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 300
    Top = 272
  end
  object TADOQuery: QRYljtrn
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN WHERE TRANSACAO > 2 ORDER BY DESCRICAO)
    Left = 365
    Top = 274
    object TBCDField: QRYljtrnTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljtrnDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QRYljtrnTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYljtrnPARTDOBR
      FieldName = PARTDOBR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY LOJA)
    Left = 423
    Top = 274
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
