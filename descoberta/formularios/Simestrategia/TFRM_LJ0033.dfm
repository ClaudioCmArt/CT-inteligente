object TFRM_LJ0033: FRM_LJ0033
  Left = 244
  Top = 165
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cheques
  ClientHeight = 505
  ClientWidth = 911
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poDesigned
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnPaint = FormPaint
  PixelsPerInch = 96
  TextHeight = 13
  object TEdit: Edit1
    Left = 422
    Top = 356
    Width = 309
    Height = 21
    Color = clBtnFace
    MaxLength = 34
    PasswordChar =  
    TabOrder = 4
    OnChange = Edit1Change
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 911
    Height = 40
    Align = alTop
    Anchors = []
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    DesignSize = (911 40)
    object TSpeedButton: SBtabela
      Left = 405
      Top = 3
      Width = 28
      Height = 34
      Hint = Alternar Edição de Dados / Tabela
      Align = alCustom
      AllowAllUp = True
      GroupIndex = 2
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBtabelaClick
    end
    object TSpeedButton: SBsair
      Left = 827
      Top = 3
      Width = 80
      Height = 34
      Hint = Fechar a tela
      AllowAllUp = True
      Anchors = []
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBfiltrar
      Left = 473
      Top = 3
      Width = 28
      Height = 34
      Hint = Filtrar registros
      Align = alCustom
      AllowAllUp = True
      GroupIndex = 1
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltrarClick
    end
    object TSpeedButton: spBaixa
      Left = 337
      Top = 3
      Width = 28
      Height = 34
      Hint = Baixa automática
      Align = alCustom
      AllowAllUp = True
      Glyph.Data = {binario 730}
      ParentShowHint = False
      ShowHint = True
      OnClick = spBaixaClick
    end
    object TSpeedButton: spEstorno
      Left = 371
      Top = 3
      Width = 28
      Height = 34
      Hint = Estorno de Pagamento
      Align = alCustom
      AllowAllUp = True
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = spEstornoClick
    end
    object TLabel: Label18
      Left = 716
      Top = 3
      Width = 85
      Height = 26
      Anchors = []
      Caption =
      Filtro de dados
            Ativo!
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      Visible = False
      ExplicitLeft = 596
    end
    object TSpeedButton: SBLeitora
      Left = 541
      Top = 3
      Width = 134
      Height = 34
      Hint = Leitora CMC7
      Align = alCustom
      AllowAllUp = True
      GroupIndex = 1
      Caption = Leitora de Cheque
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBLeitoraClick
    end
    object TSpeedButton: spdAACheques
      Left = 507
      Top = 3
      Width = 28
      Height = 34
      Hint = Atualização automática de cheques
      Align = alCustom
      AllowAllUp = True
      GroupIndex = 1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = spdAAChequesClick
    end
    object TSpeedButton: btConta
      Left = 439
      Top = 3
      Width = 28
      Height = 34
      Hint = Escolha a conta corrente que será creditado o valor do cheque
      Align = alCustom
      AllowAllUp = True
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentShowHint = False
      ShowHint = True
      OnClick = btContaClick
    end
    object TDBNavigator: DBNavigator1
      Left = 6
      Top = 4
      Width = 288
      Height = 33
      Cursor = crHandPoint
      DataSource = DTSljchq
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Anchors = [akLeft]
      Ctl3D = True
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentCtl3D = False
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNavigator1Click
    end
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 40
    Width = 911
    Height = 441
    ActivePage = TabSheet2
    Align = alClient
    HotTrack = True
    TabOrder = 1
    OnChange = PageControl1Change
    object TTabSheet: TabSheet1
      Caption = Movimentação de cheques
      object TBevel: Bevel1
        Left = 0
        Top = 0
        Width = 903
        Height = 399
        Align = alClient
        Shape = bsFrame
        ExplicitWidth = 760
        ExplicitHeight = 300
      end
      object TLabel: Label1
        Left = 53
        Top = 12
        Width = 31
        Height = 13
        Caption = Banco
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 122
        Top = 12
        Width = 39
        Height = 13
        Caption = Agência
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label4
        Left = 290
        Top = 12
        Width = 37
        Height = 13
        Caption = Número
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label5
        Left = 54
        Top = 49
        Width = 24
        Height = 13
        Caption = Valor
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 381
        Top = 12
        Width = 32
        Height = 13
        Caption = Cliente
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label10
        Left = 4
        Top = 86
        Width = 39
        Height = 13
        Caption = Emissão
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label11
        Left = 98
        Top = 86
        Width = 56
        Height = 13
        Caption = Vencimento
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 192
        Top = 86
        Width = 45
        Height = 13
        Caption = Duplicata
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label16
        Left = 278
        Top = 86
        Width = 36
        Height = 13
        Caption = Parcela
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label17
        Left = 364
        Top = 86
        Width = 54
        Height = 13
        Caption = Pagamento
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label7
        Left = 549
        Top = 49
        Width = 20
        Height = 13
        Caption = Loja
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label12
        Left = 153
        Top = 49
        Width = 50
        Height = 13
        Caption = Correntista
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label35
        Left = 466
        Top = 86
        Width = 50
        Height = 13
        Caption = Tipo Baixa
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label13
        Left = 194
        Top = 12
        Width = 50
        Height = 13
        Caption = C.Corrente
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TGauge: Gauge1
        Left = 0
        Top = 399
        Width = 903
        Height = 14
        Align = alBottom
        ForeColor = clBlue
        Progress = 0
        ExplicitTop = 300
        ExplicitWidth = 760
      end
      object TLabel: Label21
        Left = 119
        Top = 49
        Width = 27
        Height = 13
        Caption = Saldo
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label9
        Left = 4
        Top = 12
        Width = 30
        Height = 13
        Caption = Comp.
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label23
        Left = 174
        Top = 12
        Width = 13
        Height = 13
        Caption = C1
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label24
        Left = 270
        Top = 12
        Width = 13
        Height = 13
        Caption = C2
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label25
        Left = 361
        Top = 12
        Width = 13
        Height = 13
        Caption = C3
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label26
        Left = 4
        Top = 123
        Width = 85
        Height = 13
        Caption = Data da Remessa
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Credor
        Left = 100
        Top = 123
        Width = 31
        Height = 13
        Caption = Credor
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label44
        Left = 425
        Top = 49
        Width = 58
        Height = 13
        Caption = CPF / CNPJ
        FocusControl = edtcpf
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label29
        Left = 364
        Top = 123
        Width = 31
        Height = 13
        Caption = Alínea
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDBEdit: edtAgencia
        Left = 122
        Top = 27
        Width = 44
        Height = 21
        Color = 16776946
        DataField = AGENCIA
        DataSource = DTSljchq
        TabOrder = 2
      end
      object TDBEdit: edtNumero
        Left = 290
        Top = 27
        Width = 64
        Height = 21
        Color = 16776946
        DataField = CHEQUE
        DataSource = DTSljchq
        TabOrder = 6
      end
      object TRxDBLookupCombo: LookupCombocliente
        Left = 457
        Top = 27
        Width = 284
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776946
        DataField = CLIENTE
        DataSource = DTSljchq
        LookupField = CLIENTE
        LookupDisplay = NOME
        LookupDisplayIndex = 1
        LookupSource = DTSCliente
        TabOrder = 9
      end
      object TwwDBDateTimePicker: edtEmissao
        Left = 4
        Top = 100
        Width = 91
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776946
        DataField = DTEMIS
        DataSource = DTSljchq
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 14
      end
      object TDBRadioGroup: DBRadioGroupSituacao
        Left = 6
        Top = 162
        Width = 346
        Height = 94
        Caption = Situação
        Columns = 2
        DataField = SITUACAO
        DataSource = DTSljchq
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Items.Strings = (Aberto Devolvido Uma Vez Reapresentado Não Reapresentado Devolvido e Pago Negociado Devolvido pela Segunda Vez Estorno Baixado Total Devolvido pela 2ª Vez e Pago)
        ParentBackground = True
        ParentFont = False
        TabOrder = 20
        TabStop = True
        Values.Strings = (0  1  2  3  10 4  5  9  6  11)
        OnChange = DBRadioGroupSituacaoChange
      end
      object TDBEdit: DBEduplicata
        Left = 192
        Top = 100
        Width = 82
        Height = 21
        DataField = SEQVENDA
        DataSource = DTSljchq
        TabOrder = 16
      end
      object TDBEdit: edtParcela
        Left = 278
        Top = 100
        Width = 82
        Height = 21
        DataField = PARCELA
        DataSource = DTSljchq
        TabOrder = 17
      end
      object TDBDateEdit: edtVencimento
        Left = 98
        Top = 100
        Width = 91
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTVENC
        DataSource = DTSljchq
        Color = 16776946
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 15
      end
      object TDBDateEdit: DataPagto
        Left = 364
        Top = 100
        Width = 96
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTPAGTO
        DataSource = DTSljchq
        Enabled = False
        GlyphKind = gkDropDown
        NumGlyphs = 1
        ParentColor = True
        TabOrder = 18
      end
      object TRxDBLookupCombo: LkpCmbLoja
        Left = 549
        Top = 63
        Width = 193
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776946
        DataField = LOJA
        DataSource = DTSljchq
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        TabOrder = 13
      end
      object TRxDBLookupCombo: LkpCmbTipoBaixa
        Left = 468
        Top = 100
        Width = 188
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        DataField = TPBAIXA
        DataSource = DTSljchq
        LookupField = TPBAIXA
        LookupDisplay = DESCRICAO
        LookupSource = DMsis.DTSljcrtip
        TabOrder = 19
      end
      object TDBEdit: edtContaCorrente
        Left = 194
        Top = 27
        Width = 69
        Height = 21
        Color = 16776946
        DataField = CONTA
        DataSource = DTSljchq
        TabOrder = 4
        OnKeyPress = edtContaCorrenteKeyPress
      end
      object TDBMemo: DBMemo1
        Left = 362
        Top = 166
        Width = 383
        Height = 129
        DataField = OBS
        DataSource = DTSljchq
        MaxLength = 500
        TabOrder = 22
        OnChange = DBMemo1Change
      end
      object TDBEdit: DBEdit1
        Left = 85
        Top = 63
        Width = 63
        Height = 21
        Color = 16776946
        DataField = VLSALDO
        DataSource = DTSljchq
        TabOrder = 23
      end
      object TRxDBCalcEdit: edtVlChq
        Left = 4
        Top = 63
        Width = 79
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = VALOR
        DataSource = DTSljchq
        GlyphKind = gkCustom
        NumGlyphs = 2
        TabOrder = 10
        OnExit = edtVlChqExit
      end
      object TDBEdit: edtBanco
        Left = 53
        Top = 27
        Width = 64
        Height = 21
        Color = 16776946
        DataField = BANCO
        DataSource = DTSljchq
        TabOrder = 1
        OnExit = edtBancoExit
      end
      object TDBRadioGroup: DBRadioGroup1
        Left = 6
        Top = 261
        Width = 117
        Height = 34
        Caption = Cheque Importado
        Columns = 2
        DataField = CADIMP
        DataSource = DTSljchq
        Items.Strings = (Sim Não)
        ParentBackground = True
        TabOrder = 24
        Values.Strings = (I C)
      end
      object TDBEdit: edtCorrentista
        Left = 153
        Top = 63
        Width = 269
        Height = 21
        DataField = NOMECORRENTISTA
        DataSource = DTSljchq
        TabOrder = 11
      end
      object TDBEdit: edtComp
        Left = 4
        Top = 27
        Width = 45
        Height = 21
        DataField = COMP
        DataSource = DTSljchq
        Enabled = False
        ParentColor = True
        TabOrder = 0
      end
      object TDBEdit: edtC1
        Left = 170
        Top = 27
        Width = 21
        Height = 21
        DataField = C1
        DataSource = DTSljchq
        Enabled = False
        ParentColor = True
        TabOrder = 3
      end
      object TDBEdit: edtC2
        Left = 266
        Top = 27
        Width = 21
        Height = 21
        DataField = C2
        DataSource = DTSljchq
        Enabled = False
        ParentColor = True
        TabOrder = 5
      end
      object TDBEdit: edtC3
        Left = 357
        Top = 27
        Width = 21
        Height = 21
        DataField = C3
        DataSource = DTSljchq
        Enabled = False
        ParentColor = True
        TabOrder = 7
      end
      object TDBEdit: edtCliente
        Left = 381
        Top = 27
        Width = 70
        Height = 21
        Color = 16776946
        DataField = CLIENTE
        DataSource = DTSljchq
        TabOrder = 8
        OnExit = edtClienteExit
      end
      object TwwDBDateTimePicker: wwDBDateTimePicker1
        Left = 4
        Top = 138
        Width = 91
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        DataField = DTREMESSA
        DataSource = DTSljchq
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 25
      end
      object TRxDBLookupCombo: rxCredor
        Left = 97
        Top = 138
        Width = 256
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        DataField = CREDOR
        DataSource = DTSljchq
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        LookupField = CREDOR
        LookupDisplay = NOME
        LookupDisplayIndex = 1
        LookupSource = dsCredor
        ParentFont = False
        TabOrder = 26
      end
      object TDBEdit: edtcpf
        Left = 425
        Top = 63
        Width = 120
        Height = 21
        DataField = CPFCORRENTISTA
        DataSource = DTSljchq
        TabOrder = 12
        OnExit = edtcpfExit
        OnKeyPress = edtcpfKeyPress
      end
      object TRxDBLookupCombo: rxAlinea
        Left = 364
        Top = 138
        Width = 285
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        DataField = ALINEA
        DataSource = DTSljchq
        LookupField = ALINEA
        LookupDisplay = DESCRICAO
        LookupSource = DMsis.dtsAlinea
        TabOrder = 27
      end
      object TPanel: pnContaC
        Tag = 1
        Left = 184
        Top = 51
        Width = 310
        Height = 236
        BevelInner = bvRaised
        BevelOuter = bvNone
        BorderStyle = bsSingle
        TabOrder = 28
        Visible = False
        object TLabel: Label30
          Left = 1
          Top = 1
          Width = 304
          Height = 16
          Align = alTop
          Alignment = taCenter
          AutoSize = False
          Caption = Conta Corrente
          Color = clNavy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentColor = False
          ParentFont = False
        end
        object TLabel: Label45
          Left = 18
          Top = 19
          Width = 37
          Height = 13
          Caption = Número
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label46
          Left = 85
          Top = 19
          Width = 94
          Height = 13
          Caption = Descrição da Conta
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label47
          Left = 18
          Top = 59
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
        object TLabel: Label48
          Left = 186
          Top = 59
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
        object TLabel: Label49
          Left = 18
          Top = 102
          Width = 71
          Height = 13
          Caption = Conta Corrente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label51
          Left = 18
          Top = 144
          Width = 165
          Height = 13
          Caption = Transação para crédito das contas
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBEdit: DBEdit15
          Tag = 1
          Left = 18
          Top = 33
          Width = 64
          Height = 21
          DataField = NUMERO
          DataSource = DScpcco
          TabOrder = 0
        end
        object TDBEdit: DBEdit16
          Tag = 1
          Left = 87
          Top = 33
          Width = 195
          Height = 21
          DataField = DESCRICAO
          DataSource = DScpcco
          TabOrder = 1
        end
        object TDBEdit: DBEdit17
          Tag = 1
          Left = 18
          Top = 73
          Width = 163
          Height = 21
          DataField = DESCBANCO
          DataSource = DScpcco
          TabOrder = 2
        end
        object TDBEdit: DBEdit18
          Tag = 1
          Left = 186
          Top = 73
          Width = 97
          Height = 21
          DataField = AGENCIA
          DataSource = DScpcco
          TabOrder = 3
        end
        object TDBEdit: DBEdit19
          Tag = 1
          Left = 18
          Top = 116
          Width = 95
          Height = 21
          DataField = CONTA
          DataSource = DScpcco
          TabOrder = 4
        end
        object TRxDBLookupCombo: RxDBLookupCombo4
          Tag = 1
          Left = 18
          Top = 158
          Width = 264
          Height = 21
          DropDownCount = 8
          LookupField = TRANSACAO
          LookupDisplay = DESCRICAO
          LookupSource = DScptrn
          TabOrder = 5
        end
        object TPanel: Panel4
          Left = 1
          Top = 190
          Width = 304
          Height = 41
          Align = alBottom
          TabOrder = 6
          object TDBNavigator: DBNavigator4
            Tag = 1
            Left = 5
            Top = 8
            Width = 112
            Height = 26
            DataSource = DScpcco
            VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
            Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
            TabOrder = 0
          end
          object TBitBtn: btContaCorrente
            Tag = 1
            Left = 117
            Top = 8
            Width = 91
            Height = 26
            Caption = &Confirmar
            TabOrder = 1
            OnClick = btContaCorrenteClick
            Glyph.Data = {binario 826}
          end
          object TBitBtn: BitBtn1
            Tag = 1
            Left = 208
            Top = 8
            Width = 91
            Height = 26
            Hint = Fechar a tela
            Caption = &Sair
            ParentShowHint = False
            ShowHint = True
            TabOrder = 2
            OnClick = BitBtn1Click
            Glyph.Data = {binario 826}
          end
        end
      end
      object TPanel: PNgrid
        Left = 0
        Top = 100
        Width = 754
        Height = 301
        Caption = PNgrid
        TabOrder = 21
        Visible = False
        object TwwDBGrid: wwDBGrid1
          Left = 1
          Top = 1
          Width = 752
          Height = 299
          Hint = Clique duplo para marcar ou desmarcar cheques da seleção feita
          Selected.Strings = (CLIENTE	11	CLIENTE		 NOME	40	NOME	F	 SEQVENDA	11	Romaneio	F	 PARCELA	10	PARCELA		 VALOR	13	VALOR		 VLSALDO	13	VLSALDO		 DTVENC	18	DTVENC		 DTEMIS	18	DTEMIS		 DTPAGTO	18	DTPAGTO		 DTREMESSA	18	DTREMESSA		 NOMECORRENTISTA	50	NOMECORRENTISTA		 CPFCORRENTISTA	18	CPFCORRENTISTA		 BANCO	10	BANCO		 CONTA	12	CONTA		 AGENCIA	5	AGENCIA		 CHEQUE	10	CHEQUE		 SITUACAO	2	SITUACAO		 LOJA	10	LOJA		 TIPO	1	TIPO		 TIPOCHQ	1	TIPOCHQ		 TPBAIXA	10	TPBAIXA		 ALINEA	2	ALINEA		 CREDOR	10	CREDOR		 OBS	500	OBS		 EMPRESA	10	EMPRESA		 CORRENTISTA	19	CORRENTISTA		 USUARIOESTORNO	10	USUARIOESTORNO		 DTESTORNO	18	DTESTORNO		 CADIMP	1	CADIMP		 IMPORTADO	1	IMPORTADO		 C1	10	C1		 C2	10	C2		 C3	10	C3		 COMP	10	COMP		 TRANSMVC	10	TRANSMVC		 CCO_REL	10	CCO_REL		 CCO_NUMERO	10	CCO_NUMERO		 CCO_BANCO	10	CCO_BANCO		 CCO_AGENCIA	10	CCO_AGENCIA		 CCO_CONTA	10	CCO_CONTA		 DIAS_COMPENSACAO	10	DIAS_COMPENSACAO		 DATAUPDATE	18	DATAUPDATE		 FLEG	5	FLEG		)
          IniAttributes.Delimiter = ;;
          TitleColor = clBtnFace
          FixedCols = 0
          ShowHorzScrollBar = True
          Align = alClient
          Ctl3D = True
          DataSource = DTSljchq
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit, dgWordWrap]
          ParentCtl3D = False
          ParentFont = False
          ParentShowHint = False
          ReadOnly = True
          ShowHint = True
          TabOrder = 0
          TitleAlignment = taCenter
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clWindowText
          TitleFont.Height = -11
          TitleFont.Name = MS Sans Serif
          TitleFont.Style = []
          TitleLines = 1
          TitleButtons = False
          OnDrawDataCell = wwDBGrid1DrawDataCell
          OnDblClick = wwDBGrid1DblClick
        end
      end
    end
    object TTabSheet: TabSheet2
      Caption = Lança baixa de cheques
      ImageIndex = 1
      ExplicitTop = 22
      object TLabel: Label14
        Left = 8
        Top = 44
        Width = 59
        Height = 13
        Caption = Dt. Pagto.
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label15
        Left = 180
        Top = 44
        Width = 30
        Height = 13
        Caption = Valor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label19
        Left = 8
        Top = 85
        Width = 61
        Height = 13
        Caption = Tipo Baixa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label20
        Left = 10
        Top = 126
        Width = 69
        Height = 13
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label22
        Left = 12
        Top = 300
        Width = 101
        Height = 13
        Caption = Saldo do cheque:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lblsaldo
        Left = 222
        Top = 300
        Width = 8
        Height = 13
        Alignment = taRightJustify
        Caption = 0
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: btEstornaBaixaCheque
        Left = 191
        Top = 7
        Width = 27
        Height = 25
        Glyph.Data = {binario 250}
        OnClick = btEstornaBaixaChequeClick
      end
      object TDBNavigator: NaviChequeBaixado
        Left = 16
        Top = 7
        Width = 175
        Height = 25
        DataSource = dstLJCHQBX
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbPost, nbCancel]
        Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
        ParentShowHint = False
        ConfirmDelete = False
        ShowHint = True
        TabOrder = 4
        BeforeAction = NaviChequeBaixadoBeforeAction
      end
      object TRxDBLookupCombo: LkpCmbBaixaCheque
        Left = 8
        Top = 101
        Width = 225
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        DataField = TPBAIXA
        DataSource = dstLJCHQBX
        LookupField = TPBAIXA
        LookupDisplay = DESCRICAO
        LookupSource = DMsis.DTSljcrtip
        TabOrder = 2
      end
      object TDBMemo: MmObservaBaixa
        Left = 10
        Top = 140
        Width = 225
        Height = 85
        DataField = OBS
        DataSource = dstLJCHQBX
        TabOrder = 3
      end
      object TDBGrid: DBGrid1
        Left = 240
        Top = 8
        Width = 497
        Height = 265
        DataSource = dstLJCHQBX
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        TabOrder = 5
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = SEQUENCIA
            Title.Caption = Seq
            Width = 24
            Visible = True
          end
          item
            Expanded = False
            FieldName = PARCELA
            Title.Caption = Parcela
            Width = 41
            Visible = True
          end
          item
            Expanded = False
            FieldName = CLIENTE
            Title.Caption = Cliente
            Width = 48
            Visible = True
          end
          item
            Expanded = False
            FieldName = BANCO
            Title.Caption = Banco
            Width = 40
            Visible = True
          end
          item
            Expanded = False
            FieldName = CHEQUE
            Title.Caption = Cheque
            Width = 49
            Visible = True
          end
          item
            Expanded = False
            FieldName = AGENCIA
            Title.Caption = Agência
            Width = 50
            Visible = True
          end
          item
            Expanded = False
            FieldName = CONTA
            Title.Caption = Conta
            Width = 42
            Visible = True
          end
          item
            Expanded = False
            FieldName = VALOR
            Title.Alignment = taRightJustify
            Title.Caption = Valor
            Visible = True
          end
          item
            Expanded = False
            FieldName = DTPAGTO
            Title.Caption = Dta. Pagto
            Visible = True
          end
          item
            Expanded = False
            FieldName = OBS
            Width = 200
            Visible = True
          end
        >
      end
      object TDBDateEdit: edtDtpagtoBaixa
        Left = 8
        Top = 60
        Width = 113
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTPAGTO
        DataSource = dstLJCHQBX
        DialogTitle = Selecione uma data
        NumGlyphs = 2
        ParentColor = True
        TabOrder = 0
      end
      object TRadioGroup: rgBaixa
        Left = 9
        Top = 229
        Width = 225
        Height = 65
        Caption = Situação
        ItemIndex = 0
        Items.Strings = (Devolvido e Pago Devolvido pela 2ª Vez e Pago Baixado Total)
        TabOrder = 6
      end
      object TEdit: edtValorBaixa
        Left = 128
        Top = 60
        Width = 81
        Height = 21
        ReadOnly = True
        TabOrder = 1
        Text = edtValorBaixa
      end
    end
    object TTabSheet: TabSheet3
      Caption = Historico de cheques
      ImageIndex = 2
      object TSplitter: Splitter1
        Left = 0
        Top = 152
        Width = 903
        Height = 5
        Cursor = crVSplit
        Align = alTop
        Color = clGray
        ParentColor = False
        ExplicitWidth = 757
      end
      object TDBNavigator: NaviChequesBaixados
        Left = 0
        Top = 0
        Width = 903
        Height = 25
        Hint =
        Primeiro registro
        Registro anterior
        Próximo registro
        Último registro
        DataSource = dtsQ_aux
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbRefresh]
        Align = alTop
        Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
      end
      object TDBGrid: GridChequesBaixados
        Left = 0
        Top = 157
        Width = 903
        Height = 256
        Align = alClient
        DataSource = DstChequeBaixado
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
      end
      object TDBGrid: GridHistorico
        Left = 0
        Top = 25
        Width = 903
        Height = 127
        Align = alTop
        DataSource = dtsQ_aux
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
        TabOrder = 2
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
      end
    end
    object TTabSheet: TabSheet4
      Caption = Historico dos titulos
      ImageIndex = 3
      object TSplitter: Splitter2
        Left = 0
        Top = 162
        Width = 903
        Height = 6
        Cursor = crVSplit
        Align = alTop
        Color = clGray
        ParentColor = False
        ExplicitWidth = 757
      end
      object TDBGrid: DBGrid2
        Left = 0
        Top = 25
        Width = 903
        Height = 137
        Align = alTop
        DataSource = dtsTitulo
        ParentColor = True
        ReadOnly = True
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = Seqvenda
            Title.Caption = Titulo
            Visible = True
          end
          item
            Expanded = False
            FieldName = StatusTit
            Title.Caption = Situacao
            Visible = True
          end
          item
            Expanded = False
            FieldName = VlduplicTit
            Title.Caption = Vl. duplic.
            Visible = True
          end
          item
            Expanded = False
            FieldName = VlsaldoTit
            Title.Caption = Vl. saldo
            Visible = True
          end
          item
            Expanded = False
            FieldName = VldescTitc
            Title.Caption = Vl. desc
            Visible = True
          end
          item
            Expanded = False
            FieldName = VljurosTit
            Title.Caption = Vl. juros
            Visible = True
          end
          item
            Expanded = False
            FieldName = VlcartorioTit
            Title.Caption = Vl. cartorio
            Visible = True
          end
          item
            Expanded = False
            FieldName = VlbancoTit
            Title.Caption = Vl. banco
            Visible = True
          end
          item
            Expanded = False
            FieldName = PcDescTit
            Title.Caption = Pc.Desc.
            Visible = True
          end
          item
            Expanded = False
            FieldName = DtvencTit
            Title.Caption = Dt. venc.
            Visible = True
          end
          item
            Expanded = False
            FieldName = DtEmisTit
            Title.Caption = Dt. Emis.
            Visible = True
          end
          item
            Expanded = False
            FieldName = DtestornoTit
            Title.Caption = Dt estorno
            Visible = True
          end
          item
            Expanded = False
            FieldName = UsuEstornoTit
            Title.Caption = Usu. Estorno
            Visible = True
          end
        >
      end
      object TDBNavigator: DBNavigator2
        Left = 0
        Top = 0
        Width = 903
        Height = 25
        Hint =
        Primeiro registro
        Registro anterior
        Próximo registro
        Último registro
        DataSource = dtsTitulo
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
        Align = alTop
        Hints.Strings = (Primeiro Registro Registro Anterior Próximo Registro Último Registro)
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
      end
      object TDBGrid: DBGrid3
        Left = 0
        Top = 168
        Width = 903
        Height = 245
        Align = alClient
        DataSource = dtsTitulo
        ParentColor = True
        ReadOnly = True
        TabOrder = 2
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = SequenciaBx
            Title.Caption = Sequencia baixa
            Visible = True
          end
          item
            Expanded = False
            FieldName = DtpagtoBx
            Title.Caption = Dt. pagto.
            Visible = True
          end
          item
            Expanded = False
            FieldName = Vlpagtobx
            Title.Caption = Vl. pagto.
            Visible = True
          end
          item
            Expanded = False
            FieldName = VldescBx
            Title.Caption = Vl. desc.
            Visible = True
          end
          item
            Expanded = False
            FieldName = VljurosBx
            Title.Caption = Vl. juros
            Visible = True
          end
          item
            Expanded = False
            FieldName = Vlbancobx
            Title.Caption = Vl. banco
            Visible = True
          end
          item
            Expanded = False
            FieldName = VlCartorioBx
            Title.Caption = Vl. cartorio
            Visible = True
          end
        >
      end
    end
    object TTabSheet: TabSheet5
      Caption = Histórico das Alíneas
      ImageIndex = 4
      object TRxDBGrid: RxDBGrid1
        Left = 8
        Top = 48
        Width = 513
        Height = 120
        DataSource = dtsChqAlinea
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = SEQ
            Title.Caption = Sequencial
            Width = 58
            Visible = True
          end
          item
            Expanded = False
            FieldName = DTAALINEA
            Title.Caption = Data da Alínea
            Width = 90
            Visible = True
          end
          item
            Expanded = False
            FieldName = ALINEA
            Title.Caption = Alínea
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO
            Title.Caption = Descrição
            Width = 289
            Visible = True
          end
        >
      end
      object TDBNavigator: DBNavigator3
        Left = 9
        Top = 17
        Width = 336
        Height = 26
        DataSource = dtsChqAlinea
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbDelete, nbPost, nbCancel]
        Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar )
        ParentShowHint = False
        ConfirmDelete = False
        ShowHint = True
        TabOrder = 1
        OnClick = DBNavigator1Click
      end
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 481
    Width = 911
    Height = 24
    Align = alBottom
    Alignment = taRightJustify
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
  end
  object TAfTerminal: AfTerminal1
    Left = 416
    Top = 273
    Width = 300
    Height = 88
    CaretBlinkTime = 500
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Courier
    Font.Pitch = fpFixed
    Font.Style = []
    LogName = LOG.TXT
    Options = []
    ParentColor = False
    ParentFont = False
    TabOrder = 3
    Visible = False
    OnSendChar = AfTerminal1SendChar
  end
  object TPanel: pnlAtualizacoesAutomaticas
    Tag = 1
    Left = 136
    Top = 160
    Width = 384
    Height = 143
    BevelInner = bvRaised
    BevelOuter = bvNone
    BorderStyle = bsSingle
    TabOrder = 5
    Visible = False
    object TLabel: Label37
      Left = 1
      Top = 1
      Width = 378
      Height = 16
      Align = alTop
      Alignment = taCenter
      AutoSize = False
      Caption = Boderô de Cheques
      Color = clNavy
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
    end
    object TLabel: Label27
      Left = 4
      Top = 70
      Width = 85
      Height = 13
      Caption = Data da Remessa
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label28
      Left = 58
      Top = 42
      Width = 31
      Height = 13
      Caption = Credor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: dbLookCredor
      Left = 93
      Top = 36
      Width = 252
      Height = 21
      DropDownCount = 8
      Color = clWhite
      LookupField = credor
      LookupDisplay = nome
      LookupSource = dsCredor
      TabOrder = 0
    end
    object TDateEdit: dtRemessa
      Left = 93
      Top = 64
      Width = 100
      Height = 21
      DialogTitle = Selecione uma data
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 1
    end
    object TPanel: Panel3
      Left = 1
      Top = 97
      Width = 378
      Height = 41
      Align = alBottom
      TabOrder = 2
      object TBitBtn: btnAAOk
        Tag = 1
        Left = 76
        Top = 7
        Width = 91
        Height = 26
        Caption = &Confirmar
        TabOrder = 0
        OnClick = btnAAOkClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: btnAACancelar
        Tag = 1
        Left = 199
        Top = 7
        Width = 91
        Height = 26
        Hint = Fechar a tela
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = btnAACancelarClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 476
    Top = 432
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 707
    Top = 430
  end
  object TDataSource: DTSCorrentista
    DataSet = Q_Correntista
    Left = 269
    Top = 238
  end
  object TDataSource: DTSCliente
    DataSet = Q_Cliente
    Left = 62
    Top = 432
  end
  object TDataSource: DTSljchq
    DataSet = QryLJChq
    Left = 266
    Top = 432
  end
  object TDataSource: dstLJCHQBX
    DataSet = qryLJCHQBX
    OnStateChange = dstLJCHQBXStateChange
    Left = 675
    Top = 326
  end
  object TDataSource: DstChequeBaixado
    DataSet = QryChequesBaixados
    Left = 624
    Top = 432
  end
  object TDataSource: DtsAux
    DataSet = QryAux
    Left = 10
    Top = 434
  end
  object TDataSource: dtsQ_aux
    DataSet = Q_Aux
    Left = 334
    Top = 432
  end
  object TDataSource: dtsTitulo
    DataSet = QryTitulo
    Left = 536
    Top = 433
  end
  object TAfComPort: AfComPort1
    BaudRate = br2400
    Databits = db7
    OnDataRecived = AfComPort1DataRecived
    Left = 44
    Top = 140
  end
  object TDataSource: dsCredor
    DataSet = Q_Credor
    Left = 456
    Top = 239
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 170
    Top = 153
  end
  object TwwDataSource: dtsChqAlinea
    DataSet = QryChqAlinea
    Left = 195
    Top = 432
  end
  object TDataSource: DScpcco
    DataSet = QRYcpcco
    Left = 546
    Top = 242
  end
  object TDataSource: DScptrn
    DataSet = QRYcptrn
    Left = 691
    Top = 235
  end
  object TADOQuery: QryTitulo
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = cliente
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = banco
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 4
        Size = 19
        Value = 
      end
      item
        Name = agencia
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = conta
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
      item
        Name = cheque
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 8
        Size = 19
        Value = 
      end
      item
        Name = parcela
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select c.Seqvenda,c.parcela ParcTit,c.dtemis DtEmisTit,c.DtVenc DtvencTit, c.PcDesc PcDescTit,c.Vlduplic VlduplicTit,c.Vlsaldo VlsaldoTit, c.Vlbanco VlbancoTit,c.Vlcartorio VlcartorioTit,c.Vljuros VljurosTit, c.Vldesc VldescTitc,c.Dtestorno DtestornoTit,c.UsuEstorno UsuEstornoTit,c.Status StatusTit, i.dtpagto DtpagtoBx,i.Seqvenda SequenciaBx,i.Tpbaixa,i.Vlpagto Vlpagtobx, i.VlDesc VldescBx,i.Vljuros VljurosBx, i.Dtbaixa,i.Vlcartorio VlCartorioBx, i.Vlbanco Vlbancobx from ljchq chq inner JOIN ljpve_cheque pve On   chq.cliente = pve.cliente and   chq.banco = pve.banco and   chq.agencia = pve.agencia and   chq.cheque = pve.cheque and   chq.conta = pve.conta JOIN LJCREC C ON   PVE.SEQVENDA = C.SEQVENDA AND   PVE.EMPRESA = C.EMPRESA AND   PVE.LOJA = C.LOJA left JOIN LJCRBAI I ON   C.SEQVENDA = I.SEQVENDA AND   C.EMPRESA = I.EMPRESA AND   C.LOJA = I.LOJA AND   C.TIPO = I.TIPO AND   C.PARCELA = I.PARCELA where chq.cliente = :cliente   and chq.banco = :banco   and chq.agencia = :agencia   and chq.conta = :conta   and chq.cheque = :cheque   and c.parcela = :parcela     )
    Left = 535
    Top = 384
    object TBCDField: QryTituloSeqvenda
      FieldName = Seqvenda
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryTituloParcTit
      FieldName = ParcTit
    end
    object TDateTimeField: QryTituloDtEmisTit
      FieldName = DtEmisTit
    end
    object TDateTimeField: QryTituloDtvencTit
      FieldName = DtvencTit
    end
    object TBCDField: QryTituloPcDescTit
      FieldName = PcDescTit
      Precision = 12
      Size = 2
    end
    object TBCDField: QryTituloVlduplicTit
      FieldName = VlduplicTit
      Precision = 12
    end
    object TBCDField: QryTituloVlsaldoTit
      FieldName = VlsaldoTit
      Precision = 12
    end
    object TBCDField: QryTituloVlbancoTit
      FieldName = VlbancoTit
      Precision = 12
    end
    object TBCDField: QryTituloVlcartorioTit
      FieldName = VlcartorioTit
      Precision = 12
    end
    object TBCDField: QryTituloVljurosTit
      FieldName = VljurosTit
      Precision = 12
    end
    object TBCDField: QryTituloVldescTitc
      FieldName = VldescTitc
      Precision = 12
    end
    object TDateTimeField: QryTituloDtestornoTit
      FieldName = DtestornoTit
    end
    object TIntegerField: QryTituloUsuEstornoTit
      FieldName = UsuEstornoTit
    end
    object TStringField: QryTituloStatusTit
      FieldName = StatusTit
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QryTituloDtpagtoBx
      FieldName = DtpagtoBx
    end
    object TBCDField: QryTituloSequenciaBx
      FieldName = SequenciaBx
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryTituloTpbaixa
      FieldName = Tpbaixa
    end
    object TBCDField: QryTituloVlpagtobx
      FieldName = Vlpagtobx
      Precision = 12
    end
    object TBCDField: QryTituloVldescBx
      FieldName = VldescBx
      Precision = 12
    end
    object TBCDField: QryTituloVljurosBx
      FieldName = VljurosBx
      Precision = 12
    end
    object TDateTimeField: QryTituloDtbaixa
      FieldName = Dtbaixa
    end
    object TBCDField: QryTituloVlCartorioBx
      FieldName = VlCartorioBx
      Precision = 12
    end
    object TBCDField: QryTituloVlbancobx
      FieldName = Vlbancobx
      Precision = 12
    end
  end
  object TADOQuery: QryChqAlinea
    Connection = DMsis.ADOLoja
    BeforeDelete = QryChqAlineaBeforeDelete
    AfterDelete = QryChqAlineaAfterDelete
    OnCalcFields = QryChqAlineaCalcFields
    DataSource = DTSljchq
    Parameters =
    <
      item
        Name = CHEQUE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 8
        Size = 19
        Value = 
      end
      item
        Name = BANCO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 4
        Size = 19
        Value = 
      end
      item
        Name = AGENCIA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = CONTA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCHQ_ALINEA WHERE CHEQUE=:CHEQUE AND BANCO=:BANCO AND AGENCIA=:AGENCIA AND CONTA=:CONTA)
    Left = 195
    Top = 384
    object TIntegerField: QryChqAlineaCHEQUE
      FieldName = CHEQUE
    end
    object TIntegerField: QryChqAlineaBANCO
      FieldName = BANCO
    end
    object TStringField: QryChqAlineaAGENCIA
      FieldName = AGENCIA
      Size = 5
    end
    object TBCDField: QryChqAlineaCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryChqAlineaDTEMIS
      FieldName = DTEMIS
    end
    object TStringField: QryChqAlineaCONTA
      FieldName = CONTA
      Size = 12
    end
    object TIntegerField: QryChqAlineaSEQ
      FieldName = SEQ
    end
    object TDateTimeField: QryChqAlineaDTAALINEA
      FieldName = DTAALINEA
    end
    object TStringField: QryChqAlineaALINEA
      FieldName = ALINEA
      Size = 2
    end
    object TStringField: QryChqAlineaDESCRICAO
      FieldKind = fkCalculated
      FieldName = DESCRICAO
      Calculated = True
    end
  end
  object TADOQuery: QRYcptrn
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN T WHERE TRANSACAO = (SELECT TRANSACAO FROM LJPAR))
    Left = 663
    Top = 236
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
  end
  object TADOQuery: qInsertvalor
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 439
    Top = 328
  end
  object TADOQuery: qryLJCHQBX
    Connection = DMsis.ADOLoja
    AfterInsert = qryLJCHQBXAfterInsert
    AfterEdit = qryLJCHQBXAfterEdit
    BeforePost = qryLJCHQBXBeforePost
    AfterPost = qryLJCHQBXAfterPost
    OnCalcFields = qryLJCHQBXCalcFields
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = BANCO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 4
        Size = 19
        Value = 
      end
      item
        Name = CHEQUE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 8
        Size = 19
        Value = 
      end
      item
        Name = AGENCIA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = CONTA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCHQBX WHERE CLIENTE = :CLIENTE        AND BANCO = :BANCO        AND CHEQUE = :CHEQUE       AND AGENCIA = :AGENCIA        AND CONTA = :CONTA       AND PARCELA =:PARCELA  )
    Left = 609
    Top = 326
    object TBCDField: qryLJCHQBXCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: qryLJCHQBXBANCO
      FieldName = BANCO
    end
    object TIntegerField: qryLJCHQBXCHEQUE
      FieldName = CHEQUE
    end
    object TStringField: qryLJCHQBXAGENCIA
      FieldName = AGENCIA
      Size = 5
    end
    object TBCDField: qryLJCHQBXSEQUENCIA
      FieldName = SEQUENCIA
      Precision = 10
      Size = 0
    end
    object TStringField: qryLJCHQBXCONTA
      FieldName = CONTA
      Size = 12
    end
    object TDateTimeField: qryLJCHQBXDTPAGTO
      FieldName = DTPAGTO
    end
    object TBCDField: qryLJCHQBXVALOR
      FieldName = VALOR
      Precision = 12
    end
    object TIntegerField: qryLJCHQBXTPBAIXA
      FieldName = TPBAIXA
    end
    object TStringField: qryLJCHQBXOBS
      FieldName = OBS
      Size = 500
    end
    object TIntegerField: qryLJCHQBXPARCELA
      FieldName = PARCELA
    end
    object TFloatField: qryLJCHQBXValorbx
      FieldKind = fkCalculated
      FieldName = Valorbx
      Calculated = True
    end
  end
  object TADOQuery: QryLJChq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = QryLJChqAfterInsert
    BeforeEdit = QryLJChqBeforeEdit
    AfterEdit = QryLJChqAfterEdit
    BeforePost = QryLJChqBeforePost
    AfterPost = QryLJChqAfterPost
    AfterCancel = QryLJChqAfterCancel
    BeforeDelete = QryLJChqBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT  Q.CLIENTE,CLI.NOME, BANCO, CHEQUE, AGENCIA, SEQVENDA, Q.LOJA,         TIPO, PARCELA, EMPRESA, DTVENC, DTEMIS, DTPAGTO,         VALOR, SITUACAO, TIPOCHQ, CORRENTISTA, TPBAIXA,         CONTA, OBS, VLSALDO, USUARIOESTORNO, DTESTORNO,         CADIMP, DATAUPDATE, NOMECORRENTISTA, IMPORTADO,         CPFCORRENTISTA, C1, C2, C3, COMP, CREDOR, DTREMESSA,         ALINEA, TRANSMVC, CCO_REL, CCO_NUMERO, CCO_BANCO,         CCO_AGENCIA, CCO_CONTA, DIAS_COMPENSACAO, FLEG FROM    LJCHQ Q         INNER JOIN DBO.LJCLI CLI ON CLI.CLIENTE = Q.CLIENTE WHERE   Q.CLIENTE = 0 ORDER BY BANCO, AGENCIA, CHEQUE                                     )
    Left = 267
    Top = 388
    object TBCDField: QryLJChqCLIENTE
      DisplayWidth = 11
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: QryLJChqNOME
      DisplayWidth = 40
      FieldName = NOME
      Size = 125
    end
    object TBCDField: QryLJChqSEQVENDA
      DisplayLabel = Romaneio
      DisplayWidth = 11
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLJChqPARCELA
      DisplayWidth = 10
      FieldName = PARCELA
    end
    object TBCDField: QryLJChqVALOR
      DisplayWidth = 13
      FieldName = VALOR
      Precision = 12
    end
    object TBCDField: QryLJChqVLSALDO
      DisplayWidth = 13
      FieldName = VLSALDO
      Precision = 12
    end
    object TDateTimeField: QryLJChqDTVENC
      DisplayWidth = 18
      FieldName = DTVENC
    end
    object TDateTimeField: QryLJChqDTEMIS
      DisplayWidth = 18
      FieldName = DTEMIS
    end
    object TDateTimeField: QryLJChqDTPAGTO
      DisplayWidth = 18
      FieldName = DTPAGTO
    end
    object TDateTimeField: QryLJChqDTREMESSA
      DisplayWidth = 18
      FieldName = DTREMESSA
    end
    object TStringField: QryLJChqNOMECORRENTISTA
      DisplayWidth = 50
      FieldName = NOMECORRENTISTA
      Size = 50
    end
    object TStringField: QryLJChqCPFCORRENTISTA
      DisplayWidth = 18
      FieldName = CPFCORRENTISTA
      Size = 18
    end
    object TIntegerField: QryLJChqBANCO
      DisplayWidth = 10
      FieldName = BANCO
    end
    object TStringField: QryLJChqCONTA
      DisplayWidth = 12
      FieldName = CONTA
      Size = 12
    end
    object TStringField: QryLJChqAGENCIA
      DisplayWidth = 5
      FieldName = AGENCIA
      Size = 5
    end
    object TIntegerField: QryLJChqCHEQUE
      DisplayWidth = 10
      FieldName = CHEQUE
    end
    object TStringField: QryLJChqSITUACAO
      DisplayWidth = 2
      FieldName = SITUACAO
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryLJChqLOJA
      DisplayWidth = 10
      FieldName = LOJA
    end
    object TStringField: QryLJChqTIPO
      DisplayWidth = 1
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryLJChqTIPOCHQ
      DisplayWidth = 1
      FieldName = TIPOCHQ
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryLJChqTPBAIXA
      DisplayWidth = 10
      FieldName = TPBAIXA
    end
    object TStringField: QryLJChqALINEA
      DisplayWidth = 2
      FieldName = ALINEA
      Size = 2
    end
    object TBCDField: QryLJChqCREDOR
      DisplayWidth = 10
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TStringField: QryLJChqOBS
      DisplayWidth = 500
      FieldName = OBS
      Size = 500
    end
    object TIntegerField: QryLJChqEMPRESA
      DisplayWidth = 10
      FieldName = EMPRESA
    end
    object TBCDField: QryLJChqCORRENTISTA
      DisplayWidth = 19
      FieldName = CORRENTISTA
      Precision = 18
      Size = 0
    end
    object TIntegerField: QryLJChqUSUARIOESTORNO
      DisplayWidth = 10
      FieldName = USUARIOESTORNO
    end
    object TDateTimeField: QryLJChqDTESTORNO
      DisplayWidth = 18
      FieldName = DTESTORNO
    end
    object TStringField: QryLJChqCADIMP
      DisplayWidth = 1
      FieldName = CADIMP
      FixedChar = True
      Size = 1
    end
    object TStringField: QryLJChqIMPORTADO
      DisplayWidth = 1
      FieldName = IMPORTADO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryLJChqC1
      DisplayWidth = 10
      FieldName = C1
    end
    object TIntegerField: QryLJChqC2
      DisplayWidth = 10
      FieldName = C2
    end
    object TIntegerField: QryLJChqC3
      DisplayWidth = 10
      FieldName = C3
    end
    object TIntegerField: QryLJChqCOMP
      DisplayWidth = 10
      FieldName = COMP
    end
    object TSmallintField: QryLJChqTRANSMVC
      DisplayWidth = 10
      FieldName = TRANSMVC
    end
    object TSmallintField: QryLJChqCCO_REL
      DisplayWidth = 10
      FieldName = CCO_REL
    end
    object TIntegerField: QryLJChqCCO_NUMERO
      DisplayWidth = 10
      FieldName = CCO_NUMERO
    end
    object TIntegerField: QryLJChqCCO_BANCO
      DisplayWidth = 10
      FieldName = CCO_BANCO
    end
    object TStringField: QryLJChqCCO_AGENCIA
      DisplayWidth = 10
      FieldName = CCO_AGENCIA
      Size = 10
    end
    object TStringField: QryLJChqCCO_CONTA
      DisplayWidth = 10
      FieldName = CCO_CONTA
      Size = 10
    end
    object TSmallintField: QryLJChqDIAS_COMPENSACAO
      DisplayWidth = 10
      FieldName = DIAS_COMPENSACAO
    end
    object TDateTimeField: QryLJChqDATAUPDATE
      DisplayWidth = 18
      FieldName = DATAUPDATE
    end
    object TBooleanField: QryLJChqFLEG
      DisplayWidth = 5
      FieldName = FLEG
    end
  end
  object TADOQuery: QryChequesBaixados
    Connection = DMsis.ADOLoja
    DataSource = dtsQ_aux
    Parameters =
    <
      item
        Name = cliente
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = banco
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 4
        Size = 19
        Value = 
      end
      item
        Name = cheque
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 8
        Size = 19
        Value = 
      end
      item
        Name = agencia
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = conta
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
      item
        Name = parcela
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select * from ljchqbx where      cliente = :cliente and banco = :banco and cheque = :cheque and agencia = :agencia and conta = :conta and parcela = :parcela order by cliente,banco,agencia,conta,cheque,dtpagto)
    Left = 623
    Top = 384
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 11
    Top = 384
  end
  object TADOQuery: Q_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 335
    Top = 384
  end
  object TADOQuery: qrySequencial
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = BANCO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 4
        Size = 19
        Value = 
      end
      item
        Name = CHEQUE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 8
        Size = 19
        Value = 
      end
      item
        Name = AGENCIA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = CONTA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT MAX(SEQUENCIA)  SEQUENCIAL FROM  LJCHQBX WHERE CLIENTE = :CLIENTE        AND BANCO = :BANCO        AND CHEQUE = :CHEQUE        AND AGENCIA = :AGENCIA        AND CONTA = :CONTA        AND PARCELA = :PARCELA)
    Left = 401
    Top = 384
    object TBCDField: qrySequencialSEQUENCIAL
      FieldName = SEQUENCIAL
      ReadOnly = True
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: Q_Correntista
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * from View_cliente ORDER BY NOME)
    Left = 241
    Top = 238
    object TBCDField: Q_Correntistacliente
      FieldName = cliente
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_Correntistanome
      FieldName = nome
      Size = 50
    end
  end
  object TADOQuery: QryChq
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 125
    Top = 432
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 477
    Top = 384
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    DataSource = DTSljemp
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 705
    Top = 384
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Cliente
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * from View_cliente ORDER BY NOME)
    Left = 59
    Top = 384
    object TBCDField: Q_Clientecliente
      FieldName = cliente
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_Clientenome
      FieldName = nome
      Size = 50
    end
  end
  object TADOQuery: qryAuxBaixaTit
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 349
    Top = 328
  end
  object TADOQuery: QryAuxAlinea
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = NUMERO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 8
        Size = 19
        Value = 
      end
      item
        Name = BANCO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 4
        Size = 19
        Value = 
      end
      item
        Name = AGENCIA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = CLIENTE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = EMIS
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = CCORRENTE
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 12
        Value = 
      end
    >
    SQL.Strings = (SELECT MAX(SEQ) SEQ  FROM LJCHQ_ALINEA WHERE CHEQUE=:NUMERO AND BANCO=:BANCO AND AGENCIA=:AGENCIA AND CLIENTE=:CLIENTE AND DTEMIS=:EMIS AND CONTA=:CCORRENTE)
    Left = 400
    Top = 430
    object TIntegerField: QryAuxAlineaSEQ
      FieldName = SEQ
      ReadOnly = True
    end
  end
  object TADOQuery: QAlinea
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = ALINEA
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT DESCRICAO FROM LJALINEA WHERE ALINEA=:ALINEA)
    Left = 123
    Top = 384
    object TStringField: QAlineaDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: Q_Credor
    Connection = DMsis.ADOLoja
    CursorLocation = clUseServer
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 425
    Top = 240
    object TStringField: Q_CredorNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: Q_CredorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 361
    Top = 240
  end
  object TADOQuery: Q_AtualizaTitulo
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 249
    Top = 324
  end
  object TADOQuery: QRYcpcco
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,               CC.SALDO,CC.SALDOINIC,CC.DTCADASTRO,               (SELECT B.DESCRICAO FROM LJBCO B WHERE B.BANCO = CC.BANCO) DESCBANCO FROM    LJCCO CC ORDER BY CC.NUMERO)
    Left = 522
    Top = 242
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
    object TFloatField: QRYcpccoSALDO
      FieldName = SALDO
    end
    object TFloatField: QRYcpccoSALDOINIC
      FieldName = SALDOINIC
    end
    object TDateTimeField: QRYcpccoDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TStringField: QRYcpccoDESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
  end
  object TADOQuery: qDataServidor
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select getdate() data)
    Left = 523
    Top = 327
    object TDateTimeField: qDataServidordata
      FieldName = data
      ReadOnly = True
    end
  end
  object TADOQuery: QryTemp1
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 655
    Top = 88
  end
  object TADOQuery: QryTemp3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 705
    Top = 90
  end
  object TADOQuery: QryTemp2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 653
    Top = 136
  end
  object TADOQuery: QryTemp4
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 707
    Top = 136
  end
  object TADOQuery: qryloccpchq
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 595
    Top = 84
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 585
    Top = 138
  end
end
