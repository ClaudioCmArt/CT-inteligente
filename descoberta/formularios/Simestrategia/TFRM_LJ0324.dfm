object TFRM_LJ0324: FRM_LJ0324
  Left = 318
  Top = 82
  HelpContext = 14
  Caption = Contas a Pagar
  ClientHeight = 562
  ClientWidth = 833
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 833
    Height = 37
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 745
      Top = 2
      Width = 91
      Height = 31
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBfiltro
      Left = 483
      Top = 2
      Width = 31
      Height = 31
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltroClick
    end
    object TSpeedButton: SBtabela
      Left = 514
      Top = 2
      Width = 31
      Height = 31
      Hint = Alternar Edição de Dados / Tabela
      AllowAllUp = True
      GroupIndex = 2
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBtabelaClick
    end
    object TSpeedButton: SBbaixas
      Left = 545
      Top = 2
      Width = 31
      Height = 31
      Hint = Ver Baixas
      AllowAllUp = True
      GroupIndex = 6
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBbaixasClick
    end
    object TSpeedButton: SBreplicar
      Left = 576
      Top = 2
      Width = 31
      Height = 31
      Hint = Replicar títulos
      AllowAllUp = True
      Glyph.Data = {binario 326}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBreplicarClick
    end
    object TSpeedButton: SBSaldo
      Left = 607
      Top = 2
      Width = 31
      Height = 31
      Hint = Ver Saldo CC
      AllowAllUp = True
      GroupIndex = 8
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = SBSaldoClick
    end
    object TSpeedButton: SBextorno
      Left = 638
      Top = 2
      Width = 31
      Height = 31
      Hint = Estornar movimento da Conta Corrente
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBextornoClick
    end
    object TSpeedButton: spdCancelar
      Left = 406
      Top = 2
      Width = 55
      Height = 31
      Hint = Cancelar alterações e inclusões
      AllowAllUp = True
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = spdCancelarClick
    end
    object TSpeedButton: SpeedButton1
      Left = 700
      Top = 2
      Width = 31
      Height = 31
      Hint = Rateio de Conta Contábil
      AllowAllUp = True
      GroupIndex = 9
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      Visible = False
    end
    object TSpeedButton: SpeedButton2
      Left = 669
      Top = 2
      Width = 31
      Height = 31
      Hint = Baixar títulos
      AllowAllUp = True
      GroupIndex = 9
      Glyph.Data = {binario 734}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TDBNavigator: DBNcpcon
      Left = 6
      Top = 2
      Width = 400
      Height = 31
      DataSource = DMsis.DTScpcon
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNcpconClick
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 539
    Width = 833
    Height = 23
    Panels =
    <
      item
        Alignment = taCenter
        Text = Modo Edição de Dados
        Width = 150
      end
      item
        Alignment = taCenter
        Text = Consulta
        Width = 70
      end
      item
        Text = Total de Registros
        Width = 320
      end
      item
        Width = 50
      end
    >
  end
  object TPanel: PNedicao
    Left = 0
    Top = 37
    Width = 833
    Height = 502
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    Ctl3D = False
    ParentCtl3D = False
    TabOrder = 1
    object TPanel: PNgrid
      Left = 1
      Top = 1
      Width = 831
      Height = 500
      Align = alClient
      Caption = PNgrid
      TabOrder = 0
      object TDBGrid: wwDBGrid1
        Left = 1
        Top = 1
        Width = 829
        Height = 498
        Align = alClient
        DataSource = DMsis.DTScpcon
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 1
      Width = 831
      Height = 500
      Align = alClient
      BevelOuter = bvNone
      Ctl3D = True
      ParentCtl3D = False
      TabOrder = 1
      object TBevel: Bevel1
        Left = 0
        Top = 0
        Width = 831
        Height = 45
        Align = alTop
        Shape = bsBottomLine
        ExplicitWidth = 839
      end
      object TLabel: Credor
        Left = 11
        Top = 3
        Width = 31
        Height = 13
        Caption = Credor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 68
        Top = 3
        Width = 28
        Height = 13
        Caption = Nome
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 398
        Top = 3
        Width = 55
        Height = 13
        Caption = Documento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 12
        Top = 46
        Width = 39
        Height = 13
        Caption = Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label4
        Left = 99
        Top = 46
        Width = 56
        Height = 13
        Caption = Vencimento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label5
        Left = 269
        Top = 46
        Width = 82
        Height = 13
        Caption = Valor Documento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 358
        Top = 46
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
      object TLabel: Label7
        Left = 446
        Top = 46
        Width = 34
        Height = 13
        Caption = Agente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label8
        Left = 626
        Top = 46
        Width = 47
        Height = 13
        Caption = Tipo Doc.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label9
        Left = 12
        Top = 83
        Width = 55
        Height = 13
        Caption = Tipo Credor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label10
        Left = 183
        Top = 83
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
      object TLabel: Label11
        Left = 260
        Top = 83
        Width = 25
        Height = 13
        Caption = Juros
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label12
        Left = 339
        Top = 83
        Width = 46
        Height = 13
        Caption = Desconto
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label13
        Left = 418
        Top = 83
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
      object TLabel: Label16
        Left = 480
        Top = 3
        Width = 31
        Height = 13
        Caption = Centro
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label28
        Left = 577
        Top = 84
        Width = 34
        Height = 13
        Caption = Banco:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label30
        Left = 706
        Top = 84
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
      object TLabel: Label20
        Left = 185
        Top = 46
        Width = 79
        Height = 13
        Caption = Dt. Competência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label26
        Left = 711
        Top = 46
        Width = 76
        Height = 13
        Caption = Qtd de Parcelas
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label17
        Left = 108
        Top = 121
        Width = 58
        Height = 13
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label22
        Left = 12
        Top = 121
        Width = 53
        Height = 13
        Caption = Nota Fiscal
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TCheckBox: chcPrevisao
        Left = 584
        Top = 160
        Width = 172
        Height = 17
        Caption = Título Somente para Previsão
        TabOrder = 23
      end
      object TPanel: PNbaixas
        Left = 0
        Top = 399
        Width = 831
        Height = 101
        Align = alBottom
        BevelOuter = bvLowered
        Caption = PNbaixas
        TabOrder = 25
        Visible = False
        object TPanel: Panel4
          Left = 1
          Top = 1
          Width = 829
          Height = 19
          Align = alTop
          Caption = Baixas
          Color = clNavy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 0
        end
        object TDBGrid: DBGbaixas
          Left = 1
          Top = 20
          Width = 829
          Height = 80
          Align = alClient
          DataSource = DMsis.dsCPBAILJ
          ReadOnly = True
          TabOrder = 1
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -11
          TitleFont.Name = MS Sans Serif
          TitleFont.Style = []
          Columns =
          <
            item
              Expanded = False
              FieldName = CREDOR
              Visible = True
            end
            item
              Expanded = False
              FieldName = CONTROLE
              Visible = True
            end
            item
              Expanded = False
              FieldName = AGENTE
              Visible = True
            end
            item
              Expanded = False
              FieldName = BANCO
              Visible = True
            end
            item
              Expanded = False
              FieldName = DTPAGTO
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLPAGTO
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLJUROS
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLDESC
              Visible = True
            end
            item
              Expanded = False
              FieldName = CHEQUE
              Visible = True
            end
            item
              Expanded = False
              FieldName = TPCREDOR
              Visible = True
            end
            item
              Expanded = False
              FieldName = EMPRESA
              Visible = True
            end
            item
              Expanded = False
              FieldName = LOJA
              Visible = True
            end
          >
        end
      end
      object TDBEdit: DBEcredor
        Left = 11
        Top = 16
        Width = 52
        Height = 21
        TabStop = False
        Color = clBtnFace
        DataField = CREDOR
        DataSource = DMsis.DTScpcon
        ReadOnly = True
        TabOrder = 0
      end
      object TwwDBDateTimePicker: DBEemissao
        Left = 12
        Top = 60
        Width = 84
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776432
        DataField = DTEMIS
        DataSource = DMsis.DTScpcon
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 4
        OnExit = DBEemissaoExit
      end
      object TwwDBDateTimePicker: DBEvencimento
        Left = 98
        Top = 60
        Width = 84
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776432
        DataField = DTVENC
        DataSource = DMsis.DTScpcon
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 5
        OnExit = DBEvencimentoExit
      end
      object TDBEdit: DBEvaldoc
        Left = 269
        Top = 60
        Width = 85
        Height = 21
        Color = 16776432
        DataField = VLDOCTO
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 7
        OnKeyPress = DBEvaldocKeyPress
      end
      object TDBEdit: DBEvalsal
        Left = 358
        Top = 60
        Width = 86
        Height = 21
        TabStop = False
        Color = clWhite
        DataField = VLSALDO
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ReadOnly = True
        TabOrder = 8
        OnKeyPress = DBEvalsalKeyPress
      end
      object TDBEdit: DBEjuros
        Left = 261
        Top = 98
        Width = 76
        Height = 21
        DataField = VLJUROS
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 14
        OnKeyPress = DBEjurosKeyPress
      end
      object TDBEdit: DBEdesconto
        Left = 339
        Top = 98
        Width = 76
        Height = 21
        DataField = VLDESC
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 15
        OnKeyPress = DBEdescontoKeyPress
      end
      object TwwDBComboBox: DBCBsituacao
        Left = 417
        Top = 98
        Width = 159
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        Color = clWhite
        DataField = SITUACAO
        DataSource = DMsis.DTScpcon
        DropDownCount = 8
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
        TabOrder = 16
        UnboundDataType = wwDefault
      end
      object TDBLookupComboBox: DBLCtipocre
        Left = 12
        Top = 98
        Width = 168
        Height = 21
        Color = 16776432
        DataField = TPCREDOR
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        KeyField = TPCREDOR
        ListField = DESCRICAO
        ListSource = DtsCPTIP
        ParentFont = False
        TabOrder = 12
      end
      object TDBEdit: DBDoc
        Left = 397
        Top = 16
        Width = 75
        Height = 21
        Color = 16776432
        DataField = CONTROLE
        DataSource = DMsis.DTScpcon
        TabOrder = 2
      end
      object TDBLookupComboBox: DBLCagente
        Left = 446
        Top = 60
        Width = 175
        Height = 21
        Color = 16776432
        DataField = AGENTE
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        KeyField = AGENTE
        ListField = DESCRICAO
        ListSource = DTScpage
        ParentFont = False
        TabOrder = 9
      end
      object TRxDBLookupCombo: DbLCcredor
        Left = 68
        Top = 16
        Width = 325
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = CREDOR
        DataSource = DMsis.DTScpcon
        LookupField = CREDOR
        LookupDisplay = NOME
        LookupSource = DS_Cpcre
        TabOrder = 1
        OnExit = DbLCcredorExit
      end
      object TRxDBLookupCombo: DBLCmoeda
        Left = 182
        Top = 98
        Width = 77
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = MOEDA
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        LookupField = MOEDA
        LookupDisplay = DESCRICAO
        LookupSource = DMsis.DTSljmoe
        ParentFont = False
        TabOrder = 13
      end
      object TCheckBox: chcOutros
        Left = 584
        Top = 136
        Width = 52
        Height = 17
        Caption = Outros
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 21
      end
      object TDBLookupComboBox: DBLCcentro
        Left = 477
        Top = 16
        Width = 219
        Height = 21
        Color = 16776432
        DataField = LOJA
        DataSource = DMsis.DTScpcon
        KeyField = LOJA
        ListField = Fantasia
        ListSource = DsMacen
        TabOrder = 3
        OnExit = DBLCcentroExit
      end
      object TPanel: PanelSaldo
        Left = -2
        Top = 298
        Width = 823
        Height = 108
        BevelInner = bvRaised
        BevelOuter = bvNone
        BorderStyle = bsSingle
        TabOrder = 26
        Visible = False
        object TDBGrid: DBGrid1
          Left = 1
          Top = 1
          Width = 818
          Height = 102
          DataSource = DScpcco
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
              Title.Font.Style = []
              Width = 46
              Visible = True
            end
            item
              Expanded = False
              FieldName = BANCO
              Title.Caption = Banco
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Width = 35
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
              Title.Font.Style = []
              Width = 138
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
              Title.Font.Style = []
              Width = 50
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
              Title.Font.Style = []
              Width = 69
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
              Title.Font.Style = []
              Width = 156
              Visible = True
            end
            item
              Expanded = False
              FieldName = SALDOATUAL
              Title.Alignment = taRightJustify
              Title.Caption = Saldo Atual
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Width = 77
              Visible = True
            end
            item
              Expanded = False
              FieldName = SALDODIA
              Title.Alignment = taRightJustify
              Title.Caption = Saldo Dia
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Width = 74
              Visible = True
            end
            item
              Expanded = False
              FieldName = SALDOFUTURO
              Title.Alignment = taRightJustify
              Title.Caption = Saldo Futuro
              Title.Font.Charset = ANSI_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -11
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Width = 73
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
              Title.Font.Style = []
              Width = 69
              Visible = True
            end
          >
        end
      end
      object TCheckBox: chcEmpresa
        Left = 670
        Top = 136
        Width = 63
        Height = 17
        Caption = Empresa
        TabOrder = 22
      end
      object TGroupBox: grpContaCorrente
        Left = 10
        Top = 187
        Width = 575
        Height = 103
        Caption = Conta Corrente
        TabOrder = 24
        object TLabel: Label14
          Left = 9
          Top = 17
          Width = 137
          Height = 13
          Caption = Descrição da Conta Corrente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label18
          Left = 279
          Top = 17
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
        object TLabel: Label19
          Left = 382
          Top = 17
          Width = 78
          Height = 13
          Caption = ContaCorr. Num:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label21
          Left = 279
          Top = 57
          Width = 51
          Height = 13
          Caption = Transação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label27
          Left = 6
          Top = 58
          Width = 113
          Height = 13
          Caption = Histórico da Transação:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label15
          Left = 482
          Top = 17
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
        object TSpeedButton: spdCancelarCPMVC
          Left = 510
          Top = 70
          Width = 25
          Height = 25
          Hint = Cancelar
          AllowAllUp = True
          Flat = True
          Glyph.Data = {binario 826}
          ParentShowHint = False
          ShowHint = True
          OnClick = spdCancelarCPMVCClick
        end
        object TRxDBLookupCombo: dblDescrContaCorrente
          Left = 51
          Top = 32
          Width = 225
          Height = 21
          DropDownCount = 8
          DataField = NUMERO
          DataSource = DScpmvc
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = NUMERO
          LookupDisplay = DESCRICAO
          LookupSource = DScpccoc
          ParentFont = False
          TabOrder = 1
        end
        object TRxDBLookupCombo: dblAgencia
          Left = 279
          Top = 32
          Width = 98
          Height = 21
          DropDownCount = 8
          DataField = NUMERO
          DataSource = DScpmvc
          Enabled = False
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = NUMERO
          LookupDisplay = AGENCIA
          LookupSource = DScpccoc
          ParentFont = False
          TabOrder = 2
        end
        object TRxDBLookupCombo: dblNumCC
          Left = 380
          Top = 32
          Width = 99
          Height = 21
          DropDownCount = 8
          DataField = NUMERO
          DataSource = DScpmvc
          Enabled = False
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          LookupField = NUMERO
          LookupDisplay = CONTA
          LookupSource = DScpccoc
          ParentFont = False
          TabOrder = 3
        end
        object TRxDBLookupCombo: dblTransacao
          Left = 281
          Top = 72
          Width = 224
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          DataField = TRANSACAO
          DataSource = DScpmvc
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ListStyle = lsDelimited
          LookupField = TRANSACAO
          LookupDisplay = DESCRICAO
          LookupSource = DScptrn
          ParentFont = False
          TabOrder = 6
          OnExit = dblTransacaoExit
        end
        object TDBEdit: dbeHistoricoTransacao
          Left = 6
          Top = 72
          Width = 265
          Height = 21
          CharCase = ecUpperCase
          DataField = HISTORICO
          DataSource = DScpmvc
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 5
        end
        object TDBEdit: dbeCCCheque
          Left = 482
          Top = 32
          Width = 83
          Height = 21
          DataField = CHEQUE
          DataSource = DScpmvc
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 4
          OnEnter = dbeCCChequeEnter
          OnKeyPress = dbNotaFiscalKeyPress
        end
        object TDBEdit: DBEdit1
          Left = 7
          Top = 32
          Width = 42
          Height = 21
          DataField = NUMERO
          DataSource = DScpmvc
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 0
          OnKeyPress = DBEjurosKeyPress
        end
      end
      object TDBLookupComboBox: dblBanco
        Left = 578
        Top = 98
        Width = 124
        Height = 21
        DataField = BANCO
        DataSource = DMsis.DTScpcon
        KeyField = BANCO
        ListField = DESCRICAO
        ListSource = DMsis.DTSljbco
        TabOrder = 17
      end
      object TDBEdit: dbeCheque
        Left = 704
        Top = 98
        Width = 83
        Height = 21
        DataField = CHEQUE
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 18
        OnKeyPress = dbNotaFiscalKeyPress
      end
      object TwwDBDateTimePicker: dbeDtCompet
        Left = 184
        Top = 60
        Width = 84
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776432
        DataField = DTCOMPET
        DataSource = DMsis.DTScpcon
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 6
        OnExit = dbeDtCompetExit
      end
      object TDBEdit: DBEdit3
        Left = 717
        Top = 60
        Width = 65
        Height = 21
        Color = 16776432
        DataField = TOTPARC
        DataSource = DMsis.DTScpcon
        MaxLength = 3
        TabOrder = 11
      end
      object TwwDBLookupCombo: wwDBLookupCombo1
        Left = 626
        Top = 60
        Width = 83
        Height = 21
        DropDownAlignment = taLeftJustify
        Selected.Strings = (TPDOC	6	TPDOC	F DESCRICAO	35	DESCRICAO	F)
        DataField = TPDOC
        DataSource = DMsis.DTScpcon
        LookupTable = qryCPTPD
        LookupField = TPDOC
        Color = 16776432
        MaxLength = 5
        TabOrder = 10
        AutoDropDown = True
        ShowButton = True
        PreciseEditRegion = False
        AllowClearKey = True
      end
      object TDBRichEdit: DBOBS
        Left = 108
        Top = 135
        Width = 469
        Height = 50
        DataField = OBS
        DataSource = DMsis.DTScpcon
        MaxLength = 200
        TabOrder = 20
      end
      object TDBEdit: dbNotaFiscal
        Left = 12
        Top = 135
        Width = 83
        Height = 21
        DataField = DOCTO
        DataSource = DMsis.DTScpcon
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 19
        OnKeyPress = dbNotaFiscalKeyPress
      end
    end
  end
  object TDataSource: DtsCPTIP
    DataSet = QryCPTIP
    Left = 255
    Top = 398
  end
  object TwwDataSource: DTScpage
    DataSet = QRYcpage
    Left = 376
    Top = 392
  end
  object TDataSource: DS_Cpcre
    DataSet = Q_cpcre
    Left = 641
    Top = 392
  end
  object TDataSource: DsCpcon
    DataSet = QRYCpcon
    Left = 435
    Top = 392
  end
  object TDataSource: DsMacen
    DataSet = QRYMacen
    Left = 494
    Top = 394
  end
  object TDataSource: DScpcco
    DataSet = QRYcpcco
    Left = 320
    Top = 396
  end
  object TDataSource: DScpmvc
    DataSet = QRYljmvc
    Left = 200
    Top = 398
  end
  object TDataSource: DScpccoc
    DataSet = QRYcpccoc
    Left = 31
    Top = 398
  end
  object TDataSource: DScptrn
    DataSet = QRYcptrn
    Left = 93
    Top = 394
  end
  object TDataSource: DsCent2
    DataSet = QryCent2
    Left = 708
    Top = 400
  end
  object TDataSetProvider: dstCPRCC
    DataSet = qryCPRCC
    Left = 255
    Top = 178
  end
  object TClientDataSet: cdsCPRCC
    Aggregates =
    <
    >
    Params =
    <
    >
    ProviderName = dstCPRCC
    Left = 187
    Top = 176
    object TStringField: cdsCPRCCCONTA
      DisplayLabel = Conta Contábil
      DisplayWidth = 13
      FieldName = CONTA
      Origin = DBPRODUCAO.CPRCC.CONTA
      FixedChar = True
      Size = 10
    end
    object TStringField: cdsCPRCCDESCRICAO
      DisplayLabel = Descrição
      DisplayWidth = 55
      FieldName = DESCRICAO
      Origin = DBPRODUCAO.CPPCC.DESCRICAO
      FixedChar = True
      Size = 50
    end
    object TFloatField: cdsCPRCCVLRRATEIO
      DisplayLabel = Valor
      DisplayWidth = 12
      FieldName = VLRRATEIO
      Origin = DBPRODUCAO.CPRCC.VLRRATEIO
    end
    object TFloatField: cdsCPRCCCREDOR
      DisplayWidth = 10
      FieldName = CREDOR
      Origin = DBPRODUCAO.CPCON.CREDOR
      Visible = False
    end
    object TStringField: cdsCPRCCDOC
      DisplayWidth = 10
      FieldName = DOC
      Origin = DBPRODUCAO.CPCON.DOC
      Visible = False
      FixedChar = True
      Size = 10
    end
    object TFloatField: cdsCPRCCCENTRO
      DisplayWidth = 10
      FieldName = CENTRO
      Origin = DBPRODUCAO.CPCON.CENTRO
      Visible = False
    end
  end
  object TDataSource: dsCPRCC
    DataSet = cdsCPRCC
    Left = 335
    Top = 178
  end
  object TADOQuery: QRYcpccoc
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,               CC.SALDO,CC.SALDOINIC,CC.DTCADASTRO,               (SELECT B.DESCRICAO FROM LJBCO B WHERE B.BANCO = CC.BANCO) DESCBANCO FROM    LJCCO CC ORDER BY CC.DESCRICAO)
    Left = 30
    Top = 350
    object TBCDField: QRYcpccocNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYcpccocBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcpccocAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: QRYcpccocCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: QRYcpccocDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: QRYcpccocSALDO
      FieldName = SALDO
    end
    object TFloatField: QRYcpccocSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: QRYcpccocDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TStringField: QRYcpccocDESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
  end
  object TADOQuery: QRYcptrn
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN WHERE TRANSACAO > 2 ORDER BY DESCRICAO)
    Left = 90
    Top = 350
    object TBCDField: QRYcptrnTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcptrnDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QRYcptrnTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYcptrnPARTDOBR
      FieldName = PARTDOBR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QRYaux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 147
    Top = 351
  end
  object TADOQuery: QRYljmvc
    Connection = DMsis.ADOLoja
    BeforePost = QRYljmvcBeforePost
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = CREDOR
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = CONTROLE
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJMVC WHERE LOJA =:LOJA     AND  CREDOR =:CREDOR     AND  CONTROLE =:CONTROLE     AND  PARTDOBRADA < 2 )
    Left = 199
    Top = 351
    object TDateTimeField: QRYljmvcDATA
      FieldName = DATA
    end
    object TBCDField: QRYljmvcNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljmvcTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TFloatField: QRYljmvcVALOR
      FieldName = VALOR
    end
    object TBCDField: QRYljmvcCHEQUE
      FieldName = CHEQUE
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljmvcHISTORICO
      FieldName = HISTORICO
      Size = 100
    end
    object TBCDField: QRYljmvcLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljmvcCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljmvcCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TStringField: QRYljmvcCONTAEMPRESA
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
    object TWordField: QRYljmvcPARTDOBRADA
      FieldName = PARTDOBRADA
    end
    object TStringField: QRYljmvcLANCDIVERSO
      FieldName = LANCDIVERSO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYljmvcID
      FieldName = ID
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryCPTIP
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (Select * From LJtip where TPCREDOR<500 order by descricao)
    Left = 253
    Top = 353
  end
  object TADOQuery: QRYcpcco
    Connection = DMsis.ADOLoja
    OnCalcFields = QRYcpccoCalcFields
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,CC.SALDOINIC,CC.DTCADASTRO, CC.LIMITE,B.DESCRICAO AS DESCBANCO FROM    LJCCO CC,LJBCO B WHERE B.BANCO = CC.BANCO ORDER BY CC.NUMERO )
    Left = 317
    Top = 349
    object TBCDField: QRYcpccoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYcpccoBANCO
      FieldName = BANCO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcpccoAGENCIA
      FieldName = AGENCIA
      Size = 10
    end
    object TStringField: QRYcpccoCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: QRYcpccoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: QRYcpccoSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: QRYcpccoDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TFloatField: QRYcpccoLIMITE
      FieldName = LIMITE
    end
    object TStringField: QRYcpccoDESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
    object TFloatField: QRYcpccoSALDOATUAL
      FieldKind = fkCalculated
      FieldName = SALDOATUAL
      Calculated = True
    end
    object TCurrencyField: QRYcpccoSALDOFUTURO
      FieldKind = fkCalculated
      FieldName = SALDOFUTURO
      Calculated = True
    end
    object TCurrencyField: QRYcpccoSALDODIA
      FieldKind = fkCalculated
      FieldName = SALDODIA
      Calculated = True
    end
    object TFloatField: QRYcpccoDISPONIVEL
      FieldKind = fkCalculated
      FieldName = DISPONIVEL
      Calculated = True
    end
  end
  object TADOQuery: QRYcpage
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 375
    Top = 349
    object TIntegerField: QRYcpageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYcpageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: QRYCpcon
    Connection = DMsis.ADOLoja
    DataSource = DsMacen
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA FROM LJCON)
    Left = 431
    Top = 349
    object TIntegerField: QRYCpconLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: QRYMacen
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 491
    Top = 349
    object TIntegerField: QRYMacenLOJA
      FieldName = LOJA
    end
    object TStringField: QRYMacenFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryCent2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select LOJA,FANTASIA From LJLOJ order by FANTASIA)
    Left = 703
    Top = 349
    object TIntegerField: QryCent2LOJA
      FieldName = LOJA
    end
    object TStringField: QryCent2FANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryCpConContro
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCON WHERE CONTROLE ='-1' Order By DTEMIS)
    Left = 147
    Top = 397
    object TIntegerField: QryCpConControEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryCpConControCREDOR
      FieldName = CREDOR
    end
    object TStringField: QryCpConControCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TIntegerField: QryCpConControLOJA
      FieldName = LOJA
    end
    object TIntegerField: QryCpConControMOEDA
      FieldName = MOEDA
    end
    object TStringField: QryCpConControTPDOC
      FieldName = TPDOC
      Size = 5
    end
    object TIntegerField: QryCpConControTPCREDOR
      FieldName = TPCREDOR
    end
    object TIntegerField: QryCpConControAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: QryCpConControBANCO
      FieldName = BANCO
    end
    object TIntegerField: QryCpConControCHEQUE
      FieldName = CHEQUE
    end
    object TDateTimeField: QryCpConControDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: QryCpConControDTVENC
      FieldName = DTVENC
    end
    object TFloatField: QryCpConControVLDOCTO
      FieldName = VLDOCTO
    end
    object TFloatField: QryCpConControVLSALDO
      FieldName = VLSALDO
    end
    object TFloatField: QryCpConControVLJUROS
      FieldName = VLJUROS
    end
    object TFloatField: QryCpConControVLDESC
      FieldName = VLDESC
    end
    object TStringField: QryCpConControSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryCpConControSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QryCpConControOBS
      FieldName = OBS
      Size = 200
    end
    object TStringField: QryCpConControTIPDOC
      FieldName = TIPDOC
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryCpConControTOTPARC
      FieldName = TOTPARC
    end
    object TDateTimeField: QryCpConControDTCOMPET
      FieldName = DTCOMPET
    end
    object TStringField: QryCpConControPREVISTO
      FieldName = PREVISTO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryCpConControCONTAEMPRESA
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryCpmvcRatea
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = CENTRO
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = CREDOR
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = DOC
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJMVC WHERE LOJA = :CENTRO     AND   CREDOR = :CREDOR     AND   CONTROLE        = :DOC )
    Left = 561
    Top = 347
    object TDateTimeField: QryCpmvcRateaDATA
      FieldName = DATA
    end
    object TBCDField: QryCpmvcRateaNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TBCDField: QryCpmvcRateaTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TFloatField: QryCpmvcRateaVALOR
      FieldName = VALOR
    end
    object TBCDField: QryCpmvcRateaCHEQUE
      FieldName = CHEQUE
      Precision = 18
      Size = 0
    end
    object TStringField: QryCpmvcRateaHISTORICO
      FieldName = HISTORICO
      Size = 100
    end
    object TBCDField: QryCpmvcRateaLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TBCDField: QryCpmvcRateaCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QryCpmvcRateaCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TStringField: QryCpmvcRateaCONTAEMPRESA
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
    object TWordField: QryCpmvcRateaPARTDOBRADA
      FieldName = PARTDOBRADA
    end
    object TStringField: QryCpmvcRateaLANCDIVERSO
      FieldName = LANCDIVERSO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryCpmvcRateaID
      FieldName = ID
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryRateaCentro
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCON WHERE CONTROLE ='-1' Order By DTEMIS)
    Left = 565
    Top = 391
    object TIntegerField: QryRateaCentroEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryRateaCentroCREDOR
      FieldName = CREDOR
    end
    object TStringField: QryRateaCentroCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TIntegerField: QryRateaCentroLOJA
      FieldName = LOJA
    end
    object TIntegerField: QryRateaCentroMOEDA
      FieldName = MOEDA
    end
    object TStringField: QryRateaCentroTPDOC
      FieldName = TPDOC
      Size = 5
    end
    object TIntegerField: QryRateaCentroTPCREDOR
      FieldName = TPCREDOR
    end
    object TIntegerField: QryRateaCentroAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: QryRateaCentroBANCO
      FieldName = BANCO
    end
    object TIntegerField: QryRateaCentroCHEQUE
      FieldName = CHEQUE
    end
    object TDateTimeField: QryRateaCentroDTEMIS
      FieldName = DTEMIS
    end
    object TDateTimeField: QryRateaCentroDTVENC
      FieldName = DTVENC
    end
    object TFloatField: QryRateaCentroVLDOCTO
      FieldName = VLDOCTO
    end
    object TFloatField: QryRateaCentroVLSALDO
      FieldName = VLSALDO
    end
    object TFloatField: QryRateaCentroVLJUROS
      FieldName = VLJUROS
    end
    object TFloatField: QryRateaCentroVLDESC
      FieldName = VLDESC
    end
    object TStringField: QryRateaCentroSITUACAO
      FieldName = SITUACAO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryRateaCentroSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QryRateaCentroOBS
      FieldName = OBS
      Size = 200
    end
    object TStringField: QryRateaCentroTIPDOC
      FieldName = TIPDOC
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryRateaCentroTOTPARC
      FieldName = TOTPARC
    end
    object TDateTimeField: QryRateaCentroDTCOMPET
      FieldName = DTCOMPET
    end
    object TStringField: QryRateaCentroPREVISTO
      FieldName = PREVISTO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryRateaCentroCONTAEMPRESA
      FieldName = CONTAEMPRESA
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: Q_cpcre
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, NOME,TPCREDOR,STATUS FROM LJcre  ORDER BY NOME)
    Left = 635
    Top = 347
    object TStringField: Q_cpcreNOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: Q_cpcreSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: Q_cpcreTPCREDOR
      FieldName = TPCREDOR
      Precision = 18
      Size = 0
    end
    object TBCDField: Q_cpcreCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: qryCPRCC
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = CREDOR
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = CONTROLE
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CC.CONTA, PC.DESCRICAO, CC.VLRRATEIO, CO.CREDOR, CO.CONTROLE, CO.LOJA FROM LJRCC CC, LJPCC PC, LJCON CO WHERE CC.CONTA = PC.CONTA   AND CC.CREDOR = CO.CREDOR   AND CC.CONTROLE = CO.CONTROLE   AND CC.LOJA = CO.LOJA   AND CC.CREDOR = :CREDOR   AND CC.CONTROLE = :CONTROLE   AND CC.LOJA = :LOJA)
    Left = 397
    Top = 175
    object TStringField: qryCPRCCCONTA
      FieldName = CONTA
      Size = 10
    end
    object TStringField: qryCPRCCDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: qryCPRCCVLRRATEIO
      FieldName = VLRRATEIO
      Precision = 18
      Size = 6
    end
    object TIntegerField: qryCPRCCCREDOR
      FieldName = CREDOR
    end
    object TStringField: qryCPRCCCONTROLE
      FieldName = CONTROLE
      Size = 10
    end
    object TIntegerField: qryCPRCCLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: qryCPTPD
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPDOC, DESCRICAO FROM LJCPTPD)
    Left = 451
    Top = 175
    object TStringField: qryCPTPDTPDOC
      FieldName = TPDOC
      Size = 6
    end
    object TStringField: qryCPTPDDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryConsulta
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 625
    Top = 240
  end
  object TADOQuery: qryInsere
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 693
    Top = 242
  end
  object TADOQuery: DataSet
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 759
    Top = 244
  end
  object TADOQuery: QueryBusca
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 781
    Top = 174
  end
end
