object TFLJ0111_N: FLJ0111_N
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Transferência
  ClientHeight = 495
  ClientWidth = 918
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PTransfItens
    Left = 0
    Top = 230
    Width = 918
    Height = 265
    Align = alBottom
    BevelKind = bkTile
    BevelOuter = bvLowered
    TabOrder = 3
    object TPanel: PColetor
      Left = 21
      Top = 15
      Width = 630
      Height = 60
      BevelInner = bvLowered
      Color = 16640727
      TabOrder = 2
      object TGauge: gRefer
        Left = 254
        Top = 23
        Width = 250
        Height = 15
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
      end
      object TBitBtn: btImportar
        Left = 121
        Top = 16
        Width = 100
        Height = 28
        Caption = &Importar
        TabOrder = 0
        OnClick = btImportarClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TPanel: PManual
      Left = 21
      Top = 15
      Width = 630
      Height = 60
      BevelInner = bvLowered
      Color = 15183000
      TabOrder = 1
      object TLabel: Label11
        Left = 16
        Top = 12
        Width = 52
        Height = 13
        Caption = Referência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label13
        Left = 360
        Top = 12
        Width = 16
        Height = 13
        Caption = Cor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label14
        Left = 447
        Top = 12
        Width = 45
        Height = 13
        Caption = Tamanho
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label15
        Left = 534
        Top = 12
        Width = 55
        Height = 13
        Caption = Quantidade
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TEdit: ERefer
        Left = 16
        Top = 28
        Width = 80
        Height = 21
        CharCase = ecUpperCase
        TabOrder = 0
        OnExit = EReferExit
      end
      object TEdit: EQtde
        Left = 534
        Top = 28
        Width = 80
        Height = 21
        TabOrder = 4
        OnKeyDown = EQtdeKeyDown
      end
      object TRxDBLookupCombo: RxDBLC_Cor
        Left = 360
        Top = 28
        Width = 80
        Height = 21
        DropDownCount = 8
        LookupField = cor
        LookupDisplay = cor
        LookupSource = Dm.DSCor
        TabOrder = 2
        OnChange = RxDBLC_CorChange
      end
      object TRxDBLookupCombo: RxDBLC_Tamanho
        Left = 447
        Top = 28
        Width = 80
        Height = 21
        DropDownCount = 8
        LookupField = TAM
        LookupDisplay = TAM
        LookupSource = Dm.DSTamanho
        TabOrder = 3
        OnExit = RxDBLC_TamanhoExit
      end
      object TRxDBLookupCombo: RxDBLC_Referencia
        Left = 97
        Top = 28
        Width = 255
        Height = 21
        DropDownCount = 8
        LookupField = refer
        LookupDisplay = descricao
        LookupSource = Dm.DSRef1
        TabOrder = 1
        OnChange = RxDBLC_ReferenciaChange
        OnExit = RxDBLC_ReferenciaExit
      end
    end
    object TPanel: PAutomatico
      Left = 21
      Top = 15
      Width = 630
      Height = 60
      BevelInner = bvLowered
      Color = 16773098
      TabOrder = 0
      object TLabel: Label6
        Left = 20
        Top = 9
        Width = 76
        Height = 13
        Caption = Código de Barra
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label7
        Left = 211
        Top = 28
        Width = 388
        Height = 21
        AutoSize = False
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -16
        Font.Name = Times New Roman
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TEdit: ECodigoBarra
        Left = 20
        Top = 25
        Width = 182
        Height = 26
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 0
        OnExit = ECodigoBarraExit
        OnKeyPress = ECodigoBarraKeyPress
      end
    end
    object TDBGrid: DBGrid1
      Left = 137
      Top = 91
      Width = 765
      Height = 145
      TabStop = False
      Color = clBtnFace
      DataSource = Dm.DSTEMP
      Options = [dgTitles, dgIndicator, dgRowSelect]
      TabOrder = 6
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = codbarra
          Title.Caption = Código de Barra
          Width = 100
          Visible = True
        end
        item
          Expanded = False
          FieldName = refer
          Title.Caption = Referência
          Width = 95
          Visible = True
        end
        item
          Expanded = False
          FieldName = DescrRefer
          Title.Caption = Descrição Referência
          Width = 130
          Visible = True
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = cor
          Title.Alignment = taCenter
          Title.Caption = Cor
          Width = 58
          Visible = True
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = tam
          Title.Alignment = taCenter
          Title.Caption = Tamanho
          Width = 58
          Visible = True
        end
        item
          Expanded = False
          FieldName = qtd
          Title.Alignment = taRightJustify
          Title.Caption = Quantidade
          Width = 60
          Visible = True
        end
        item
          Expanded = False
          FieldName = punitario
          Title.Alignment = taRightJustify
          Title.Caption = Val Unitário
          Width = 95
          Visible = True
        end
        item
          Expanded = False
          FieldName = total
          Title.Alignment = taRightJustify
          Title.Caption = Val Total
          Width = 95
          Visible = True
        end
      >
    end
    object TRadioGroup: RG
      Left = 21
      Top = 135
      Width = 95
      Height = 76
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Manual Automatico Coletor)
      ParentFont = False
      TabOrder = 7
      OnClick = RGClick
    end
    object TDBNavigator: DBN1
      Left = 667
      Top = 69
      Width = 96
      Height = 20
      DataSource = Dm.DSTEMP
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast]
      Flat = True
      TabOrder = 4
    end
    object TRadioGroup: RGIncExc
      Left = 21
      Top = 77
      Width = 95
      Height = 58
      ItemIndex = 0
      Items.Strings = (Incluir Excluir)
      TabOrder = 5
    end
    object TBitBtn: SBConf_EntradaManual
      Left = 668
      Top = 27
      Width = 95
      Height = 28
      Caption = Confirma
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = SBConf_EntradaManualClick
      Glyph.Data = {binario 826}
    end
    object TGroupBox: GroupBox1
      Left = 21
      Top = 212
      Width = 95
      Height = 40
      TabOrder = 8
      object TLabel: LQtdePecas
        Left = 5
        Top = 11
        Width = 85
        Height = 23
        Alignment = taCenter
        AutoSize = False
        Caption = LQtdePecas
        Font.Charset = ANSI_CHARSET
        Font.Color = clRed
        Font.Height = -21
        Font.Name = Arial
        Font.Style = [fsBold]
        ParentFont = False
        Transparent = True
      end
    end
  end
  object TPanel: PTransf
    Left = 0
    Top = 40
    Width = 918
    Height = 190
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvLowered
    TabOrder = 1
    object TLabel: Label1
      Left = 34
      Top = 21
      Width = 39
      Height = 13
      Caption = Controle
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 149
      Top = 21
      Width = 79
      Height = 13
      Caption = Tabela de Preço
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 34
      Top = 67
      Width = 59
      Height = 13
      Caption = Loja Destino
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 413
      Top = 21
      Width = 80
      Height = 13
      Caption = Data da Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 413
      Top = 67
      Width = 65
      Height = 13
      Caption = Valor da Nota
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label19
      Left = 34
      Top = 111
      Width = 58
      Height = 13
      Caption = Observação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpeedButton: SBExecTransf
      Left = 668
      Top = 132
      Width = 95
      Height = 28
      Hint = Gravar Itens
      Caption = &Confirma
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBExecTransfClick
    end
    object TLabel: Label29
      Left = 299
      Top = 67
      Width = 53
      Height = 13
      Caption = Nº da Nota
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRadioGroup: RGTipo
      Left = 602
      Top = 16
      Width = 184
      Height = 95
      Caption = Tipo de Saída
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Items.Strings = (Transferência para Loja Devolução para Fábrica Saída para Conserto)
      ParentFont = False
      TabOrder = 0
      TabStop = True
    end
    object TMemo: MObservacao
      Left = 34
      Top = 126
      Width = 617
      Height = 42
      Lines.Strings = (MObservacao)
      MaxLength = 250
      TabOrder = 7
    end
    object TEdit: EControle
      Left = 34
      Top = 36
      Width = 100
      Height = 21
      TabStop = False
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 1
      Text = EControle
    end
    object TRxDBLookupCombo: RxDBLC_TabPreco
      Left = 149
      Top = 36
      Width = 250
      Height = 21
      DropDownCount = 8
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = Dm.DSPreco
      TabOrder = 2
      OnExit = RxDBLC_TabPrecoExit
    end
    object TRxDBLookupCombo: RxDBLC_LojaDest
      Left = 34
      Top = 82
      Width = 250
      Height = 21
      DropDownCount = 8
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = Dm.DSLoja
      TabOrder = 4
    end
    object TEdit: EValorTotal
      Left = 413
      Top = 82
      Width = 100
      Height = 21
      TabStop = False
      Enabled = False
      TabOrder = 6
    end
    object TEdit: DE_Emissao
      Left = 413
      Top = 36
      Width = 100
      Height = 21
      TabStop = False
      Enabled = False
      TabOrder = 3
    end
    object TEdit: ENotaFiscal
      Left = 299
      Top = 82
      Width = 100
      Height = 21
      TabStop = False
      Enabled = False
      TabOrder = 5
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 918
    Height = 40
    Align = alTop
    BevelKind = bkTile
    BevelOuter = bvLowered
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 691
      Top = 4
      Width = 95
      Height = 28
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: BB_Atualiza
      Left = 103
      Top = 4
      Width = 95
      Height = 28
      Hint = Gravar transferência de mercadoria
      Caption = &Atualizar
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BB_AtualizaClick
    end
    object TSpeedButton: SBGerarArq
      Left = 397
      Top = 4
      Width = 95
      Height = 28
      Hint = Gerar Arquivo de Transferência
      Caption = Gerar Arq.
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBGerarArqClick
    end
    object TSpeedButton: SBRelatorio
      Left = 299
      Top = 4
      Width = 95
      Height = 28
      Hint = Gerar Relatório
      AllowAllUp = True
      GroupIndex = 1
      Caption = Relatório
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBRelatorioClick
    end
    object TSpeedButton: SBCancelaNF
      Left = 201
      Top = 4
      Width = 95
      Height = 28
      Hint = Cancelar Nota Fiscal
      Caption = Cancelar NF
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBCancelaNFClick
    end
    object TSpeedButton: SBLocalizarTransf
      Left = 593
      Top = 4
      Width = 95
      Height = 28
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBLocalizarTransfClick
    end
    object TSpeedButton: SBLimpaTela
      Left = 495
      Top = 4
      Width = 95
      Height = 28
      Hint = Limpar
      Caption = Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clMaroon
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBLimpaTelaClick
    end
    object TSpeedButton: SBIncluir
      Left = 6
      Top = 4
      Width = 95
      Height = 28
      Caption = Incluir
      Glyph.Data = {binario 826}
      OnClick = SBIncluirClick
    end
  end
  object TPanel: PFiltro
    Left = 217
    Top = 69
    Width = 430
    Height = 300
    BevelInner = bvRaised
    BorderStyle = bsSingle
    Color = clSilver
    TabOrder = 4
    Visible = False
    object TLabel: Label32
      Left = 40
      Top = 57
      Width = 126
      Height = 14
      Alignment = taRightJustify
      Caption = Data da Transferência de:
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label34
      Left = 266
      Top = 56
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label35
      Left = 64
      Top = 83
      Width = 102
      Height = 14
      Caption = Nº do Documento de:
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 65
      Top = 109
      Width = 101
      Height = 14
      Caption = Nº da Nota Fiscal de:
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 258
      Top = 82
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 258
      Top = 108
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TPanel: Panel6
      Left = 2
      Top = 2
      Width = 422
      Height = 40
      Align = alTop
      BevelInner = bvRaised
      BevelOuter = bvLowered
      Caption = Filtrar Transferência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 0
    end
    object TEdit: EDocini
      Left = 170
      Top = 80
      Width = 72
      Height = 21
      TabOrder = 3
    end
    object TDateEdit: Data1
      Left = 170
      Top = 54
      Width = 90
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 1
    end
    object TDateEdit: Data2
      Left = 281
      Top = 54
      Width = 90
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      YearDigits = dyFour
      TabOrder = 2
    end
    object TPanel: Panel2
      Left = 2
      Top = 254
      Width = 422
      Height = 40
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 8
      object TBitBtn: BBFiltroTransf
        Left = 6
        Top = 6
        Width = 100
        Height = 28
        Caption = Consultar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BBFiltroTransfClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BBLimpaFiltro
        Left = 212
        Top = 6
        Width = 100
        Height = 28
        Hint = Fechar a tela
        Caption = Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = BBLimpaFiltroClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: BBConfirmaFiltro
        Left = 109
        Top = 6
        Width = 100
        Height = 28
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BBConfirmaFiltroClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BBSaiFiltro
        Left = 315
        Top = 6
        Width = 100
        Height = 28
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 3
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
    object TEdit: ENFini
      Left = 170
      Top = 106
      Width = 72
      Height = 21
      TabOrder = 5
    end
    object TDBGrid: DBGFiltro
      Left = 2
      Top = 139
      Width = 422
      Height = 115
      Align = alBottom
      BorderStyle = bsNone
      DataSource = DSFiltro
      Options = [dgTitles, dgIndicator, dgRowSelect, dgAlwaysShowSelection]
      TabOrder = 7
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = LOJA
          Visible = True
        end
        item
          Alignment = taLeftJustify
          Expanded = False
          FieldName = CONTROLE
          Title.Caption = Controle
          Width = 80
          Visible = True
        end
        item
          Expanded = False
          FieldName = DTEMISSAO
          Title.Caption = Data de Emissão
          Width = 85
          Visible = True
        end
        item
          Alignment = taCenter
          Expanded = False
          FieldName = TIPO
          Title.Alignment = taCenter
          Title.Caption = Tipo
          Width = 54
          Visible = True
        end
        item
          Expanded = False
          FieldName = NFISCAL
          Title.Alignment = taRightJustify
          Title.Caption = Nota Fiscal
          Width = 85
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLTOTAL
          Title.Alignment = taRightJustify
          Title.Caption = Valor Total
          Width = 85
          Visible = True
        end
      >
    end
    object TEdit: EDocfin
      Left = 281
      Top = 80
      Width = 72
      Height = 21
      TabOrder = 4
    end
    object TEdit: ENFfin
      Left = 281
      Top = 106
      Width = 72
      Height = 21
      TabOrder = 6
    end
  end
  object TPanel: PParamListagem
    Left = 467
    Top = 38
    Width = 430
    Height = 420
    BevelInner = bvRaised
    BorderStyle = bsSingle
    TabOrder = 2
    object TLabel: Label20
      Left = 30
      Top = 221
      Width = 36
      Height = 14
      Alignment = taRightJustify
      Caption = Período
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label22
      Left = 220
      Top = 220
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
    object TLabel: Label23
      Left = 30
      Top = 73
      Width = 20
      Height = 14
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label24
      Left = 30
      Top = 97
      Width = 59
      Height = 14
      Caption = Loja Destino
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label25
      Left = 30
      Top = 147
      Width = 69
      Height = 14
      Alignment = taRightJustify
      Caption = Nº Documento
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label26
      Left = 30
      Top = 122
      Width = 72
      Height = 14
      Caption = Loja de Origem
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label27
      Left = 30
      Top = 171
      Width = 53
      Height = 14
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label28
      Left = 30
      Top = 196
      Width = 39
      Height = 14
      Caption = Coleção
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TRxCheckListBox: cbOpcoes
      Left = 108
      Top = 250
      Width = 186
      Height = 78
      AutoScroll = False
      BorderStyle = bsNone
      Columns = 1
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemHeight = 14
      MultiSelect = True
      ParentColor = True
      ParentFont = False
      TabOrder = 10
      InternalVersion = 202
      Strings = (Transferência Manual 1 True Transferência Importada 1 True Devolução 1 True Saída para Conserto 1 True Entrada de Conserto 1 True)
    end
    object TDateEdit: edInterv1
      Left = 110
      Top = 218
      Width = 100
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 8
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 237
      Top = 218
      Width = 100
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 9
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LC_Loja
      Left = 110
      Top = 70
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TRxDBLookupCombo: LC_LojaDestino
      Left = 110
      Top = 94
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
    end
    object TEdit: edtDocto
      Left = 110
      Top = 144
      Width = 80
      Height = 21
      TabOrder = 4
    end
    object TRxDBLookupCombo: LLojaOrigem
      Left = 110
      Top = 119
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 3
    end
    object TRadioGroup: rgtiporel
      Left = 315
      Top = 251
      Width = 85
      Height = 65
      Caption = Tipo
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 11
    end
    object TEdit: edtRefer
      Left = 110
      Top = 168
      Width = 80
      Height = 21
      TabStop = False
      TabOrder = 5
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 193
      Top = 168
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 6
      TabStop = False
      OnChange = LookupComboReferChange
    end
    object TCheckBox: cbPreco
      Left = 110
      Top = 332
      Width = 184
      Height = 17
      Caption = Não exibir o preço da referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 12
    end
    object TRxDBLookupCombo: rxColecao
      Left = 110
      Top = 193
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 7
      TabStop = False
    end
    object TPanel: Panel7
      Left = 2
      Top = 374
      Width = 422
      Height = 40
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 13
      object TBitBtn: BBConfListagem
        Left = 58
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BBSaiListagem
        Left = 267
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BBSaiListagemClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BBLimpaListagem
        Left = 162
        Top = 6
        Width = 100
        Height = 29
        Caption = Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BBLimpaListagemClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TPanel: Panel8
      Left = 2
      Top = 2
      Width = 422
      Height = 40
      Align = alTop
      BevelEdges = [beTop, beBottom]
      BevelInner = bvRaised
      BevelOuter = bvLowered
      Caption = Parâmetros da Listagem
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 0
    end
  end
  object TPanel: PExporta
    Left = 217
    Top = 72
    Width = 430
    Height = 351
    BevelInner = bvRaised
    BorderStyle = bsSingle
    Color = clSilver
    TabOrder = 5
    Visible = False
    object TLabel: Label21
      Left = 83
      Top = 66
      Width = 56
      Height = 14
      Caption = Copiar para
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      Visible = False
    end
    object TLabel: Label9
      Left = 80
      Top = 93
      Width = 59
      Height = 14
      Caption = Loja Destino
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 242
      Top = 120
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label16
      Left = 99
      Top = 121
      Width = 40
      Height = 14
      Caption = Emissão
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label18
      Left = 61
      Top = 149
      Width = 77
      Height = 14
      Caption = Tabela de Preço
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: DtEdData2
      Left = 256
      Top = 118
      Width = 90
      Height = 21
      Color = 16776432
      NumGlyphs = 2
      TabOrder = 4
    end
    object TDateEdit: DtEdData1
      Left = 146
      Top = 118
      Width = 90
      Height = 21
      Color = 16776432
      DialogTitle = Selecione a Data
      NumGlyphs = 2
      TabOrder = 3
    end
    object TDriveComboBox: DCBDrive
      Left = 146
      Top = 62
      Width = 200
      Height = 22
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      Visible = False
    end
    object TPanel: Panel3
      Left = 2
      Top = 286
      Width = 422
      Height = 40
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 8
      object TSpeedButton: SBExporta
        Left = 143
        Top = 6
        Width = 100
        Height = 28
        Hint = Exportar Tabela de Promoção
        Caption = &Exportar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SBExportaClick
      end
      object TSpeedButton: SBSaiExporta
        Left = 247
        Top = 6
        Width = 100
        Height = 28
        Hint = Fechar a tela
        AllowAllUp = True
        GroupIndex = 1
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SBSaiExportaClick
      end
      object TSpeedButton: btnCaminhoArquivo
        Left = 4
        Top = 7
        Width = 135
        Height = 28
        Cursor = crHandPoint
        Hint = Selecionar uma nova pasta para o arquivo de importação
        BiDiMode = bdLeftToRight
        Caption = Caminho do &Arquivo
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 1786}
        ParentFont = False
        ParentShowHint = False
        ParentBiDiMode = False
        ShowHint = True
        OnClick = btnCaminhoArquivoClick
      end
    end
    object TPanel: Panel4
      Left = 2
      Top = 2
      Width = 422
      Height = 40
      Align = alTop
      BevelInner = bvRaised
      BevelOuter = bvLowered
      Caption = Gerar Arquivo para Exportar
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 0
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 146
      Top = 90
      Width = 200
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = Dm.dtsLojaDestino
      TabOrder = 2
    end
    object TRxDBLookupCombo: LkpCmbTabela
      Left = 146
      Top = 146
      Width = 200
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = Dm.DSPreco
      TabOrder = 5
      OnChange = LkpCmbTabelaChange
    end
    object TListBox: lstbxTabela
      Left = 146
      Top = 169
      Width = 200
      Height = 65
      Color = 16776432
      ItemHeight = 13
      TabOrder = 6
      OnDblClick = lstbxTabelaDblClick
    end
    object TAnimate: Copiar
      Left = 333
      Top = 240
      Width = 272
      Height = 60
      CommonAVI = aviCopyFiles
      StopFrame = 1
      Visible = False
    end
    object TStatusBar: StatusBar1
      Left = 2
      Top = 326
      Width = 422
      Height = 19
      Panels =
      <
        item
          Width = 50
        end
      >
    end
  end
  object TOpenDialog: ODArqColetor
    DefaultExt = *.dbf
    Filter = Arquivos dbf|*.dbf|Arquivo Txt|*.Txt|Todos os arquivos|*.*
    InitialDir = C:
    Title = Abrir arquivo
    Left = 782
    Top = 190
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    Left = 782
    Top = 235
  end
  object TAbUnZipper: AbUnZipper1
    Left = 782
    Top = 326
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    LogFile = c:\exportacoes.log
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 782
    Top = 280
  end
  object TADOQuery: Q_NFE
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = NOTA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = SERIE
        Size = -1
        Value = 
      end
    >
    SQL.Strings = ( SELECT ID_STATUS      FROM NF_E   WHERE ID_EMPRESA = :EMPRESA       AND ID_NUMERO_NOTA_INTERNO = :NOTA       AND ID_SERIE = :SERIE       AND ID_STATUS IN ( 10, 77, 88 )       AND MODELO_NF = 55)
    Left = 417
    Top = 170
    object TBCDField: Q_NFEID_STATUS
      FieldName = ID_STATUS
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Maq
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT(*) QTD   FROM LJMAQ)
    Left = 456
    Top = 170
    object TIntegerField: Q_MaqQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
  object TADOQuery: QRYCaixa
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DTREF
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT CAIXA, GERENTE  FROM LJPCX  WHERE DTREF = :DTREF       AND STATUS = 'A')
    Left = 491
    Top = 194
    object TIntegerField: QRYCaixaCAIXA
      FieldName = CAIXA
    end
    object TIntegerField: QRYCaixaGERENTE
      FieldName = GERENTE
    end
  end
  object TDataSource: DSFiltro
    DataSet = Q1
    Left = 144
    Top = 200
  end
  object TADOQuery: Q1
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select * from ljtransf order by controle desc )
    Left = 152
    Top = 176
    object TIntegerField: Q1EMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q1LOJA
      FieldName = LOJA
    end
    object TBCDField: Q1CONTROLE
      FieldName = CONTROLE
      Precision = 10
      Size = 0
    end
    object TIntegerField: Q1TABELA
      FieldName = TABELA
    end
    object TIntegerField: Q1EMP_ORIGEM
      FieldName = EMP_ORIGEM
    end
    object TIntegerField: Q1LOJA_ORIGEM
      FieldName = LOJA_ORIGEM
    end
    object TIntegerField: Q1EMP_DESTINO
      FieldName = EMP_DESTINO
    end
    object TIntegerField: Q1LOJA_DESTINO
      FieldName = LOJA_DESTINO
    end
    object TDateTimeField: Q1DTEMISSAO
      FieldName = DTEMISSAO
    end
    object TFloatField: Q1VLTOTAL
      FieldName = VLTOTAL
      DisplayFormat = #,##0.00
    end
    object TStringField: Q1SITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TStringField: Q1TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: Q1DTFISCAL
      FieldName = DTFISCAL
    end
    object TBCDField: Q1NFISCAL
      FieldName = NFISCAL
      Precision = 10
      Size = 0
    end
    object TStringField: Q1SERIE
      FieldName = SERIE
      Size = 5
    end
    object TIntegerField: Q1FUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TBCDField: Q1DOCTOORIGEM
      FieldName = DOCTOORIGEM
      Precision = 18
      Size = 0
    end
    object TStringField: Q1OBSERVACAO
      FieldName = OBSERVACAO
      Size = 250
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ)
    Left = 218
    Top = 158
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 218
    Top = 193
  end
  object TDataSource: DTSpcref
    DataSet = ADO_LJREF
    Left = 290
    Top = 183
  end
  object TADOQuery: ADO_LJREF
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 290
    Top = 156
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_Colecao
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO, DESCRICAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 346
    Top = 154
    object TBCDField: ADO_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsColecao
    DataSet = ADO_Colecao
    Left = 346
    Top = 182
  end
  object TOpenDialog: OpenDialog
    Title = Informe o Caminho do Arquivo
    Left = 600
    Top = 168
  end
end
