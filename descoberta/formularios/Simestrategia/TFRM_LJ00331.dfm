object TFRM_LJ00331: FRM_LJ00331
  Left = 430
  Top = 123
  ActiveControl = GroupBox2
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Cheques
  ClientHeight = 473
  ClientWidth = 721
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel3
    Left = 0
    Top = 0
    Width = 721
    Height = 473
    Align = alClient
    BorderWidth = 1
    BorderStyle = bsSingle
    TabOrder = 0
    ExplicitHeight = 447
    object TLabel: Label4
      Left = 345
      Top = 222
      Width = 39
      Height = 13
      Caption = Agência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 7
      Top = 222
      Width = 31
      Height = 13
      Caption = Banco
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 8
      Top = 151
      Width = 20
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 413
      Top = 222
      Width = 37
      Height = 13
      Caption = Número
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 249
      Top = 222
      Width = 53
      Height = 13
      Caption = C. Corrente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label13
      Left = 8
      Top = 186
      Width = 24
      Height = 13
      Alignment = taRightJustify
      Caption = Valor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label14
      Left = 89
      Top = 185
      Width = 85
      Height = 13
      Caption = Data da Remessa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label15
      Left = 178
      Top = 186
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
    object TLabel: Label44
      Left = 390
      Top = 151
      Width = 92
      Height = 13
      Caption = CPF/CNPJ Corrent.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: lbl1
      Left = 179
      Top = 151
      Width = 50
      Height = 13
      Caption = Correntista
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupComboBanco
      Left = 76
      Top = 235
      Width = 172
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = BANCO
      LookupDisplay = BANCO;DESCRICAO
      LookupSource = DMsis.DTSljbco
      TabOrder = 9
      OnChange = LookupComboBancoChange
    end
    object TEdit: edtAgencia
      Left = 345
      Top = 235
      Width = 65
      Height = 21
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 11
    end
    object TEdit: Edtnumero
      Left = 412
      Top = 235
      Width = 66
      Height = 21
      Color = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 12
    end
    object TRxDBLookupCombo: LookupLoja
      Left = 8
      Top = 164
      Width = 173
      Height = 20
      DropDownCount = 8
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = LOJA;FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TRadioGroup: rgEstado
      Left = 503
      Top = 119
      Width = 207
      Height = 37
      Caption = Estado do Cheque
      Columns = 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Abertos Pagos Todos)
      ParentFont = False
      TabOrder = 16
    end
    object TPanel: Panel1
      Left = 2
      Top = 426
      Width = 713
      Height = 41
      Align = alBottom
      BevelOuter = bvLowered
      TabOrder = 18
      ExplicitTop = 400
      object TBitBtn: BtbConfirmar
        Left = 160
        Top = 7
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 419
        Top = 7
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Serif
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TRadioGroup: RGsituacao
      Left = 504
      Top = 156
      Width = 206
      Height = 205
      Caption =  Situação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 10
      Items.Strings = (Aberto Devolvido Uma Vez Reapresentado Não Reapresentado Devolvido e Pago Negociado Devolvido pela Segunda Vez Estorno Baixado Total Devolvido pela 2ª Vez e Pago Todos)
      ParentFont = False
      TabOrder = 17
    end
    object TEdit: edtCCorrente
      Left = 249
      Top = 235
      Width = 94
      Height = 21
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 10
    end
    object TGroupBox: GroupBox1
      Left = 503
      Top = -1
      Width = 207
      Height = 121
      TabOrder = 15
      object TLabel: Label1
        Left = 4
        Top = 8
        Width = 69
        Height = 13
        Caption = Emissão entre:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 98
        Top = 26
        Width = 6
        Height = 13
        Caption = e
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label5
        Left = 4
        Top = 45
        Width = 86
        Height = 13
        Caption = Vencimento entre:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 98
        Top = 66
        Width = 6
        Height = 13
        Caption = e
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label7
        Left = 4
        Top = 83
        Width = 84
        Height = 13
        Caption = Pagamento entre:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label11
        Left = 98
        Top = 101
        Width = 6
        Height = 13
        Caption = e
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDateEdit: EdtEmissaoInicial
        Left = 4
        Top = 22
        Width = 87
        Height = 21
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 0
        OnExit = EdtEmissaoInicialExit
      end
      object TDateEdit: EdtEmissaoFinal
        Left = 113
        Top = 22
        Width = 87
        Height = 21
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 1
        OnExit = EdtEmissaoFinalExit
      end
      object TDateEdit: EdtVencimentoInicial
        Left = 4
        Top = 61
        Width = 87
        Height = 21
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 2
        OnExit = EdtVencimentoInicialExit
      end
      object TDateEdit: EdtVencimentoFinal
        Left = 113
        Top = 61
        Width = 87
        Height = 21
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 3
        OnExit = EdtVencimentoFinalExit
      end
      object TDateEdit: edtDtpgto1
        Left = 4
        Top = 97
        Width = 87
        Height = 21
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 4
        OnExit = EdtVencimentoInicialExit
      end
      object TDateEdit: edtDtpgto2
        Left = 112
        Top = 97
        Width = 87
        Height = 21
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 5
        OnExit = EdtVencimentoFinalExit
      end
    end
    object TGroupBox: GroupBox2
      Left = 8
      Top = -1
      Width = 489
      Height = 149
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      object TRxDBGrid: RxDBGrid1
        Left = 10
        Top = 39
        Width = 468
        Height = 105
        Color = clInfoBk
        DataSource = DSCliente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 3
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clBlack
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnCellClick = RxDBGrid1CellClick
      end
      object TEdit: edtNome
        Left = 110
        Top = 13
        Width = 267
        Height = 24
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnChange = edtNomeChange
      end
      object TEdit: edtCliente
        Left = 10
        Top = 13
        Width = 95
        Height = 24
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnExit = edtClienteExit
        OnKeyPress = edtClienteKeyPress
      end
      object TBitBtn: Limpar
        Left = 384
        Top = 11
        Width = 93
        Height = 25
        Caption = Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = LimparClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TCurrencyEdit: edtValor1
      Left = 7
      Top = 201
      Width = 77
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00;-,0.00
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 4
    end
    object TEdit: edtBAnco
      Left = 7
      Top = 235
      Width = 66
      Height = 21
      Color = clWhite
      TabOrder = 8
      OnExit = edtBancoExit
    end
    object TDateEdit: dtRemessa
      Left = 90
      Top = 201
      Width = 87
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 5
      OnExit = EdtEmissaoInicialExit
    end
    object TEdit: edtCredor
      Left = 178
      Top = 201
      Width = 66
      Height = 21
      Color = clWhite
      TabOrder = 6
      OnExit = edtCredorExit
    end
    object TRxDBLookupCombo: RxDBLookupCredor
      Left = 245
      Top = 201
      Width = 233
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME
      LookupSource = dsCredor
      TabOrder = 7
      OnChange = RxDBLookupCredorChange
    end
    object TEdit: edtcpf
      Left = 390
      Top = 164
      Width = 86
      Height = 21
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnExit = edtcpfExit
      OnKeyPress = edtcpfKeyPress
    end
    object TBitBtn: btnIncluirNaLista
      Left = 270
      Top = 257
      Width = 104
      Height = 26
      Hint = Número máximo de 100  combinações
      Caption = Incluir na Lista
      ParentShowHint = False
      ShowHint = True
      TabOrder = 13
      OnClick = btnIncluirNaListaClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: btnLimparLista
      Left = 374
      Top = 257
      Width = 104
      Height = 26
      Caption = Limpar
      TabOrder = 14
      OnClick = btnLimparListaClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TListBox: ListBox1
      Left = 32
      Top = 285
      Width = 445
      Height = 136
      TabStop = False
      BiDiMode = bdLeftToRight
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Courier New
      Font.Style = []
      ItemHeight = 14
      ParentBiDiMode = False
      ParentFont = False
      TabOrder = 19
    end
    object TRadioGroup: rgOrdem
      Left = 504
      Top = 362
      Width = 206
      Height = 59
      Caption = Ordenar os campos por
      ItemIndex = 0
      Items.Strings = (Banco + Agencia +  Cheque Data Vencimento +  Cheque)
      TabOrder = 20
    end
    object TEdit: edtCorrentista
      Left = 181
      Top = 164
      Width = 207
      Height = 21
      TabOrder = 2
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 56
    Top = 290
  end
  object TDataSource: DSCliente
    DataSet = Qrycliente
    Left = 176
    Top = 292
  end
  object TDataSource: dtsCorrentista
    DataSet = Q_Correntista
    Left = 118
    Top = 290
  end
  object TDataSource: dsCredor
    DataSet = Q_Credor
    Left = 228
    Top = 292
  end
  object TCheckDoc: CheckDoc1
    Mode = moCPF
    Result = False
    Left = 306
    Top = 297
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 56
    Top = 334
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_Correntista
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCLI ORDER BY NOME)
    Left = 120
    Top = 334
  end
  object TADOQuery: Qrycliente
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM View_cliente ORDER BY NOME)
    Left = 176
    Top = 334
    object TBCDField: Qryclientecliente
      FieldName = cliente
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Qryclientenome
      FieldName = nome
      Size = 50
    end
  end
  object TADOQuery: Q_Credor
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR,NOME FROM LJCRE ORDER BY NOME)
    Left = 228
    Top = 340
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
end
