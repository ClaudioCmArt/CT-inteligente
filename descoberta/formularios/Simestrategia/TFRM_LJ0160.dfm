object TFRM_LJ0160: FRM_LJ0160
  Left = 316
  Top = 160
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Impressão do Código de Barra
  ClientHeight = 373
  ClientWidth = 705
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TDBGrid: DBGrid1
    Left = 0
    Top = 228
    Width = 705
    Height = 145
    Align = alClient
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DTStemp
    Enabled = False
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    OnKeyDown = DBGrid1KeyDown
    Columns =
    <
      item
        Color = 10930928
        Expanded = False
        FieldName = COR
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ReadOnly = True
        Title.Color = clNavy
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q1
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q2
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q3
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q4
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q5
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q6
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q7
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q8
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q9
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q10
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = Q11
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
      item
        Expanded = False
        FieldName = Q12
        Title.Alignment = taCenter
        Title.Color = clTeal
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWhite
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = False
      end
    >
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 705
    Height = 35
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 2
    object TSpeedButton: SBsair
      Left = 609
      Top = 2
      Width = 91
      Height = 29
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 4
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: sbAtual
      Left = 245
      Top = 2
      Width = 91
      Height = 29
      Caption = &Atualizar
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = sbAtualClick
    end
    object TSpeedButton: sbApagar
      Left = 518
      Top = 2
      Width = 91
      Height = 29
      Caption = Limpar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      OnClick = sbApagarClick
    end
    object TSpeedButton: spImprime
      Left = 336
      Top = 2
      Width = 91
      Height = 29
      Caption = &Imprimir
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = spImprimeClick
    end
    object TSpeedButton: SpeedButton1
      Left = 427
      Top = 2
      Width = 91
      Height = 29
      Caption = &Relatório
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = SpeedButton1Click
    end
    object TDBNavigator: DBNavigator1
      Left = 4
      Top = 2
      Width = 240
      Height = 29
      DataSource = DtsEtq
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbCancel]
      Hints.Strings = (Primeiro Registro Registro Anterior Próximo Registro Último Registro Incluir Deletar(Apagar) Registro Alterar Salvar Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 35
    Width = 705
    Height = 193
    Align = alTop
    BevelOuter = bvSpace
    TabOrder = 0
    object TLabel: Label7
      Left = 10
      Top = 149
      Width = 73
      Height = 16
      Caption = Referências
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 548
      Top = 149
      Width = 31
      Height = 16
      Caption = Total
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 10
      Top = 47
      Width = 64
      Height = 16
      Alignment = taRightJustify
      Caption = Tab.Preço
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 378
      Top = 47
      Width = 46
      Height = 16
      Alignment = taRightJustify
      Caption = Preço 1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 454
      Top = 47
      Width = 46
      Height = 16
      Alignment = taRightJustify
      Caption = Preço 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 530
      Top = 47
      Width = 46
      Height = 16
      Alignment = taRightJustify
      Caption = Preço 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 10
      Top = 3
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label14
      Left = 10
      Top = 88
      Width = 74
      Height = 16
      Alignment = taRightJustify
      Caption = Tab.Preço 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label16
      Left = 378
      Top = 88
      Width = 46
      Height = 16
      Alignment = taRightJustify
      Caption = Preço 1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 454
      Top = 88
      Width = 46
      Height = 16
      Alignment = taRightJustify
      Caption = Preço 2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label18
      Left = 530
      Top = 88
      Width = 46
      Height = 16
      Alignment = taRightJustify
      Caption = Preço 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: RxRefer
      Left = 88
      Top = 166
      Width = 270
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = REFER
      DataSource = DtsEtq
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO
      LookupSource = DtsRef
      TabOrder = 13
      OnChange = RxReferChange
      OnKeyDown = dbLojaKeyDown
    end
    object TDBEdit: DBEditRef
      Left = 10
      Top = 166
      Width = 76
      Height = 21
      Color = 16776432
      DataField = REFER
      DataSource = DtsEtq
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -9
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 12
      OnExit = DBEditRefExit
      OnKeyDown = dbLojaKeyDown
    end
    object TMemo: Edit2
      Left = 499
      Top = 165
      Width = 79
      Height = 24
      TabStop = False
      Alignment = taRightJustify
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -15
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      Lines.Strings = ()
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 14
    end
    object TRxDBLookupCombo: RxTabPreco
      Left = 88
      Top = 65
      Width = 270
      Height = 21
      DropDownCount = 8
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = dsTabPreco
      TabOrder = 2
      OnChange = RxTabPrecoChange
      OnKeyDown = dbLojaKeyDown
    end
    object TEdit: edtTabela
      Left = 10
      Top = 65
      Width = 69
      Height = 21
      TabOrder = 1
      OnExit = edtTabelaExit
      OnKeyDown = dbLojaKeyDown
    end
    object TEdit: edtPreco1
      Left = 363
      Top = 65
      Width = 63
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 3
    end
    object TEdit: edtPreco2
      Left = 439
      Top = 65
      Width = 63
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 4
    end
    object TEdit: edtPreco3
      Left = 515
      Top = 65
      Width = 63
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 5
    end
    object TRxDBLookupCombo: dbLoja
      Left = 10
      Top = 21
      Width = 219
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
      OnKeyDown = dbLojaKeyDown
    end
    object TCheckBox: cbPromo
      Left = 10
      Top = 130
      Width = 127
      Height = 17
      Caption = Usar Preço Promoção
      TabOrder = 11
    end
    object TEdit: edtTabela2
      Left = 10
      Top = 106
      Width = 69
      Height = 21
      TabOrder = 6
      OnExit = edtTabela2Exit
      OnKeyDown = dbLojaKeyDown
    end
    object TRxDBLookupCombo: RxTabPreco2
      Left = 88
      Top = 106
      Width = 270
      Height = 21
      DropDownCount = 8
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = dsTabPreco
      TabOrder = 7
      OnChange = RxTabPreco2Change
      OnKeyDown = dbLojaKeyDown
    end
    object TEdit: edtPreco4
      Left = 363
      Top = 106
      Width = 63
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 8
    end
    object TEdit: edtPreco5
      Left = 439
      Top = 106
      Width = 63
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 9
    end
    object TEdit: edtPreco6
      Left = 515
      Top = 106
      Width = 63
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 10
    end
  end
  object TMemo: Memo1
    Left = 0
    Top = 32
    Width = 667
    Height = 17
    Lines.Strings = ()
    ScrollBars = ssVertical
    TabOrder = 4
    Visible = False
    WordWrap = False
  end
  object TPanel: Pnl_Imp
    Left = 100
    Top = 61
    Width = 507
    Height = 278
    BevelInner = bvRaised
    BevelOuter = bvLowered
    BevelWidth = 2
    TabOrder = 3
    Visible = False
    object TLabel: Label13
      Left = 13
      Top = 19
      Width = 52
      Height = 13
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label15
      Left = 161
      Top = 19
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 16
      Top = 43
      Width = 30
      Height = 13
      Caption = Marca
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 18
      Top = 84
      Width = 35
      Height = 13
      Caption = Modelo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 18
      Top = 125
      Width = 21
      Height = 13
      Alignment = taRightJustify
      Caption = Lote
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 157
      Top = 125
      Width = 82
      Height = 13
      Alignment = taRightJustify
      Caption = Data de Validade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TEdit: edRef1
      Left = 78
      Top = 14
      Width = 79
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
    end
    object TBitBtn: BT_ImpOk
      Left = 383
      Top = 51
      Width = 112
      Height = 29
      Caption = &Confirme
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BT_ImpOkClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn2
      Left = 383
      Top = 91
      Width = 112
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 2
      OnClick = BitBtn2Click
      Glyph.Data = {binario 826}
    end
    object TEdit: edRef2
      Left = 174
      Top = 14
      Width = 79
      Height = 21
      TabStop = False
      ParentColor = True
      ReadOnly = True
      TabOrder = 3
    end
    object TCheckBox: cb_Log
      Left = 294
      Top = 23
      Width = 137
      Height = 17
      Caption = Imprimir Logomarca
      Checked = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      State = cbChecked
      TabOrder = 4
    end
    object TListBox: lbListaCompleta
      Left = 35
      Top = 194
      Width = 303
      Height = 229
      ItemHeight = 13
      Items.Strings = (Allegro - Modelo I Eltron - Modelo I Eltron (Etiq. Dupla) c/ Preço - Modelo II Eltron TLP 2742 (Etiq. Dupla 180º) c/ Preço - Modelo III Eltron (Etiq. Dupla II) s/ Preço - Modelo IV Eltron (Etiq. Reduzida) -  Modelo V Eltron (Etiq. Reduzida 2) - Modelo VI Eltron (Etiq. Dupla) TPL 2642 - Modelo VII Eltron (TLP 2642 Etiqueta Dupla 2 Colunas) - Modelo VIII Rabbit - Modelo I Zebra TLP 2844 - Modelo I Argox - Modelo I Argox 180º - Modelo II Zebra TLP 2844 II - Modelo II Argox II - Modelo III Rabbit - Modelo II Argox (Etiq. padrão 3 colunas dupla) Modelo IV Argox (Etiq. padrão 3 colunas dupla) Reduzida Modelo V Argox (Etiq. padrão 3 colunas) Modelo VI Zebra TLP 2844 II - Modelo III Zebra TLP 2844 - Modelo IV Rabbit - Modelo III Eltron (TLP 2642) - Modelo IX Rabbit - Modelo IV Rabbit - Modelo V Argox (Etiq. padrão 2 colunas) Modelo VII Zebra TLP 2844 2 Colunas - Modelo V Argox (Etiq. padrão 3 colunas dupla) Reduzida Modelo VIII Argox (Etiq. padrão 3 colunas dupla) Modelo IX Rabbit - Modelo VI Rabbit - Modelo VII Rabbit - Modelo VIII Rabbit - Modelo IX Rabbit - Modelo X Eltron (TLP 2642) - Modelo XI Zebra TLP 2844 3 Colunas - Modelo VI Zebra TLP 2844 Dupla 3 Colunas - Modelo VII Eltron (TLP 2642) - Modelo XII Rabbit - Modelo XI Argox (Etiq. padrão 3 colunas reduzida) Modelo X Argox (Etiq. padrão 3 colunas) Modelo XI Argox (Etiq. padrão 3 colunas) Modelo XII Zebra TLP 2844 3 Colunas - Modelo VIII Zebra TLP 2844 3 Colunas - Modelo IX Zebra TLP 2844 3 Colunas dupla - Modelo X Zebra Stripe (3 Colunas) Modelo XI Rabbit - Modelo XII Zebra LP 2824 1 Coluna - Modelo XII Zebra TLP 2742 1 Coluna - Modelo XIII Argox (Etiq. padrão 2 colunas) Modelo XIII Argox (Etiq. padrão 3 colunas) Modelo XIV Zebra TLP 2844 2 Colunas - Modelo XIV Zebra TLP 2844 3 Colunas - Modelo XV Rabbit - Modelo XIII  Zebra TLP 2844 3 Colunas - Modelo XVI Zebra TLP 2844 3 Colunas - Modelo XVII Argox (Etiq. padrão 3 colunas) Modelo XV Zebra TLP 2844 3 Colunas - Modelo XVIII Argox (Etiq. padrão 1 coluna) Modelo XVI Argox (Etiq. dupla 3 colunas) Modelo XVII Rabbit - Modelo XIV Argox (Etiq. padrão 3 colunas reduzida) Modelo XVIII Argox (Etiq. padrão 3 colunas dupla) Modelo XIX Argox (Etiq. padrão 1 coluna reduzida) Modelo XX Zebra Stripe (3 Colunas) Modelo XIX Argox (Etiq. padrão 3 colunas dupla) Modelo XXI Rabbit - Modelo XV Zebra TLP 2844 3 Colunas - Modelo XX Zebra TLP 2844 3 Colunas Dupla - Modelo XXI Zebra TLP 2844 2 Colunas - Modelo XXII Argox (Etiq. padrão 3 colunas) Modelo XXII Zebra TLP 2844 2 Colunas - Modelo XXIII Zebra TLP 2844 3 Colunas Duplas - Modelo XXIV Eltron TLP 2642 3 Colunas Duplas - Modelo XIII Argox (Etiq. padrão 3 colunas Dupla) Modelo XXIII Argox (Etiq. padrão 2colunas) Modelo XXIV Argox (Etiq. padrão 3 colunas dupla) Modelo XXV Argox (Etiq. padrão 3 colunas) Modelo XXVI Zebra TLP 2844 3 Colunas Duplas - Modelo XXV Argox (Etiq. padrão 3 colunas) Modelo XXVII Argox (Etiq. padrão 2 colunas Dupla) Modelo XXVIII Zebra TLP 2844 3 Colunas Duplas - Modelo XXVI Argox (Etiq. padrão 3 colunas) Modelo XXIX Argox (Etiq. padrão 3 colunas) Modelo XXX Argox (Etiq. dupla 3 colunas) Modelo XXXI Argox (Etiq. reduzida 3 colunas) Modelo XXXII Argox (Etiq. padrão 3 colunas) Modelo XXXIII Argox (Etiq. padrão 3 colunas) Modelo XXXIV Zebra TLP 2844 2 Colunas - Modelo XXVII Zebra TLP 2844 3 Colunas Duplas - Modelo XXVIII Argox (Etiq. padrão 3 colunas reduzida) Modelo XXXV Zebra TLP 2844 3 Colunas - Modelo XXIX Zebra TLP 2844 3 Colunas Duplas - Modelo XXX Zebra TLP 2844 3 Colunas Reduzida - Modelo XXXI Zebra TLP 2844 3 Colunas Dupla - Modelo XXXII Argox (Etiq. padrão 2 colunas) Modelo XXXVI Zebra TLP 2844 3 Colunas Dupla - Modelo XXXIII Argox (Etiq. padrão 3 colunas Reduzida) Modelo XXXVII Argox (Etiq. padrão 3 colunas) Modelo XXXVIII Argox (Etiq. padrão 3 colunas) Modelo XXXIX Argox (Etiq. padrão 3 colunas) Modelo XL Zebra TLP 2844 3 Colunas Duplas - Modelo XXXIV Argox (Etiq. padrão 3 colunas) Modelo XLI Zebra TLP 2844 1 Coluna - Modelo XXXV Argox (Etiq. padrão 2 colunas) Modelo XLII Argox (Etiq. padrão 3 colunas) Modelo XLIII Argox (Etiq. padrão 3 colunas Reduzida) Modelo XLIV Zebra TLP 2844 3 Colunas - Modelo XXXVI Zebra TLP 2844 3 Colunas - Modelo XXXVII Zebra TLP 2844 3 Colunas - Modelo XXXVIII Zebra TLP 2844 3 Colunas Dupla - Modelo XXXIX Zebra TLP 2844 3 Colunas Dupla - Modelo XL Zebra TLP 2844 3 Colunas Dupla - Modelo XLI Zebra TLP 2844 2 Colunas Dupla - Modelo XLII Argox Etiq. 3 colunas Dupla Modelo XLV Argox Etiq. 3 colunas Dupla Modelo XLVI Zebra TLP 2844 3 Colunas Dupla - Modelo XLIII Argox Etiq. 3 colunas Dupla Modelo XLVII Zebra TLP 2844 3 Colunas Dupla - Modelo XLIV Argox Etiq. 3 colunas Modelo XLVIII Zebra TLP 2824 1 Coluna - Modelo XLV Zebra Stripe (3 Colunas) Modelo XLVI Zebra TLP 2824 2 Colunas - Modelo XLVII Zebra TLP 2824 3 Colunas - Modelo XLVIII Zebra TLP 2844 3 Colunas - Modelo XLIX Argox Etiq. 3 colunas Modelo XLIX Argox Etiq. 3 colunas Modelo L Argox Etiq. 3 colunas Modelo LI Argox Etiq. 3 colunas Modelo LII Argox Etiq. 1 coluna Modelo LIII Argox Etiq. 3 coluna Modelo LIV Argox Etiq. 3 coluna Dupla Modelo LV Argox Etiq. 3 coluna Modelo LVI Argox Etiq. 3 coluna Dupla Modelo LVII Argox Etiq. 1 coluna Modelo LVIII Argox Etiq. 3 colunas Modelo LIX Argox Etiq. 2 colunas Modelo LX Argox Etiq. 3 colunas Modelo LXI Zebra TLP 2844 2 Colunas - Modelo L Argox Etiq. 3 colunas Modelo LXII Argox Etiq. 3 colunas Modelo LXIII Argox Etiq. 3 colunas Modelo LXIV Argox Etiq. 3 colunas Dupla Modelo LXV Argox Etiq. 3 colunas Modelo LXVI Zebra TLP 2844 3 Colunas - Modelo LI Argox Etiq. 2 colunas Modelo LXVII Argox Etiq. 3 colunas Modelo LXVIII Argox Etiq. 3 colunas Modelo LXIX Argox Etiq. 3 colunas Dupla Modelo LXX Argox Etiq. 3 colunas Dupla Modelo LXXI Argox Etiq. 3 colunas Dupla Modelo LXXII Argox Etiq. 3 colunas Dupla Modelo LXXIII Zebra TLP 2844 2 Colunas - Modelo LII Zebra TLP 2844 3 Colunas Dupla - Modelo LIII Argox Etiq. 2 colunas Dupla Modelo LXXIV Zebra TLP 2844 3 Colunas - Modelo LIV Argox Etiq. 3 colunas Modelo LXXV Zebra Stripe (2 Colunas) Modelo LV)
      TabOrder = 5
      Visible = False
    end
    object TComboBox: cbMarca
      Left = 16
      Top = 59
      Width = 137
      Height = 21
      Style = csDropDownList
      ItemHeight = 13
      TabOrder = 6
      OnChange = cbMarcaChange
      Items.Strings = (Allegro Argox Eltron Ovation Rabbit Zebra)
    end
    object TComboBox: cbModelo
      Left = 18
      Top = 99
      Width = 359
      Height = 21
      DropDownCount = 15
      ItemHeight = 13
      TabOrder = 7
    end
    object TEdit: edtLote
      Left = 18
      Top = 140
      Width = 119
      Height = 21
      TabOrder = 8
      OnExit = edtTabelaExit
      OnKeyDown = dbLojaKeyDown
    end
    object TDateEdit: edtDataVal
      Left = 157
      Top = 139
      Width = 89
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 9
    end
  end
  object TDataSource: DTStemp
    DataSet = QRYtemp
    Left = 423
    Top = 357
  end
  object TDataSource: DtsEtq
    AutoEdit = False
    DataSet = QryEtq
    Left = 309
    Top = 357
  end
  object TDataSource: DtsRef
    DataSet = QryRef
    Left = 269
    Top = 357
  end
  object TDataSource: Dtstemp2
    DataSet = Qrytemp2
    Left = 480
    Top = 365
  end
  object TDataSource: dsTabPreco
    DataSet = Q_Preco
    Left = 116
    Top = 353
  end
  object TDataSource: dsItensPreco
    DataSet = Q_ItensPreco
    Left = 166
    Top = 355
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 222
    Top = 358
  end
  object TSaveDialog: SaveDialog1
    Left = 64
    Top = 256
  end
  object TPrintDialog: PrintDialog1
    PrintToFile = True
    Left = 68
    Top = 310
  end
  object TADOQuery: Q_Tecido
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = TECIDO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DESCRICAO FROM LJTEC WHERE TECIDO =:TECIDO)
    Left = 254
    Top = 55
    object TStringField: Q_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 80
    end
  end
  object TADOQuery: Q_Linha
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LINHA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DESCRICAO FROM LJLIN WHERE LINHA =:LINHA)
    Left = 306
    Top = 57
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: Q_Preco
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (Select P.TABELA,P.DESCRICAO From LJTPRE P WHERE DTFINAL >= :DTFIM)
    Left = 112
    Top = 307
    object TIntegerField: Q_PrecoTABELA
      FieldName = TABELA
    end
    object TStringField: Q_PrecoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: Q_ItensPreco
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (Select I.PRECO1,I.PRECO2,I.PRECO3 From LJTPREI I WHERE I.TABELA=:TABELA  AND I.REFER =:REFER)
    Left = 158
    Top = 310
    object TFloatField: Q_ItensPrecoPRECO1
      FieldName = PRECO1
    end
    object TFloatField: Q_ItensPrecoPRECO2
      FieldName = PRECO2
    end
    object TFloatField: Q_ItensPrecoPRECO3
      FieldName = PRECO3
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE STATUS='A')
    Left = 216
    Top = 308
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QryRef
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (Select L.DESCRICAO DESCLIN,R.TECIDO,R.REFER,R.DESCRICAO,R.CDTAM,R.TAM_L1,R.TAM_L2 from LJLIN L 	RIGHT JOIN LJREF R ON L.LINHA = R.LINHA WHERE R.STATUS='A')
    Left = 264
    Top = 310
    object TStringField: QryRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: QryRefCDTAM
      FieldName = CDTAM
    end
    object TIntegerField: QryRefTAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: QryRefTAM_L2
      FieldName = TAM_L2
    end
    object TIntegerField: QryRefTECIDO
      FieldName = TECIDO
    end
    object TStringField: QryRefDESCLIN
      FieldName = DESCLIN
      Size = 25
    end
  end
  object TADOQuery: QryEtq
    Connection = DMsis.ADOLoja
    AfterInsert = QryEtqAfterInsert
    AfterEdit = QryEtqAfterEdit
    AfterCancel = QryEtqAfterCancel
    BeforeDelete = QryEtqBeforeDelete
    AfterScroll = QryEtqAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (Select Distinct Refer,Cor from LJETQ  Order By REFER)
    Left = 312
    Top = 310
  end
  object TADOQuery: QRYljpro
    Connection = DMsis.ADOLoja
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
        Name = TABELA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = TIPO
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
        Value = 
      end
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
      item
        Name = COR
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
      item
        Name = TAM
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT PROI.PERCENTUAL,PROI.TIPOCALC FROM LJPRO PRO, LJPROI PROI WHERE PRO.EMPRESA=:EMPRESA       AND PRO.LOJA=:LOJA       AND PRO.TABELA=:TABELA       AND PRO.TIPO=:TIPO       AND PRO.DTFIM >= :DTFIM       AND PROI.PROMOCAO = PRO.PROMOCAO       AND PROI.REFER = :REFER        AND PROI.COR = :COR       AND PROI.TAM=:TAM )
    Left = 364
    Top = 310
    object TBCDField: QRYljproPERCENTUAL
      FieldName = PERCENTUAL
      Precision = 5
      Size = 2
    end
    object TStringField: QRYljproTIPOCALC
      FieldName = TIPOCALC
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QRYtemp
    Connection = DMsis.ADOLoja
    AfterInsert = QRYtempAfterInsert
    AfterPost = QRYtempAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,COR,T1,T2,T3,T4,T5,T6,T7,T8,T9,T10,T11,T12,                 Q1,Q2,Q3,Q4,Q5,Q6,Q7,Q8,Q9,Q10,Q11,Q12,PEDIDO FROM TPGRP)
    Left = 418
    Top = 312
  end
  object TADOQuery: Qrytemp2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 476
    Top = 312
  end
  object TADOQuery: Q_Ean
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CODEAN FROM LJPAR)
    Left = 524
    Top = 310
    object TStringField: Q_EanCODEAN
      FieldName = CODEAN
      FixedChar = True
      Size = 6
    end
  end
  object TADOQuery: Q_ChecaPromocao
    Connection = DMsis.ADOLoja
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
        Name = TABELA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = DTFIM
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT TIPOPROMOCAO,PROMOCAO,CARTAO,CHEQUE, DUPLICATA,DINHEIRO FROM LJPRO PRO WHERE PRO.EMPRESA=:EMPRESA        AND PRO.LOJA=:LOJA       AND PRO.TABELA=:TABELA       AND PRO.DTFIM >= :DTFIM)
    Left = 594
    Top = 312
    object TStringField: Q_ChecaPromocaoTIPOPROMOCAO
      FieldName = TIPOPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: Q_ChecaPromocaoPROMOCAO
      FieldName = PROMOCAO
    end
    object TStringField: Q_ChecaPromocaoCARTAO
      FieldName = CARTAO
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_ChecaPromocaoCHEQUE
      FieldName = CHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_ChecaPromocaoDUPLICATA
      FieldName = DUPLICATA
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_ChecaPromocaoDINHEIRO
      FieldName = DINHEIRO
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 530
    Top = 362
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 590
    Top = 265
  end
  object TADOQuery: ADOReferGrade
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
      item
        Name = COR
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
      item
        Name = TAM
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (SELECT REFER  FROM LJREFT  WHERE REFER=:REFER AND COR=:COR AND TAM=:TAM)
    Left = 594
    Top = 219
  end
  object TADOQuery: Q_CREDOR
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = FORNEC
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT NOME FROM LJCRE WHERE CREDOR=:FORNEC)
    Left = 646
    Top = 65
    object TStringField: Q_CREDORNOME
      FieldName = NOME
      Size = 50
    end
  end
end
