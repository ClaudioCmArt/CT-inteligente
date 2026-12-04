object TFRM_LJ0038: FRM_LJ0038
  Left = 360
  Top = 162
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Baixas
  ClientHeight = 451
  ClientWidth = 793
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poMainFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnKeyPress = FormKeyPress
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNgrid
    Left = 0
    Top = 31
    Width = 793
    Height = 406
    Align = alClient
    Caption = PNgrid
    TabOrder = 1
    object TDBGrid: DBGrid2
      Left = 1
      Top = 1
      Width = 791
      Height = 404
      Align = alClient
      DataSource = DTSljcrec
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
          FieldName = PARCELA
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTVENC
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDUPLIC
          Title.Caption = Valor
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLSALDO
          Title.Caption = Saldo
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTEMIS
          Title.Caption = Emissão
          Visible = True
        end
        item
          Expanded = False
          FieldName = PCDESC
          Title.Caption = Perc Desc
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLBANCO
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLCARTORIO
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLDESC
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLJUROS
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTREMESSA
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTESTORNO
          Visible = True
        end
        item
          Expanded = False
          FieldName = EMIBORDE
          Title.Caption = Emit Borderô
          Visible = True
        end
      >
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 793
    Height = 31
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 690
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SBbaixas
      Left = 599
      Top = 2
      Width = 91
      Height = 26
      Hint = Ver Baixas
      AllowAllUp = True
      GroupIndex = 6
      Caption = Ver Baixas
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBbaixasClick
    end
    object TSpeedButton: SBtabela
      Left = 508
      Top = 2
      Width = 91
      Height = 26
      Hint = Alternar Edição de Dados / Tabela
      AllowAllUp = True
      GroupIndex = 2
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBtabelaClick
    end
    object TSpeedButton: SBfiltrar
      Left = 415
      Top = 2
      Width = 91
      Height = 26
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltrarClick
    end
    object TSpeedButton: SBbaixa
      Left = 326
      Top = 2
      Width = 91
      Height = 26
      Hint = Baixar Conta
      AllowAllUp = True
      Caption = Baixar Conta
      Glyph.Data = {binario 226}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBbaixaClick
    end
    object TDBNavigator: DBNavigator1
      Left = 6
      Top = 2
      Width = 320
      Height = 26
      DataSource = DTSljcrec
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
      Hints.Strings = (Primeiro Registro Registro Anterior Próximo Registro Último Registro)
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TStatusBar: StBstatus
    Left = 0
    Top = 437
    Width = 793
    Height = 14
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
        Width = 300
      end
      item
        Text = F2 - Salvar/F3 - Deletar/ESC-Cancelar
        Width = 50
      end
    >
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 793
    Height = 406
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    Ctl3D = True
    ParentCtl3D = False
    TabOrder = 3
    object TLabel: Label4
      Left = 203
      Top = 21
      Width = 23
      Height = 13
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 19
      Top = 21
      Width = 46
      Height = 13
      Caption = Empresa
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label38
      Left = 1
      Top = 1
      Width = 791
      Height = 16
      Align = alTop
      Alignment = taCenter
      AutoSize = False
      Caption = Títulos
      Color = clNavy
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
      ExplicitWidth = 783
    end
    object TLabel: Label1
      Left = 409
      Top = 21
      Width = 23
      Height = 13
      Caption = Tipo
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 583
      Top = 21
      Width = 50
      Height = 13
      Caption = Duplicata
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 664
      Top = 21
      Width = 40
      Height = 13
      Caption = Parcela
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 17
      Top = 61
      Width = 37
      Height = 13
      Caption = Cliente
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 414
      Top = 117
      Width = 55
      Height = 13
      Caption = Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label14
      Left = 490
      Top = 117
      Width = 90
      Height = 13
      Caption = Tipo de Cobrança
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 623
      Top = 117
      Width = 38
      Height = 13
      Caption = Agente
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label16
      Left = 348
      Top = 160
      Width = 30
      Height = 13
      Caption = Valor
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label21
      Left = 348
      Top = 199
      Width = 64
      Height = 13
      Caption = Valor Juros
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label22
      Left = 452
      Top = 199
      Width = 78
      Height = 13
      Caption = Valor Cartório
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label17
      Left = 452
      Top = 160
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
    object TLabel: Label18
      Left = 556
      Top = 160
      Width = 70
      Height = 13
      Caption = Valor Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 556
      Top = 197
      Width = 36
      Height = 13
      Caption = Moeda
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label19
      Left = 658
      Top = 160
      Width = 88
      Height = 13
      Caption = Valor Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TSpeedButton: btnRecibo
      Left = 706
      Top = 37
      Width = 45
      Height = 20
      Cursor = crHandPoint
      Hint = Recibo de Cliente
      AllowAllUp = True
      GroupIndex = 9
      Glyph.Data = {binario 1782}
      ParentShowHint = False
      ShowHint = True
      OnClick = btnReciboClick
    end
    object TPanel: pnContaC
      Left = 0
      Top = 247
      Width = 781
      Height = 153
      BevelOuter = bvLowered
      TabOrder = 21
      object TLabel: Label45
        Left = 6
        Top = 18
        Width = 44
        Height = 13
        Caption = Número
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label46
        Left = 81
        Top = 18
        Width = 113
        Height = 13
        Caption = Descrição da Conta
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label44
        Left = 1
        Top = 1
        Width = 779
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
        ExplicitWidth = 778
      end
      object TLabel: Label47
        Left = 316
        Top = 18
        Width = 37
        Height = 13
        Caption = Banco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label48
        Left = 567
        Top = 18
        Width = 47
        Height = 13
        Caption = Agência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label49
        Left = 674
        Top = 18
        Width = 86
        Height = 13
        Caption = Conta Corrente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label51
        Left = 5
        Top = 55
        Width = 197
        Height = 13
        Caption = Transação para crédito das baixas
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TDBEdit: DBEdit9
        Left = 81
        Top = 32
        Width = 223
        Height = 21
        DataField = DESCRICAO
        DataSource = DScpcco
        TabOrder = 0
      end
      object TDBEdit: DBEdit8
        Left = 6
        Top = 32
        Width = 64
        Height = 21
        DataField = NUMERO
        DataSource = DScpcco
        TabOrder = 1
      end
      object TDBEdit: DBEdit10
        Left = 316
        Top = 32
        Width = 241
        Height = 21
        DataField = DESCBANCO
        DataSource = DScpcco
        TabOrder = 2
      end
      object TDBEdit: DBEdit11
        Left = 567
        Top = 32
        Width = 97
        Height = 21
        DataField = AGENCIA
        DataSource = DScpcco
        TabOrder = 3
      end
      object TDBEdit: DBEdit12
        Left = 674
        Top = 32
        Width = 95
        Height = 21
        DataField = CONTA
        DataSource = DScpcco
        TabOrder = 4
      end
      object TBitBtn: BitBtn2
        Left = 694
        Top = 67
        Width = 80
        Height = 26
        Caption = C&ancelar
        Default = True
        TabOrder = 5
        OnClick = BitBtn2Click
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TBitBtn: BitBtn1
        Left = 612
        Top = 67
        Width = 80
        Height = 26
        Caption = &Confirmar
        Default = True
        TabOrder = 6
        OnClick = BitBtn1Click
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TDBNavigator: DBNavigator2
        Left = 424
        Top = 67
        Width = 184
        Height = 26
        DataSource = DScpcco
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
        TabOrder = 7
      end
      object TRxDBLookupCombo: RxDBLookupCombo7
        Left = 5
        Top = 70
        Width = 284
        Height = 21
        DropDownCount = 8
        LookupField = TRANSACAO
        LookupDisplay = DESCRICAO;TIPO
        LookupSource = dsljtrn
        TabOrder = 8
      end
    end
    object TPanel: PNbaixas
      Left = 1
      Top = 248
      Width = 781
      Height = 153
      BevelOuter = bvLowered
      Caption = PNbaixas
      TabOrder = 0
      Visible = False
      object TLabel: Label37
        Left = 1
        Top = 1
        Width = 779
        Height = 17
        Align = alTop
        Alignment = taCenter
        AutoSize = False
        Caption = Baixas
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -12
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
        ExplicitWidth = 776
      end
      object TDBGrid: DBGrid1
        Left = 1
        Top = 18
        Width = 776
        Height = 90
        BorderStyle = bsNone
        DataSource = DTSljbai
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
            FieldName = DTPAGTO
            Title.Caption = Data Pagto
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 74
            Visible = True
          end
          item
            Expanded = False
            FieldName = DTBAIXA
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 71
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLPAGTO
            Title.Caption = Valor Pagto
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 75
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLDESC
            Title.Caption = Desconto
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 60
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLJUROS
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Visible = True
          end
          item
            Expanded = False
            FieldName = DescAge
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWindowText
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 123
            Visible = True
          end
          item
            Expanded = False
            FieldName = DescMoeda
            Title.Font.Charset = DEFAULT_CHARSET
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
    object TPanel: PNbaixa1
      Left = 1
      Top = 247
      Width = 780
      Height = 153
      BevelInner = bvRaised
      BevelOuter = bvNone
      TabOrder = 1
      object TLabel: Label28
        Left = 14
        Top = 23
        Width = 58
        Height = 13
        Caption = Data Pgto
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label29
        Left = 111
        Top = 23
        Width = 63
        Height = 13
        Caption = Data Baixa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Cheque
        Left = 207
        Top = 23
        Width = 30
        Height = 13
        Caption = Valor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label33
        Left = 299
        Top = 23
        Width = 88
        Height = 13
        Caption = Valor Desconto
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label32
        Left = 397
        Top = 23
        Width = 64
        Height = 13
        Caption = Valor Juros
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label39
        Left = 491
        Top = 23
        Width = 78
        Height = 13
        Caption = Valor Cartório
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label40
        Left = 587
        Top = 23
        Width = 70
        Height = 13
        Caption = Valor Banco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label30
        Left = 269
        Top = 102
        Width = 41
        Height = 13
        Caption = Agente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label35
        Left = 106
        Top = 102
        Width = 61
        Height = 13
        Caption = Tipo Baixa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label36
        Left = 14
        Top = 102
        Width = 39
        Height = 13
        Caption = Moeda
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label34
        Left = 1
        Top = 1
        Width = 778
        Height = 16
        Align = alTop
        Alignment = taCenter
        AutoSize = False
        Caption = Baixas
        Color = clNavy
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -12
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentColor = False
        ParentFont = False
        ExplicitWidth = 783
      end
      object TSpeedButton: btConta
        Left = 407
        Top = 114
        Width = 115
        Height = 25
        Hint = Escolha a conta corrente que será creditado o valor da baixa
        Caption = Add. C Corrente
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = btContaClick
      end
      object TLabel: Label12
        Left = 14
        Top = 61
        Width = 69
        Height = 13
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TwwDBDateTimePicker: DBEdtPagto
        Left = 14
        Top = 37
        Width = 90
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776432
        DataField = DTPAGTO
        DataSource = DTSljbai
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 0
        OnExit = DBEdit2Exit
        OnKeyDown = FormKeyDown
      end
      object TwwDBDateTimePicker: wwDBDateTimePicker2
        Left = 111
        Top = 37
        Width = 90
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        Color = 16776432
        DataField = DTBAIXA
        DataSource = DTSljbai
        Epoch = 1950
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ShowButton = True
        TabOrder = 1
        OnKeyDown = FormKeyDown
      end
      object TDBEdit: DBEdit2
        Left = 207
        Top = 37
        Width = 86
        Height = 21
        Color = 16776432
        DataField = VLPAGTO
        DataSource = DTSljbai
        TabOrder = 2
        OnExit = DBEdit2Exit
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBEdit: DBEdit3
        Left = 299
        Top = 37
        Width = 86
        Height = 21
        DataField = VLDESC
        DataSource = DTSljbai
        TabOrder = 3
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBEdit: DBEdit1
        Left = 397
        Top = 37
        Width = 86
        Height = 21
        DataField = VLJUROS
        DataSource = DTSljbai
        TabOrder = 4
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBEdit: DBEdit5
        Left = 491
        Top = 37
        Width = 86
        Height = 21
        DataField = VLCARTORIO
        DataSource = DTSljbai
        TabOrder = 5
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBEdit: DBEdit6
        Left = 587
        Top = 37
        Width = 86
        Height = 21
        DataField = VLBANCO
        DataSource = DTSljbai
        TabOrder = 6
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBNavigator: DBNcpcon2
        Left = 528
        Top = 113
        Width = 240
        Height = 26
        DataSource = DTSljbai
        VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbPost, nbCancel]
        Hints.Strings = (Primeiro Anterior Próximo Último Inserir Excluir baixa Alterar Baixa Gravar baixa Cancelar baixa)
        ParentShowHint = False
        ConfirmDelete = False
        ShowHint = True
        TabOrder = 11
      end
      object TDBLookupComboBox: DBLookupComboBox2
        Left = 269
        Top = 117
        Width = 135
        Height = 21
        Color = 16776432
        DataField = AGENTE
        DataSource = DTSljbai
        KeyField = AGENTE
        ListField = DESCRICAO
        ListSource = DMsis.DTSljage
        TabOrder = 10
        OnExit = DBLookupComboBox2Exit
        OnKeyDown = FormKeyDown
      end
      object TRxDBLookupCombo: RxDBLookupCombo1
        Left = 110
        Top = 116
        Width = 153
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = TPBAIXA
        DataSource = DTSljbai
        LookupField = TPBAIXA
        LookupDisplay = DESCRICAO
        LookupSource = DMsis.DTSljcrtip
        TabOrder = 9
        OnKeyDown = FormKeyDown
      end
      object TDBLookupComboBox: DBLookupComboBox3
        Left = 14
        Top = 115
        Width = 90
        Height = 21
        Color = 16776432
        DataField = MOEDA
        DataSource = DTSljbai
        KeyField = MOEDA
        ListField = DESCRICAO
        ListSource = DTSljmoe
        TabOrder = 8
        OnKeyDown = FormKeyDown
      end
      object TDBEdit: DBEdit4
        Left = 14
        Top = 76
        Width = 755
        Height = 21
        CharCase = ecUpperCase
        DataField = OBS
        DataSource = DTSljbai
        TabOrder = 7
      end
    end
    object TRxDBLookupCombo: RxDBLookupCombo3
      Left = 203
      Top = 37
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = LOJA
      DataSource = DTSljcrec
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      ParentColor = True
      TabOrder = 20
      OnKeyDown = FormKeyDown
    end
    object TRxDBLookupCombo: RxDBLookupCombo4
      Left = 19
      Top = 37
      Width = 174
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = EMPRESA
      DataSource = DTSljcrec
      LookupField = EMPRESA
      LookupDisplay = FANTASIA
      LookupSource = DTSljemp
      ParentColor = True
      TabOrder = 19
      OnKeyDown = FormKeyDown
    end
    object TRxDBLookupCombo: LookupComboTipo
      Left = 409
      Top = 37
      Width = 168
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = TIPO
      DataSource = DTSljcrec
      ListStyle = lsDelimited
      LookupField = TIPO
      LookupDisplay = DESCRICAO
      LookupSource = DMsis.DTSljtpi
      ParentColor = True
      TabOrder = 2
    end
    object TDBEdit: DBEduplicata
      Left = 581
      Top = 37
      Width = 74
      Height = 21
      DataField = SEQVENDA
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 3
    end
    object TDBEdit: DBEparcela
      Left = 670
      Top = 37
      Width = 30
      Height = 21
      DataField = PARCELA
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 4
    end
    object TRxDBLookupCombo: LookupCombocliente
      Left = 17
      Top = 77
      Width = 360
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = CLIENTE
      DataSource = DTSljcrec
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = DTSljcli
      ParentColor = True
      TabOrder = 5
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TGroupBox: GroupBox1
      Left = 17
      Top = 100
      Width = 394
      Height = 56
      Caption = Datas
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 6
      object TLabel: Label6
        Left = 7
        Top = 16
        Width = 47
        Height = 13
        Caption = Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label7
        Left = 103
        Top = 16
        Width = 67
        Height = 13
        Caption = Vencimento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label8
        Left = 200
        Top = 16
        Width = 52
        Height = 13
        Caption = Remessa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label15
        Left = 297
        Top = 16
        Width = 44
        Height = 13
        Caption = Estorno
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TwwDBDateTimePicker: emissao
        Left = 7
        Top = 31
        Width = 90
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        DataField = DTEMIS
        DataSource = DTSljcrec
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        ShowButton = True
        TabOrder = 0
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TwwDBDateTimePicker: vencimento
        Left = 103
        Top = 31
        Width = 90
        Height = 21
        CalendarAttributes.Font.Charset = DEFAULT_CHARSET
        CalendarAttributes.Font.Color = clWindowText
        CalendarAttributes.Font.Height = -11
        CalendarAttributes.Font.Name = MS Sans Serif
        CalendarAttributes.Font.Style = []
        DataField = DTVENC
        DataSource = DTSljcrec
        Epoch = 1950
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentColor = True
        ParentFont = False
        ShowButton = True
        TabOrder = 1
        OnKeyPress = FormKeyPress
      end
      object TDBDateEdit: DtRemessa
        Left = 200
        Top = 31
        Width = 90
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTREMESSA
        DataSource = DTSljcrec
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        GlyphKind = gkDropDown
        NumGlyphs = 1
        ParentColor = True
        ParentFont = False
        TabOrder = 2
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
      object TDBDateEdit: DtEstorno
        Left = 297
        Top = 31
        Width = 90
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        DataField = DTESTORNO
        DataSource = DTSljcrec
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        GlyphKind = gkDropDown
        NumGlyphs = 1
        ParentColor = True
        ParentFont = False
        TabOrder = 3
        OnKeyDown = FormKeyDown
        OnKeyPress = FormKeyPress
      end
    end
    object TDBEdit: DBEpcDesconto
      Left = 414
      Top = 132
      Width = 65
      Height = 21
      DataField = PCDESC
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 7
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TRxDBLookupCombo: RxDBLookupCombo2
      Left = 490
      Top = 132
      Width = 123
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = TPCOB
      DataSource = DTSljcrec
      LookupField = TPCOB
      LookupDisplay = DESCRICAO;TPCOB
      LookupSource = DMsis.DTSljtpc
      ParentColor = True
      TabOrder = 8
    end
    object TRxDBLookupCombo: RxDBLookupCombo5
      Left = 623
      Top = 132
      Width = 151
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = AGENTE
      DataSource = DTSljcrec
      LookupField = AGENTE
      LookupDisplay = DESCRICAO;AGENTE
      LookupSource = DMsis.DTSljage
      ParentColor = True
      TabOrder = 9
    end
    object TDBRadioGroup: DBRadioGroupSituacao
      Left = 17
      Top = 169
      Width = 324
      Height = 65
      Caption = Situação
      Columns = 2
      DataField = STATUS
      DataSource = DTSljcrec
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Items.Strings = (Título Aberto Baixado Parcialmente Baixado Total Título Estornado)
      ParentBackground = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 10
      Values.Strings = (0 1 2 3)
    end
    object TDBEdit: DBEvalor
      Left = 348
      Top = 175
      Width = 86
      Height = 21
      DataField = VLDUPLIC
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 11
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEjuros
      Left = 348
      Top = 213
      Width = 86
      Height = 21
      DataField = VLJUROS
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 12
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvlCartorio
      Left = 452
      Top = 213
      Width = 86
      Height = 21
      DataField = VLCARTORIO
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 13
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEsaldo
      Left = 452
      Top = 175
      Width = 86
      Height = 21
      TabStop = False
      DataField = VLSALDO
      DataSource = DTSljcrec
      ParentColor = True
      ReadOnly = True
      TabOrder = 14
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvlBanco
      Left = 556
      Top = 175
      Width = 86
      Height = 21
      DataField = VLBANCO
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 15
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TRxDBLookupCombo: RxDBLookupCombo6
      Left = 558
      Top = 212
      Width = 123
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = MOEDA
      DataSource = DTSljcrec
      LookupField = MOEDA
      LookupDisplay = DESCRICAO
      LookupSource = DTSljmoe
      ParentColor = True
      TabOrder = 16
    end
    object TDBCheckBox: DBCheckBoxBorde
      Left = 683
      Top = 214
      Width = 92
      Height = 17
      Caption = Emitir Borde.
      Color = clInactiveBorder
      DataField = EMIBORDE
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
      TabOrder = 17
      ValueChecked = True
      ValueUnchecked = False
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
    object TDBEdit: DBEvlDesconto
      Left = 658
      Top = 175
      Width = 86
      Height = 21
      DataField = VLDESC
      DataSource = DTSljcrec
      ParentColor = True
      TabOrder = 18
      OnKeyDown = FormKeyDown
      OnKeyPress = FormKeyPress
    end
  end
  object TwwDataSource: DTSljbai
    AutoEdit = False
    DataSet = QRYljbai
    Left = 734
    Top = 311
  end
  object TwwDataSource: DTSljcrec
    AutoEdit = False
    DataSet = QRYljcrec
    Left = 488
    Top = 93
  end
  object TDataSource: DTSljcli
    DataSet = Qryljcli
    Left = 188
    Top = 91
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 440
    Top = 92
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 96
    Top = 52
  end
  object TDataSource: DTSljmoe
    DataSet = Qryljmoe
    Left = 626
    Top = 230
  end
  object TDataSource: DScpcco
    DataSet = QRYljcco
    Left = 392
    Top = 93
  end
  object TDataSource: dsljtrn
    DataSet = QryLJTRN
    Left = 538
    Top = 93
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
    Left = 94
    Top = 49
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljcco
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CC.NUMERO,CC.BANCO,CC.AGENCIA,CC.CONTA,CC.DESCRICAO,               CC.SALDO,CC.SALDOINIC,CC.DTCADASTRO,               (SELECT B.DESCRICAO FROM LJBCO B WHERE B.BANCO = CC.BANCO) DESCBANCO FROM    LJCCO CC ORDER BY CC.NUMERO)
    Left = 392
    Top = 93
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
    object TStringField: QRYljccoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TFloatField: QRYljccoSALDO
      FieldName = SALDO
      DisplayFormat = ###,###,##0.00
    end
    object TFloatField: QRYljccoSALDOINIC
      FieldName = SALDOINIC
      DisplayFormat = ###,###,##0.00
    end
    object TDateTimeField: QRYljccoDTCADASTRO
      FieldName = DTCADASTRO
    end
    object TStringField: QRYljccoDESCBANCO
      FieldName = DESCBANCO
      ReadOnly = True
      Size = 50
    end
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 440
    Top = 91
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljmoe
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,SIMBOLO,MOEDA FROM LJMOE)
    Left = 598
    Top = 229
    object TStringField: QryljmoeDESCRICAO
      FieldName = DESCRICAO
      Size = 15
    end
    object TStringField: QryljmoeSIMBOLO
      FieldName = SIMBOLO
      Size = 4
    end
    object TIntegerField: QryljmoeMOEDA
      FieldName = MOEDA
    end
  end
  object TADOQuery: QRYljbai
    Connection = DMsis.ADOLoja
    BeforeInsert = QRYljbaiBeforeInsert
    AfterInsert = QRYljbaiAfterInsert
    BeforeEdit = QRYljbaiBeforeEdit
    BeforePost = QRYljbaiBeforePost
    AfterPost = QRYljbaiAfterPost
    BeforeDelete = QRYljbaiBeforeDelete
    AfterDelete = QRYljbaiAfterDelete
    OnNewRecord = QRYljbaiNewRecord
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
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = TIPO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJCRBAI  WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND                 TIPO=:TIPO AND SEQVENDA=:SEQVENDA       AND PARCELA=:PARCELA ORDER BY DTPAGTO)
    Left = 688
    Top = 311
    object TIntegerField: QRYljbaiEMPRESA
      DisplayLabel = Empresa
      FieldName = EMPRESA
      ProviderFlags = [pfInWhere, pfInKey]
    end
    object TStringField: QRYljbaiTIPO
      DisplayLabel = Tipo
      FieldName = TIPO
      ProviderFlags = [pfInWhere, pfInKey]
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYljbaiPARCELA
      DisplayLabel = Parcela
      FieldName = PARCELA
      ProviderFlags = [pfInWhere, pfInKey]
    end
    object TDateTimeField: QRYljbaiDTPAGTO
      DisplayLabel = Data Pagamento
      FieldName = DTPAGTO
      ProviderFlags = [pfInWhere, pfInKey]
    end
    object TIntegerField: QRYljbaiLOJA
      DisplayLabel = Loja
      FieldName = LOJA
      ProviderFlags = [pfInWhere, pfInKey]
    end
    object TBCDField: QRYljbaiSEQVENDA
      DisplayLabel = Seq Venda
      FieldName = SEQVENDA
      ProviderFlags = [pfInWhere, pfInKey]
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljbaiseq
      FieldName = seq
      ProviderFlags = [pfInWhere, pfInKey]
    end
    object TIntegerField: QRYljbaiMOEDA
      DisplayLabel = Moeda
      FieldName = MOEDA
    end
    object TIntegerField: QRYljbaiTPBAIXA
      DisplayLabel = Tipo Baixa
      FieldName = TPBAIXA
    end
    object TBCDField: QRYljbaiCLIENTE
      DisplayLabel = Cliente
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljbaiAGENTE
      DisplayLabel = Agente
      FieldName = AGENTE
    end
    object TBCDField: QRYljbaiVLPAGTO
      DisplayLabel = Valor Pagamento
      FieldName = VLPAGTO
      Precision = 12
    end
    object TBCDField: QRYljbaiVLDESC
      DisplayLabel = Valor Desconto
      FieldName = VLDESC
      Precision = 12
    end
    object TBCDField: QRYljbaiVLJUROS
      DisplayLabel = Valor Juros
      FieldName = VLJUROS
      Precision = 12
    end
    object TDateTimeField: QRYljbaiDTBAIXA
      DisplayLabel = Data Baixa
      FieldName = DTBAIXA
    end
    object TBCDField: QRYljbaiVLCARTORIO
      DisplayLabel = Valor Cartório
      FieldName = VLCARTORIO
      Precision = 12
    end
    object TBCDField: QRYljbaiVLBANCO
      DisplayLabel = Valor Banco
      FieldName = VLBANCO
      Precision = 12
    end
    object TStringField: QRYljbaiOBS
      DisplayLabel = Obs
      FieldName = OBS
      Size = 255
    end
  end
  object TADOQuery: Qryljcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 190
    Top = 89
    object TBCDField: QryljcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryljcliNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QRYljcrec
    Connection = DMsis.ADOLoja
    AfterScroll = QRYljcrecAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (Select * From ljcrec Order by Cliente)
    Left = 486
    Top = 59
    object TBCDField: QRYljcrecSEQVENDA
      DisplayLabel = Seq Venda
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcrecTIPO
      DisplayLabel = Tipo
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QRYljcrecPARCELA
      DisplayLabel = Parcela
      FieldName = PARCELA
    end
    object TDateTimeField: QRYljcrecDTVENC
      DisplayLabel = Data Vencimento
      FieldName = DTVENC
    end
    object TBCDField: QRYljcrecVLDUPLIC
      DisplayLabel = Valor Duplicata
      FieldName = VLDUPLIC
      DisplayFormat = ###,##0.00
      Precision = 12
    end
    object TBCDField: QRYljcrecVLSALDO
      DisplayLabel = Valor Saldo
      FieldName = VLSALDO
      DisplayFormat = ###,##0.00
      Precision = 12
    end
    object TIntegerField: QRYljcrecEMPRESA
      DisplayLabel = Empresa
      FieldName = EMPRESA
    end
    object TDateTimeField: QRYljcrecDTEMIS
      DisplayLabel = Data Emissão
      FieldName = DTEMIS
    end
    object TIntegerField: QRYljcrecLOJA
      DisplayLabel = Loja
      FieldName = LOJA
    end
    object TIntegerField: QRYljcrecTPCOB
      DisplayLabel = Tipo Cobrança
      FieldName = TPCOB
    end
    object TIntegerField: QRYljcrecAGENTE
      DisplayLabel = Agente
      FieldName = AGENTE
    end
    object TBCDField: QRYljcrecCLIENTE
      DisplayLabel = Cliente
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcrecPCDESC
      DisplayLabel = Perc Desconto
      FieldName = PCDESC
      Precision = 12
      Size = 2
    end
    object TBCDField: QRYljcrecVLBANCO
      DisplayLabel = Valor Banco
      FieldName = VLBANCO
      DisplayFormat = ###,##0.00
      Precision = 12
    end
    object TBCDField: QRYljcrecVLCARTORIO
      DisplayLabel = Valor Cartório
      FieldName = VLCARTORIO
      DisplayFormat = ###,##0.00
      Precision = 12
    end
    object TIntegerField: QRYljcrecMOEDA
      DisplayLabel = Moeda
      FieldName = MOEDA
    end
    object TBCDField: QRYljcrecVLDESC
      DisplayLabel = Valor Desconto
      FieldName = VLDESC
      DisplayFormat = ###,##0.00
      Precision = 12
    end
    object TStringField: QRYljcrecSTATUS
      DisplayLabel = Status
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYljcrecVLJUROS
      DisplayLabel = Valor Juros
      FieldName = VLJUROS
      DisplayFormat = ###,##0.00
      Precision = 12
    end
    object TDateTimeField: QRYljcrecDTREMESSA
      DisplayLabel = Data Remessa
      FieldName = DTREMESSA
    end
    object TDateTimeField: QRYljcrecDTESTORNO
      DisplayLabel = Data Estorno
      FieldName = DTESTORNO
    end
    object TStringField: QRYljcrecEMIBORDE
      DisplayLabel = Emitir Borderô
      FieldName = EMIBORDE
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljcrecSEUNUMERO
      FieldName = SEUNUMERO
    end
  end
  object TADOQuery: QryLJTRN
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN where tipo='C' AND TRANSACAO > 2 ORDER BY TRANSACAO)
    Left = 538
    Top = 91
    object TBCDField: QryLJTRNTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QryLJTRNDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QryLJTRNTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: qryaux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 590
    Top = 93
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 634
    Top = 93
  end
end
