object TFRM_LJ0157: FRM_LJ0157
  Left = 274
  Top = 101
  BorderIcons = []
  Caption = Impressão da Nota Fiscal
  ClientHeight = 601
  ClientWidth = 561
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgcPrincipal
    Left = 0
    Top = 0
    Width = 561
    Height = 601
    ActivePage = tsNotaFiscal
    Align = alClient
    TabOrder = 0
    ExplicitWidth = 587
    object TTabSheet: tsNotaFiscal
      Caption = tsNotaFiscal
      ExplicitWidth = 579
      object TLabel: Label5
        Left = 85
        Top = 11
        Width = 32
        Height = 13
        Alignment = taRightJustify
        Caption = Cliente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 97
        Top = 39
        Width = 20
        Height = 13
        Alignment = taRightJustify
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label13
        Left = 47
        Top = 97
        Width = 70
        Height = 13
        Alignment = taRightJustify
        Caption = Nat. Operação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label9
        Left = 43
        Top = 166
        Width = 72
        Height = 13
        Alignment = taRightJustify
        Caption = Transportadora
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label17
        Left = 352
        Top = 166
        Width = 15
        Height = 13
        Alignment = taRightJustify
        Caption = Via
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label18
        Left = 50
        Top = 199
        Width = 65
        Height = 13
        Caption = Codigo ANTT
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label19
        Left = 266
        Top = 199
        Width = 82
        Height = 13
        Caption = Placa do Veículo
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label20
        Left = 429
        Top = 199
        Width = 59
        Height = 13
        Caption = UF da Placa
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label4
        Left = 79
        Top = 229
        Width = 38
        Height = 13
        Alignment = taRightJustify
        Caption = Especie
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label25
        Left = 280
        Top = 229
        Width = 89
        Height = 13
        Alignment = taRightJustify
        Caption = Finalidade da Nota
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label7
        Left = 68
        Top = 258
        Width = 47
        Height = 13
        Alignment = taRightJustify
        Caption = Operação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label23
        Left = 262
        Top = 255
        Width = 107
        Height = 13
        Alignment = taRightJustify
        Caption = Indicador de Presença
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label10
        Left = 77
        Top = 286
        Width = 40
        Height = 13
        Alignment = taRightJustify
        Caption = Volumes
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label11
        Left = 185
        Top = 286
        Width = 52
        Height = 13
        Alignment = taRightJustify
        Caption = Peso Bruto
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label12
        Left = 307
        Top = 286
        Width = 63
        Height = 13
        Alignment = taRightJustify
        Caption = Peso Líquido
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 438
        Top = 287
        Width = 37
        Height = 13
        Alignment = taRightJustify
        Caption = % ICMS
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label8
        Left = 37
        Top = 319
        Width = 80
        Height = 13
        Caption = UF de Embarque
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label15
        Left = 181
        Top = 319
        Width = 92
        Height = 13
        Caption = Local de Embarque
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label26
        Left = 18
        Top = 348
        Width = 98
        Height = 13
        Caption = Chave Referenciada
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label14
        Left = 46
        Top = 378
        Width = 71
        Height = 13
        Alignment = taRightJustify
        Caption = Desc. Especial
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 93
        Top = 409
        Width = 24
        Height = 13
        Alignment = taRightJustify
        Caption = Frete
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label16
        Left = 59
        Top = 438
        Width = 58
        Height = 13
        Alignment = taRightJustify
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 180
        Top = 377
        Width = 10
        Height = 13
        Alignment = taRightJustify
        Caption = %
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl1
        Left = 180
        Top = 408
        Width = 63
        Height = 13
        Caption = Tipo de Frete
      end
      object TPanel: pnPesquisaNota
        Left = 38
        Top = 34
        Width = 485
        Height = 373
        TabOrder = 0
        Visible = False
        object TLabel: Label27
          Left = 23
          Top = 113
          Width = 53
          Height = 16
          Alignment = taRightJustify
          Caption = Emissão
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label28
          Left = 183
          Top = 113
          Width = 8
          Height = 16
          Caption = a
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label29
          Left = 8
          Top = 52
          Width = 68
          Height = 16
          Alignment = taRightJustify
          Caption = Nota Fiscal
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label30
          Left = 159
          Top = 16
          Width = 175
          Height = 24
          Alignment = taCenter
          Caption = Pesquisa Nota Fiscal
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clRed
          Font.Height = -19
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TSpeedButton: btSelec2
          Left = 89
          Top = 336
          Width = 118
          Height = 29
          Caption = &Confirmar
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = Arial
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          OnClick = btSelec2Click
        end
        object TSpeedButton: SpeedButton8
          Left = 276
          Top = 336
          Width = 118
          Height = 29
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
          OnClick = SpeedButton8Click
        end
        object TLabel: Label31
          Left = 36
          Top = 82
          Width = 41
          Height = 16
          Alignment = taRightJustify
          Caption = Cliente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDateEdit: edInterv3
          Left = 86
          Top = 108
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 0
        end
        object TDateEdit: edInterv4
          Left = 203
          Top = 108
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 1
        end
        object TEdit: edtNota
          Left = 86
          Top = 47
          Width = 87
          Height = 21
          TabOrder = 2
        end
        object TBitBtn: btConsulta
          Left = 309
          Top = 105
          Width = 89
          Height = 25
          Caption = Consultar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 4
          OnClick = btConsultaClick
          Glyph.Data = {binario 826}
        end
        object TRxDBLookupCombo: RxCliente
          Left = 87
          Top = 77
          Width = 312
          Height = 21
          Hint = Informe o Nome do Cliente
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776946
          ListStyle = lsDelimited
          LookupField = CLIENTE
          LookupDisplay = NOME;CLIENTE
          LookupSource = DsCliente
          ParentShowHint = False
          ShowHint = True
          TabOrder = 3
        end
      end
      object TPanel: Panel1
        Left = 0
        Top = 522
        Width = 553
        Height = 51
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 1
        ExplicitWidth = 579
        object TBitBtn: btImp
          Left = 231
          Top = 7
          Width = 121
          Height = 38
          Hint = Imprime Nota Fiscal
          Caption = &Imprimir
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = btImpClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: btFecha
          Left = 389
          Top = 6
          Width = 121
          Height = 39
          Hint = Fecha Tela
          Caption = &Sair
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 2
          OnClick = BtbCancelarClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: btRetornar
          Left = 73
          Top = 6
          Width = 121
          Height = 39
          Hint = Retorna para tela de Cliente
          Caption = &Retornar
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          OnClick = btRetornarClick
          Glyph.Data = {binario 826}
        end
      end
      object TRxDBLookupCombo: LookupComboCliente
        Left = 120
        Top = 7
        Width = 311
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = CLIENTE
        LookupDisplay = NOME;CLIENTE
        LookupSource = dtsCli
        TabOrder = 2
      end
      object TRxDBLookupCombo: LookupComboLoja
        Left = 120
        Top = 35
        Width = 311
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = LOJA
        LookupDisplay = RAZAOSOCIAL;LOJA
        LookupSource = dtsLoja
        TabOrder = 3
        OnChange = LookupComboLojaChange
      end
      object TGroupBox: Gb_CFOP
        Left = 121
        Top = 60
        Width = 417
        Height = 91
        TabOrder = 4
        object TLabel: Label21
          Left = 14
          Top = 8
          Width = 89
          Height = 13
          Caption = Fabricação Própria
        end
        object TLabel: Label22
          Left = 14
          Top = 48
          Width = 100
          Height = 13
          Caption = Fabricação Terceiros
        end
        object TRxDBLookupCombo: RxDBLC_NatOpr
          Left = 14
          Top = 22
          Width = 388
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = NATOPER
          LookupDisplay = NATOPER;DESCRICAO
          LookupSource = DS_VDNTO
          TabOrder = 0
          OnChange = RxDBLC_NatOprChange
        end
        object TRxDBLookupCombo: RxDBLC_NatOpr_Terc
          Left = 14
          Top = 62
          Width = 388
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          Color = 16776432
          FieldsDelimiter = -
          ListStyle = lsDelimited
          LookupField = NATOPER
          LookupDisplay = NATOPER;DESCRICAO
          LookupSource = DS_VDNTO_TERC
          TabOrder = 1
          OnChange = RxDBLC_NatOpr_TercChange
        end
      end
      object TRxDBLookupCombo: LookupComboTransp
        Left = 120
        Top = 162
        Width = 201
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = TRANSP
        LookupDisplay = DESCRICAO;TRANSP
        LookupSource = dtsLjtra
        TabOrder = 5
        OnChange = LookupComboTranspChange
      end
      object TwwDBComboBox: cbVia
        Left = 370
        Top = 162
        Width = 111
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        Color = 16776432
        DataField = VIA
        DropDownCount = 8
        ItemHeight = 0
        Items.Strings = (Aéreo	A Rodoviário	R Ferroviário	F Marítimo	M SEDX	S)
        Sorted = False
        TabOrder = 6
        UnboundDataType = wwDefault
      end
      object TEdit: edtCodANTT
        Left = 120
        Top = 194
        Width = 112
        Height = 21
        MaxLength = 20
        TabOrder = 7
        OnExit = edtCodANTTExit
      end
      object TEdit: edtPlaca
        Left = 351
        Top = 194
        Width = 68
        Height = 21
        MaxLength = 7
        TabOrder = 8
        OnExit = edtPlacaExit
      end
      object TRxDBLookupCombo: rxUFPlaca
        Left = 492
        Top = 194
        Width = 49
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = UF
        LookupField = UF
        LookupDisplay = UF
        LookupSource = dsUfPlaca
        TabOrder = 9
      end
      object TwwDBComboBox: cbEspecie
        Left = 120
        Top = 225
        Width = 130
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        DataField = VIA
        DropDownCount = 8
        ItemHeight = 0
        Items.Strings = (Sacola	S Caixa	C Fardo	F Saco	A)
        Sorted = False
        TabOrder = 10
        UnboundDataType = wwDefault
      end
      object TwwDBComboBox: dbFinalidadeNota
        Left = 374
        Top = 224
        Width = 168
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        Color = 16776432
        DataField = VIA
        DropDownCount = 8
        ItemHeight = 0
        Items.Strings = (NF-e normal	0 NF-e complementar	1 NF-e de ajuste	2 Devolução de mercadoria	3)
        Sorted = False
        TabOrder = 11
        UnboundDataType = wwDefault
      end
      object TwwDBComboBox: cbOperacao
        Left = 120
        Top = 254
        Width = 132
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        Color = 16776432
        DataField = VIA
        DropDownCount = 8
        ItemHeight = 0
        Items.Strings = (Normal	0 Consumidor Final	1)
        Sorted = False
        TabOrder = 12
        UnboundDataType = wwDefault
      end
      object TwwDBComboBox: cbIndicaPresenca
        Left = 375
        Top = 252
        Width = 168
        Height = 21
        ShowButton = True
        Style = csDropDown
        MapList = True
        AllowClearKey = False
        Color = 16776432
        DataField = VIA
        DropDownCount = 8
        ItemHeight = 0
        Items.Strings = (Não se aplica	0 Operação presencial	1 Operação não presencial, pela internet	2 Operação não presencial, Teleatendimento	3 NFC-e em operação com entrega em domicílio	4 Operação não presencial, outros	9 Operação presencial, fora do estabelecimento	5)
        Sorted = False
        TabOrder = 13
        UnboundDataType = wwDefault
      end
      object TCurrencyEdit: dbQtVol
        Left = 120
        Top = 283
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        Color = 16776432
        DisplayFormat = ,0;-,0
        TabOrder = 14
        ZeroEmpty = False
      end
      object TCurrencyEdit: edtPesoBr
        Left = 240
        Top = 283
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 15
        ZeroEmpty = False
      end
      object TCurrencyEdit: edtPesoLiq
        Left = 373
        Top = 283
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 16
        ZeroEmpty = False
      end
      object TCurrencyEdit: EdIcms
        Left = 481
        Top = 283
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 17
        ZeroEmpty = False
      end
      object TRxDBLookupCombo: rxUF
        Left = 120
        Top = 315
        Width = 49
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = UF
        LookupField = UF
        LookupDisplay = UF
        LookupSource = dsUF
        TabOrder = 18
      end
      object TEdit: edtLocalEmbarque
        Left = 281
        Top = 315
        Width = 254
        Height = 21
        CharCase = ecUpperCase
        MaxLength = 60
        TabOrder = 19
      end
      object TEdit: edChaveReferenciada
        Left = 120
        Top = 344
        Width = 305
        Height = 21
        TabOrder = 20
      end
      object TBitBtn: btPesquisaNota
        Left = 437
        Top = 341
        Width = 98
        Height = 25
        Caption = Pesquisa NF
        TabOrder = 21
        OnClick = btPesquisaNotaClick
        Glyph.Data = {binario 1082}
      end
      object TCurrencyEdit: edtDescEsp
        Left = 120
        Top = 373
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 22
        ZeroEmpty = False
      end
      object TCheckBox: cbTransp
        Left = 250
        Top = 369
        Width = 181
        Height = 17
        Caption = Enviar Dados da Transportadora
        Checked = True
        State = cbChecked
        TabOrder = 23
      end
      object TCurrencyEdit: edtFrete
        Left = 120
        Top = 405
        Width = 54
        Height = 21
        Margins.Left = 1
        Margins.Top = 1
        AutoSize = False
        DisplayFormat = ,0.00;-,0.00
        TabOrder = 24
        ZeroEmpty = False
      end
      object TEdit: edtObs
        Left = 120
        Top = 435
        Width = 421
        Height = 21
        MaxLength = 250
        TabOrder = 26
      end
      object TEdit: edtObs2
        Left = 120
        Top = 460
        Width = 421
        Height = 21
        MaxLength = 250
        TabOrder = 27
      end
      object TEdit: edtObs3
        Left = 120
        Top = 486
        Width = 421
        Height = 21
        MaxLength = 200
        TabOrder = 28
      end
      object TBitBtn: btnAutorizacao
        Left = 437
        Top = 370
        Width = 98
        Height = 25
        Caption = Autorização
        TabOrder = 29
        OnClick = btnAutorizacaoClick
        Glyph.Data = {binario 826}
      end
      object TComboBox: cbbTipoFrete
        Left = 249
        Top = 404
        Width = 286
        Height = 22
        Style = csOwnerDrawFixed
        ItemHeight = 16
        ItemIndex = 5
        TabOrder = 25
        Text = Sem Ocorrência de Transporte.
        Items.Strings = (Contratação do Frete por conta do Remetente (CIF). Contratação do Frete por conta do Destinatário (FOB). Contratação do Frete por conta de Terceiros. Transporte Próprio por conta do Remetente. Transporte Próprio por conta do Destinatário. Sem Ocorrência de Transporte.)
      end
    end
    object TTabSheet: tsContadorNotas
      Caption = tsContadorNotas
      ImageIndex = 1
      ExplicitWidth = 579
      object TFrameAutorizacaoAcesso: FrameAutorizacaoAcesso1
        Left = 0
        Top = 0
        Width = 553
        Height = 522
        Align = alClient
        TabOrder = 0
        TabStop = True
        ExplicitWidth = 579
        ExplicitHeight = 522
        object TGroupBox: gbCategoria
          Left = 27
          Top = 3
          ExplicitLeft = 27
          ExplicitTop = 3
        end
      end
      object TPanel: Panel3
        Left = 0
        Top = 522
        Width = 553
        Height = 51
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 1
        ExplicitWidth = 927
        object TBitBtn: BitBtn2
          Left = 365
          Top = 6
          Width = 121
          Height = 39
          Hint = Fecha a tela
          Caption = &Sair
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          OnClick = BtbCancelarClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: btnContadorNotas
          Left = 73
          Top = 6
          Width = 121
          Height = 39
          Hint = Retorna para tela de Cliente
          Caption = &Retornar
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = btnContadorNotasClick
          Glyph.Data = {binario 826}
        end
      end
    end
    object TTabSheet: tsClientes
      Caption = tsClientes
      ImageIndex = 2
      ExplicitWidth = 927
      object TDBGrid: DBGrid1
        Left = 20
        Top = 12
        Width = 530
        Height = 496
        Hint = Clique duplo para selecionar cliente
        Color = clInfoBk
        DataSource = DTSCliente
        FixedColor = clTeal
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ReadOnly = True
        ShowHint = True
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWhite
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = DTEMISSAO
            Title.Caption = Emissão
            Width = 74
            Visible = True
          end
          item
            Expanded = False
            FieldName = CONTROLE
            Title.Caption = Controle
            Width = 46
            Visible = True
          end
          item
            Expanded = False
            FieldName = LOJA_DESTINO
            Title.Caption = Loja Destino
            Visible = True
          end
          item
            Expanded = False
            FieldName = FANTASIA
            Title.Caption =  
            Visible = True
          end
          item
            Expanded = False
            FieldName = VLTOTAL
            Title.Alignment = taRightJustify
            Title.Caption = Valor
            Visible = True
          end
        >
      end
      object TPanel: Panel2
        Left = 0
        Top = 522
        Width = 553
        Height = 51
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 1
        ExplicitWidth = 927
        object TBitBtn: bfNota
          Left = 65
          Top = 6
          Width = 121
          Height = 39
          Hint = Imprime Nota Fiscal
          Caption = &Nota Fiscal
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
          OnClick = bfNotaClick
          Glyph.Data = {binario 2074}
        end
        object TBitBtn: BtbCancelar
          Left = 365
          Top = 6
          Width = 121
          Height = 39
          Hint = Fecha a tela
          Caption = &Sair
          Font.Charset = ANSI_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnClick = BtbCancelarClick
          Glyph.Data = {binario 826}
        end
      end
    end
  end
  object TPanel: pnlLogNFe
    Left = 559
    Top = 66
    Width = 538
    Height = 445
    TabOrder = 1
    Visible = False
    object TButton: Button1
      Left = 1
      Top = 419
      Width = 536
      Height = 25
      Align = alBottom
      Caption = Fechar
      TabOrder = 0
      OnClick = Button1Click
    end
    object TListBox: lstListaErrosNFe
      Left = 1
      Top = 24
      Width = 536
      Height = 395
      Align = alClient
      ItemHeight = 13
      TabOrder = 1
    end
    object TPanel: Panel5
      Left = 1
      Top = 1
      Width = 536
      Height = 23
      Align = alTop
      Caption = Ocorreram erros ao validar a NFe
      TabOrder = 2
    end
  end
  object TDataSource: DTSCliente
    DataSet = QRYCliente
    Left = 562
    Top = 130
  end
  object TDataSource: DS_VDNTO
    DataSet = Q_VDNTO
    Left = 690
    Top = 84
  end
  object TDataSource: dtsLjtra
    DataSet = Qryljtra
    Left = 671
    Top = 184
  end
  object TDataSource: DtsVDITE
    DataSet = QryVDITE
    Left = 717
    Top = 284
  end
  object TDataSource: dtsVDNFI
    DataSet = QryVDNFI
    Left = 622
    Top = 232
  end
  object TDataSource: dtsCli
    DataSet = QryCli
    Left = 756
    Top = 232
  end
  object TDataSource: dtsLoja
    DataSet = QryLoja
    Left = 717
    Top = 184
  end
  object TDataSource: dsUF
    DataSet = Q_UF
    Left = 669
    Top = 286
  end
  object TADOQuery: QryVDNFI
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
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = SERIE_NF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = DOCTO_NF
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = DTFISCAL
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT NF.EMPRESA, NF.LOJA, NF.SEQVENDA, NF.SERIE_NF, NF.DOCTO_NF, NF.DTFISCAL,   NF.CLIENTE, NF.NATOPER, NF.VIA, ISNULL( NF.TRANSP, 0 ) TRANSP, NF.PESOBR, NF.PESOLIQ,   NF.TPFRETE, NF.VLFRETE, NF.VLICMS, NF.USUARIO, NF.FOLHA, NF.TOTFOLHA, NF.VLIPI,   NF.VLTOTAL, NF.PCICM, NF.PCIPI, NF.SELO, NF.PCDESCESP, NF.QTVOL, NF.OBS,   NF.VLDESCONTO, L.RAZAOSOCIAL, L.CGC, L.ENDERECO, L.BAIRRO BAIRRO_LOJA, L.CEP CEPLJ,   L.CEPC CEPCLJ, C.NOME, L.LOJA LOJACLI, C.CPF, C.LOGRADOURO, C.NUMERO, C.BAIRRO, C.CEP,   C.CEPC, C.DDD, C.CIDADE, C.UF, C.FONE1, NTO.DESCRICAO DESCNTO, CID.DESCRICAO DESC_CIDADE, L.CGF  FROM LJCID CID, LJNTO NTO, LJCLILOJA L, LJCLI C, LJNFI NF  WHERE NF.EMPRESA  = :EMPRESA   AND NF.LOJA     = :LOJA   AND NF.SEQVENDA = :SEQVENDA   AND NF.SERIE_NF = :SERIE_NF   AND NF.DOCTO_NF = :DOCTO_NF   AND NF.DTFISCAL = :DTFISCAL   AND NF.STATUS   = 0   AND C.CLIENTE   = NF.CLIENTE   AND NTO.NATOPER = NF.NATOPER   AND CID.UF      = C.UF   AND CID.CIDADE  = C.CIDADE   AND L.CLIENTE   =* C.CLIENTE  ORDER BY NF.DOCTO_NF)
    Left = 619
    Top = 184
    object TIntegerField: QryVDNFIEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryVDNFILOJA
      FieldName = LOJA
    end
    object TBCDField: QryVDNFISEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TBCDField: QryVDNFIDOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryVDNFIDTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: QryVDNFICLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: QryVDNFINATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: QryVDNFIVIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TIntegerField: QryVDNFITRANSP
      FieldName = TRANSP
      ReadOnly = True
    end
    object TBCDField: QryVDNFIPESOBR
      FieldName = PESOBR
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDNFIPESOLIQ
      FieldName = PESOLIQ
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDNFIVLFRETE
      FieldName = VLFRETE
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDNFIVLICMS
      FieldName = VLICMS
      Precision = 12
      Size = 2
    end
    object TIntegerField: QryVDNFIUSUARIO
      FieldName = USUARIO
    end
    object TIntegerField: QryVDNFIFOLHA
      FieldName = FOLHA
    end
    object TIntegerField: QryVDNFITOTFOLHA
      FieldName = TOTFOLHA
    end
    object TBCDField: QryVDNFIVLIPI
      FieldName = VLIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDNFIVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDNFIPCICM
      FieldName = PCICM
      Precision = 5
      Size = 2
    end
    object TBCDField: QryVDNFIPCIPI
      FieldName = PCIPI
      Precision = 5
      Size = 2
    end
    object TBCDField: QryVDNFISELO
      FieldName = SELO
      Precision = 12
      Size = 0
    end
    object TBCDField: QryVDNFIPCDESCESP
      FieldName = PCDESCESP
      Precision = 5
      Size = 2
    end
    object TStringField: QryVDNFINOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: QryVDNFICGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: QryVDNFICPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: QryVDNFILOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: QryVDNFIBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: QryVDNFICIDADE
      FieldName = CIDADE
    end
    object TStringField: QryVDNFIUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TBCDField: QryVDNFIFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TStringField: QryVDNFIDESCNTO
      FieldName = DESCNTO
      Size = 100
    end
    object TIntegerField: QryVDNFIDDD
      FieldName = DDD
    end
    object TStringField: QryVDNFITPFRETE
      FieldName = TPFRETE
      FixedChar = True
      Size = 1
    end
    object TStringField: QryVDNFIDESC_CIDADE
      FieldName = DESC_CIDADE
      Size = 30
    end
    object TBCDField: QryVDNFIQTVOL
      FieldName = QTVOL
      Precision = 10
      Size = 0
    end
    object TStringField: QryVDNFISERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TBCDField: QryVDNFIVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: QryVDNFIRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 40
    end
    object TStringField: QryVDNFIENDERECO
      FieldName = ENDERECO
      Size = 50
    end
    object TStringField: QryVDNFIBAIRRO_LOJA
      FieldName = BAIRRO_LOJA
      Size = 30
    end
    object TIntegerField: QryVDNFICEPLJ
      FieldName = CEPLJ
    end
    object TIntegerField: QryVDNFICEPCLJ
      FieldName = CEPCLJ
    end
    object TIntegerField: QryVDNFILOJACLI
      FieldName = LOJACLI
    end
    object TStringField: QryVDNFICGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: QryVDNFIOBS
      FieldName = OBS
      Size = 70
    end
    object TStringField: QryVDNFINUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TStringField: QryVDNFICEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: QryVDNFICEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: QryLoja
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = dtsCli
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
    >
    SQL.Strings = (SELECT LJ.*  FROM  LJCLILOJA LJ  WHERE LJ.CLIENTE = :CLIENTE       AND LJ.STATUS = 'A')
    Left = 711
    Top = 134
    object TBCDField: QryLojaCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojaUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryLojaCIDADE
      FieldName = CIDADE
    end
    object TStringField: QryLojaRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 40
    end
    object TStringField: QryLojaENDERECO
      FieldName = ENDERECO
      Size = 50
    end
    object TStringField: QryLojaBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: QryLojaDDD
      FieldName = DDD
    end
    object TBCDField: QryLojaFONE
      FieldName = FONE
      Precision = 10
      Size = 0
    end
    object TBCDField: QryLojaFAX
      FieldName = FAX
      Precision = 10
      Size = 0
    end
    object TStringField: QryLojaCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: QryLojaE_MAIL
      FieldName = E_MAIL
      Size = 50
    end
    object TStringField: QryLojaCGF
      FieldName = CGF
      Size = 18
    end
    object TStringField: QryLojaREGSUFRAMA
      FieldName = REGSUFRAMA
    end
    object TDateTimeField: QryLojaDATASUFRAMA
      FieldName = DATASUFRAMA
    end
    object TStringField: QryLojaCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: QryLojaCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: QryUpdNFiscal
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = NFISCAL
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = SERIE
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
      item
        Name = DTFISCAL
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (UPDATE LJPVE SET NFISCAL = :NFISCAL, SERIE = :SERIE,                  DTFISCAL = :DTFISCAL  WHERE SEQVENDA = :SEQVENDA)
    Left = 614
    Top = 136
  end
  object TADOQuery: Qryaux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 754
    Top = 136
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 673
    Top = 232
  end
  object TADOQuery: QryCli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME, UF, CIDADE  FROM LJCLI C  ORDER BY NOME)
    Left = 715
    Top = 232
    object TBCDField: QryCliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryCliNOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: QryCliUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryCliCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: Qryljtra
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJTRA)
    Left = 671
    Top = 134
    object TIntegerField: QryljtraTRANSP
      FieldName = TRANSP
    end
    object TStringField: QryljtraDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryljtraENDERECO
      FieldName = ENDERECO
      Size = 40
    end
    object TStringField: QryljtraCONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: QryljtraCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: QryljtraCGF
      FieldName = CGF
    end
    object TIntegerField: QryljtraDDD
      FieldName = DDD
    end
    object TBCDField: QryljtraFONE
      FieldName = FONE
      Precision = 12
      Size = 0
    end
    object TStringField: QryljtraUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryljtraCIDADE
      FieldName = CIDADE
    end
    object TStringField: QryljtraCODIGOANTT
      FieldName = CODIGOANTT
    end
    object TStringField: QryljtraNUMPLACA
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: QryljtraUFPLACA
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: Q_Icms
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = UF
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJICMS  WHERE UF = :UF)
    Left = 611
    Top = 88
    object TAutoIncField: Q_IcmsID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: Q_IcmsUF
      FieldName = UF
      Size = 2
    end
    object TBCDField: Q_IcmsALIQUOTA
      FieldName = ALIQUOTA
      Precision = 12
      Size = 2
    end
    object TBCDField: Q_IcmsPERCIMPORTADA
      FieldName = PERCIMPORTADA
      Precision = 12
      Size = 2
    end
    object TBCDField: Q_IcmsPERCSUBSTRIB
      FieldName = PERCSUBSTRIB
      Precision = 12
      Size = 2
    end
  end
  object TADOQuery: QryVDTRA
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TRANS
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT *  FROM LJTRA  WHERE TRANSP = :TRANS)
    Left = 567
    Top = 286
    object TIntegerField: QryVDTRATRANSP
      FieldName = TRANSP
    end
    object TStringField: QryVDTRADESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: QryVDTRAUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryVDTRACIDADE
      FieldName = CIDADE
    end
    object TStringField: QryVDTRACONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: QryVDTRAENDERECO
      FieldName = ENDERECO
      Size = 40
    end
    object TStringField: QryVDTRACGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: QryVDTRACGF
      FieldName = CGF
    end
    object TIntegerField: QryVDTRADDD
      FieldName = DDD
    end
    object TBCDField: QryVDTRAFONE
      FieldName = FONE
      Precision = 12
      Size = 0
    end
  end
  object TADOQuery: Q_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF   FROM LJCID   ORDER BY UF)
    Left = 617
    Top = 286
    object TStringField: Q_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRateioFreteItens
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = QTDITENS
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = QTDITENS4
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = vlproduto
        DataType = ftFloat
        Size = -1
        Value = 
      end
      item
        Name = EMPRESA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = SEQVENDA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = NFISCAL
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = SERIE
        DataType = ftString
        Size = 3
        Value = 
      end
    >
    SQL.Strings = (SELECT item.SEQITEM,item.REFER,((item.vlunitario - item.vldesconto) * item.qtd) VALOR_TOTAL_REFER, cast((ISNULL(pve.vlfrete,0) /:QTDITENS) * item.QTD as numeric(12,2))  as VALOR_FRETE_ITEM, CAST(((((item.VLUNITARIO - isnull(item.VLDESCONTO,0)) * item.QTD)  - CAST(((((item.VLUNITARIO - isnull(item.VLDESCONTO,0)) * item.QTD)/(pve.vltotal + ISNULL(pve.vldesconto,0) - ISNULL(pve.VLICMSSUBST,0) - ISNULL(pve.VLFRETE,0)))* ISNULL(pve.vldesconto,0) ) AS NUMERIC(12,2)))) AS NUMERIC(12,2)) BASE_ICMS, cast(((((item.VLUNITARIO - isnull(item.VLDESCONTO,0)) * item.QTD) - ((((item.VLUNITARIO - isnull(item.VLDESCONTO,0)) * item.QTD)/(pve.vltotal + ISNULL(pve.vldesconto,0) - ISNULL(pve.VLICMSSUBST,0) - ISNULL(pve.VLFRETE,0))) * ISNULL(pve.vldesconto,0))) + (cast((pve.vlfrete / :QTDITENS4) * (item.QTD) as numeric(12,2)))) * (ISNULL(par.PERCSIMPLES,0)/100) as numeric(12,2))  CREDITO_SIMPLES, ((((item.VLUNITARIO - isnull(item.VLDESCONTO,0)) * item.QTD) - ((((item.VLUNITARIO - isnull(item.VLDESCONTO,0)) * item.QTD)/(pve.vltotal + ISNULL(pve.vldesconto,0) - ISNULL(pve.VLICMSSUBST,0) - ISNULL(pve.VLFRETE,0))) * (ISNULL(pve.vldesconto,0)))))  VLLiqItem,  pve.VLTOTAL,pve.vldesconto as VLDESCONTOGLOBAL,PVE.VLFRETE, pve.BASECALCSUBST, PVE.VLICMSSUBST,ITEM.PCICMS, :vlproduto as VLTOTALPRODUTO, R.PERCIPI,PVE.VLIPI,PVE.BASECALC, r.CSOSN,csosn.calculaimposto  ,csosn.calculaimpostost  ,par.PERCSIMPLES,SIT.GERAICMS ,SIT.ALIQDIFERENCIADA,IPI.GERAIPI,PIS.GERAPISCOFINS GERAPIS,COFINS.GERAPISCOFINS GERACOFINS,item.VALTOTAL, SIT.GERAICMSST FROM LJNFI PVE INNER JOIN LJNFI_ITEM ITEM ON  ITEM.LOJA = PVE.LOJA AND ITEM.SEQVENDA = PVE.SEQVENDA AND ITEM.DOCTO_NF = PVE.DOCTO_NF AND ITEM.SERIE_NF = PVE.SERIE_NF                INNER JOIN LJREF R ON  R.REFER = ITEM.REFER                 LEFT JOIN LFCSOSN CSOSN ON CSOSN.CST_A=SUBSTRING(R.CSOSN, 1, 1)AND CSOSN.CSOSN=SUBSTRING(R.CSOSN, 2, 3)                INNER JOIN LFSIT SIT ON SUBSTRING(ITEM.CST_ICMS, 1, 1) = SIT.SIT AND SUBSTRING(ITEM.CST_ICMS, 2, 2) = SIT.TRIB                INNER JOIN LFIPI IPI ON ITEM.CST_IPI = IPI.CST_IPI                INNER JOIN LFPIS PIS ON ITEM.CST_PIS = PIS.CST_PIS                INNER JOIN LFPIS COFINS ON ITEM.CST_COFINS = COFINS.CST_PIS                INNER JOIN LJPAR PAR ON PVE.LOJA = PAR.LOJA  WHERE pve.EMPRESA= :EMPRESA AND pve.LOJA= :LOJA AND pve.SEQVENDA= :SEQVENDA and pve.docto_nf= :NFISCAL and Substring( pve.serie_nf, 1, 5 ) = :SERIE GROUP BY pve.basecalc,item.seqitem,item.docto_nf,item.serie_nf,pve.vlfrete,pve.vlicms,item.pcicms,par.pis,par.cofins,item.loja, item.seqvenda,item.REFER,pve.vltotal,pve.vldesconto,R.PERCIPI,PVE.VLIPI, pve.BASECALCSUBST,ITEM.PCICMS, PVE.VLICMSSUBST,r.csosn,csosn.calculaimpostost, csosn.calculaimposto,par.PERCSIMPLES,SIT.GERAICMS ,SIT.ALIQDIFERENCIADA,IPI.GERAIPI,PIS.GERAPISCOFINS,COFINS.GERAPISCOFINS, item.VLUNITARIO,item.VLdesconto,item.qtd,item.VALTOTAL,SIT.GERAICMSST   order by item.seqitem                      )
    Left = 569
    Top = 234
    object TIntegerField: QRateioFreteItensSEQITEM
      FieldName = SEQITEM
    end
    object TStringField: QRateioFreteItensREFER
      FieldName = REFER
      Size = 10
    end
    object TBCDField: QRateioFreteItensVALOR_TOTAL_REFER
      FieldName = VALOR_TOTAL_REFER
      ReadOnly = True
      Precision = 19
      Size = 2
    end
    object TBCDField: QRateioFreteItensVALOR_FRETE_ITEM
      FieldName = VALOR_FRETE_ITEM
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensBASE_ICMS
      FieldName = BASE_ICMS
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensCREDITO_SIMPLES
      FieldName = CREDITO_SIMPLES
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLLiqItem
      FieldName = VLLiqItem
      ReadOnly = True
      Precision = 32
      Size = 8
    end
    object TBCDField: QRateioFreteItensVLTOTAL
      FieldName = VLTOTAL
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLDESCONTOGLOBAL
      FieldName = VLDESCONTOGLOBAL
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLFRETE
      FieldName = VLFRETE
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensBASECALCSUBST
      FieldName = BASECALCSUBST
      Precision = 9
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLICMSSUBST
      FieldName = VLICMSSUBST
      Precision = 9
      Size = 2
    end
    object TBCDField: QRateioFreteItensPCICMS
      FieldName = PCICMS
      Precision = 12
      Size = 2
    end
    object TFloatField: QRateioFreteItensVLTOTALPRODUTO
      FieldName = VLTOTALPRODUTO
      ReadOnly = True
    end
    object TBCDField: QRateioFreteItensPERCIPI
      FieldName = PERCIPI
      Precision = 9
      Size = 2
    end
    object TBCDField: QRateioFreteItensVLIPI
      FieldName = VLIPI
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensBASECALC
      FieldName = BASECALC
      Precision = 12
      Size = 2
    end
    object TStringField: QRateioFreteItensCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBooleanField: QRateioFreteItenscalculaimposto
      FieldName = calculaimposto
    end
    object TBooleanField: QRateioFreteItenscalculaimpostost
      FieldName = calculaimpostost
    end
    object TFloatField: QRateioFreteItensPERCSIMPLES
      FieldName = PERCSIMPLES
    end
    object TStringField: QRateioFreteItensGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensALIQDIFERENCIADA
      FieldName = ALIQDIFERENCIADA
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensGERAPIS
      FieldName = GERAPIS
      FixedChar = True
      Size = 1
    end
    object TStringField: QRateioFreteItensGERACOFINS
      FieldName = GERACOFINS
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRateioFreteItensVALTOTAL
      FieldName = VALTOTAL
      Precision = 14
      Size = 2
    end
    object TStringField: QRateioFreteItensGERAICMSST
      FieldName = GERAICMSST
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryVDITE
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
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = SERIE_NF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
      item
        Name = DOCTO_NF
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
      item
        Name = DTFISCAL
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT I.*, R.DESCRICAO  FROM LJREF R, LJNFI_ITEM I  WHERE I.EMPRESA  = :EMPRESA   AND I.LOJA     = :LOJA   AND I.SEQVENDA = :SEQVENDA   AND I.SERIE_NF = :SERIE_NF   AND I.DOCTO_NF = :DOCTO_NF   AND I.DTFISCAL = :DTFISCAL   AND R.REFER    = I.REFER  ORDER BY I.REFER )
    Left = 565
    Top = 334
    object TIntegerField: QryVDITEEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryVDITELOJA
      FieldName = LOJA
    end
    object TBCDField: QryVDITESEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QryVDITESERIE_NF
      FieldName = SERIE_NF
      FixedChar = True
      Size = 5
    end
    object TBCDField: QryVDITEDOCTO_NF
      FieldName = DOCTO_NF
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryVDITEDTFISCAL
      FieldName = DTFISCAL
    end
    object TIntegerField: QryVDITESEQITEM
      FieldName = SEQITEM
    end
    object TStringField: QryVDITEREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryVDITECOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryVDITETAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: QryVDITEQTD
      FieldName = QTD
    end
    object TBCDField: QryVDITEVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDITEVLFORA
      FieldName = VLFORA
      Precision = 12
      Size = 2
    end
    object TBCDField: QryVDITEVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: QryVDITEDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TFloatField: QryVDITEVALTOT
      FieldKind = fkCalculated
      FieldName = VALTOT
      Calculated = True
    end
  end
  object TADOQuery: QryItens
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
        Name = CONTROLE
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT I.REFER, I.VLUNITARIO, R.PERCIPI, T4.POSICAO CDFISC,   R.DESCRICAO, SUM( I.QTD ) QTD, SUM( I.VLUNITARIO * I.QTD ) VENDAS  FROM LFCDF T4, LJREF R, LJTRANSF V, LJTRANSF_ITEM I  WHERE V.EMPRESA  = :EMPRESA   AND V.LOJA     = :LOJA   AND V.CONTROLE = :CONTROLE   AND I.EMPRESA  = V.EMPRESA   AND I.LOJA     = V.LOJA   AND I.CONTROLE = V.CONTROLE   AND R.REFER    = I.REFER   AND T4.CDFISC  =* R.CDFISC  GROUP BY I.REFER, I.VLUNITARIO, R.PERCIPI, R.DESCRICAO, T4.POSICAO   )
    Left = 619
    Top = 334
  end
  object TADOQuery: QryRec
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT R.INSTITUICAO, I.DESCRICAO, SUM( R.VALOR ) VALOR  FROM LJFIN I, LJREC R  WHERE R.SEQVENDA = :SEQVENDA       AND I.INSTITUICAO = R.INSTITUICAO       AND I.TIPO = R.TIPO  GROUP BY R.INSTITUICAO, I.DESCRICAO)
    Left = 663
    Top = 334
    object TIntegerField: QryRecINSTITUICAO
      FieldName = INSTITUICAO
    end
    object TBCDField: QryRecVALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TStringField: QryRecDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Q_VDNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT NTO.*, SIT.GERAICMS, IPI.GERAIPI, PIS.GERAPISCOFINS  FROM LJNTO NTO LEFT JOIN LFSIT SIT ON SIT.TRIB = NTO.CST_ICMSB                LEFT JOIN LFIPI IPI ON IPI.CST_IPI = NTO.CST_IPI                LEFT JOIN LFPIS PIS ON PIS.CST_PIS = NTO.CST_PIS  ORDER BY NTO.DESCRICAO)
    Left = 689
    Top = 36
    object TStringField: Q_VDNTONATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_VDNTODESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: Q_VDNTOALQ1
      FieldName = ALQ1
    end
    object TFloatField: Q_VDNTOALQ2
      FieldName = ALQ2
    end
    object TStringField: Q_VDNTODESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
    object TStringField: Q_VDNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_VDNTOCFOP_ENTRADA
      FieldName = CFOP_ENTRADA
      Size = 5
    end
    object TStringField: Q_VDNTOCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: Q_VDNTOCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: Q_VDNTOCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: Q_VDNTOGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOGERAPISCOFINS
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTOCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBooleanField: Q_VDNTOAPLICAREGRAIMPORTADO
      FieldName = APLICAREGRAIMPORTADO
    end
    object TStringField: Q_VDNTOCST_ICMSA_PJ
      FieldName = CST_ICMSA_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_ICMSB_PJ
      FieldName = CST_ICMSB_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_IPI_PJ
      FieldName = CST_IPI_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_PIS_PJ
      FieldName = CST_PIS_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCST_COFINS_PJ
      FieldName = CST_COFINS_PJ
      Size = 5
    end
    object TStringField: Q_VDNTOCSOSN_PJ
      FieldName = CSOSN_PJ
      Size = 4
    end
  end
  object TADOQuery: QRYCliente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT T.EMPRESA, T.LOJA, T.CONTROLE, T.LOJA_DESTINO, J.FANTASIA, T.DTEMISSAO, T.VLTOTAL, J.UF, T.NFISCAL, J.CIDADE 		 FROM LJTRANSF T INNER JOIN LJPAR P ON T.LOJA = P.LOJA AND T.LOJA_DESTINO <> P.LOJA 						 INNER JOIN LJLOJ J ON P.LOJA = J.LOJA AND P.EMPRESA = J.EMPRESA WHERE T.NFISCAL IS NULL  ORDER BY T.DTEMISSAO DESC)
    Left = 563
    Top = 88
    object TIntegerField: QRYClienteEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYClienteLOJA
      FieldName = LOJA
    end
    object TBCDField: QRYClienteCONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYClienteLOJA_DESTINO
      FieldName = LOJA_DESTINO
    end
    object TStringField: QRYClienteFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TDateTimeField: QRYClienteDTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: QRYClienteVLTOTAL
      FieldName = VLTOTAL
    end
    object TStringField: QRYClienteUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TBCDField: QRYClienteNFISCAL
      FieldName = NFISCAL
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYClienteCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: ADO_UFPlaca
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF   FROM LJCID   ORDER BY UF)
    Left = 562
    Top = 184
    object TStringField: StringField1
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: dsUfPlaca
    DataSet = ADO_UFPlaca
    Left = 76
    Top = 456
  end
  object TADOQuery: Q_VDNTO_TERC
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT NTO.*, SIT.GERAICMS, IPI.GERAIPI, PIS.GERAPISCOFINS  FROM LJNTO NTO LEFT JOIN LFSIT SIT ON SIT.TRIB = NTO.CST_ICMSB                LEFT JOIN LFIPI IPI ON IPI.CST_IPI = NTO.CST_IPI                LEFT JOIN LFPIS PIS ON PIS.CST_PIS = NTO.CST_PIS  ORDER BY NTO.DESCRICAO)
    Left = 740
    Top = 36
    object TStringField: Q_VDNTO_TERCNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TFloatField: Q_VDNTO_TERCALQ1
      FieldName = ALQ1
    end
    object TFloatField: Q_VDNTO_TERCALQ2
      FieldName = ALQ2
    end
    object TStringField: Q_VDNTO_TERCCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_VDNTO_TERCDESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
    end
    object TStringField: Q_VDNTO_TERCCFOP_ENTRADA
      FieldName = CFOP_ENTRADA
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTO_TERCGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTO_TERCGERAPISCOFINS
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_VDNTO_TERCCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TBooleanField: Q_VDNTO_TERCAPLICAREGRAIMPORTADO
      FieldName = APLICAREGRAIMPORTADO
    end
    object TStringField: Q_VDNTO_TERCCST_ICMSA_PJ
      FieldName = CST_ICMSA_PJ
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_ICMSB_PJ
      FieldName = CST_ICMSB_PJ
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_IPI_PJ
      FieldName = CST_IPI_PJ
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_PIS_PJ
      FieldName = CST_PIS_PJ
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCST_COFINS_PJ
      FieldName = CST_COFINS_PJ
      Size = 5
    end
    object TStringField: Q_VDNTO_TERCCSOSN_PJ
      FieldName = CSOSN_PJ
      Size = 4
    end
  end
  object TDataSource: DS_VDNTO_TERC
    DataSet = Q_VDNTO_TERC
    Left = 740
    Top = 84
  end
  object TDataSource: DsNota
    DataSet = QryNota
    Left = 649
    Top = 86
  end
  object TADOQuery: QryNota
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 647
    Top = 34
  end
  object TADOQuery: Q_Cliente
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCLI)
    Left = 757
    Top = 184
  end
  object TDataSource: DsCliente
    DataSet = Q_Cliente
    Left = 767
    Top = 284
  end
  object TADOQuery: QryAux3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 564
    Top = 36
  end
  object TADOQuery: q_loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 606
    Top = 36
  end
end
