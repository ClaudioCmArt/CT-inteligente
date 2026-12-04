object TFRM_LJ0194: FRM_LJ0194
  Left = 9
  Top = 124
  Caption = Notas Fiscais Diversas - Venda e Transferência
  ClientHeight = 727
  ClientWidth = 1131
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel4
    Left = 291
    Top = 149
    Width = 375
    Height = 189
    BevelInner = bvRaised
    BevelOuter = bvNone
    BevelWidth = 3
    TabOrder = 3
    Visible = False
    object TLabel: Label35
      Left = 15
      Top = 40
      Width = 70
      Height = 16
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label38
      Left = 44
      Top = 69
      Width = 41
      Height = 16
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 4
      Top = 136
      Width = 368
      Height = 31
    end
    object TLabel: Label41
      Left = 3
      Top = 3
      Width = 369
      Height = 20
      Align = alTop
      Alignment = taCenter
      AutoSize = False
      Caption = Filtragem
      Color = clNavy
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindow
      Font.Height = -15
      Font.Name = Courier New
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
    end
    object TLabel: Label37
      Left = 17
      Top = 101
      Width = 68
      Height = 16
      Caption = Nota Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 38
      Top = 138
      Width = 123
      Height = 28
      Caption = &Confirmar
      Default = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 210
      Top = 137
      Width = 127
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: LookupCre
      Left = 88
      Top = 37
      Width = 270
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = DS_cpcre
      TabOrder = 0
    end
    object TRxDBLookupCombo: LookupCLI
      Left = 88
      Top = 67
      Width = 269
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = dtsCLI
      TabOrder = 1
    end
    object TEdit: edNFiscal
      Left = 88
      Top = 97
      Width = 89
      Height = 21
      TabOrder = 2
    end
  end
  object TPanel: pnPesquisaNota
    Left = 234
    Top = 104
    Width = 485
    Height = 373
    TabOrder = 4
    object TLabel: Label53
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
    object TLabel: Label54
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
    object TLabel: Label55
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
    object TLabel: Label56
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
    object TLabel: Label57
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
    object TRxDBGrid: RxDBGrid2
      Left = 6
      Top = 146
      Width = 473
      Height = 178
      Color = clInfoBk
      DataSource = DsNota
      FixedColor = clBackground
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      ReadOnly = True
      TabOrder = 3
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clBlack
      TitleFont.Height = -13
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
    end
    object TRxDBLookupCombo: RxCliente
      Left = 87
      Top = 77
      Width = 326
      Height = 21
      Hint = Informe o Nome do Cliente
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = dtsCLI
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
    end
    object TBitBtn: BitBtn1
      Left = 301
      Top = 107
      Width = 110
      Height = 25
      Caption = Consulta
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 5
      OnClick = btConsultaClick
      Glyph.Data = {binario 1082}
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 1131
    Height = 36
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 746
      Top = 4
      Width = 95
      Height = 29
      Hint = Fechar a tela
      AllowAllUp = True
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
    object TSpeedButton: SBfiltrar
      Left = 650
      Top = 4
      Width = 95
      Height = 29
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltrarClick
    end
    object TSpeedButton: BB_Atualiza
      Left = 459
      Top = 4
      Width = 95
      Height = 29
      Hint = Atualizar
      Caption = Atualizar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BB_AtualizaClick
    end
    object TSpeedButton: SB_limpa
      Left = 554
      Top = 4
      Width = 95
      Height = 29
      Hint = Limpar dados
      Caption = Limpar
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 378}
      NumGlyphs = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SB_limpaClick
    end
    object TLabel: Label42
      Left = 855
      Top = 10
      Width = 70
      Height = 13
      Caption = Filtro Ativo !
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clAqua
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      Visible = False
    end
    object TSpeedButton: spEstorno
      Left = 264
      Top = 4
      Width = 98
      Height = 29
      Hint = Cancelar Nota Diversa!
      Caption = Cancelar NF
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = spEstornoClick
    end
    object TSpeedButton: SpeedButton1
      Left = 363
      Top = 4
      Width = 95
      Height = 29
      Hint = Impressão da Nota Fiscal
      Caption = N Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 2074}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
    end
    object TDBNavigator: DBNavigator1
      Left = 4
      Top = 4
      Width = 261
      Height = 29
      DataSource = DS_Manou
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 36
    Width = 1131
    Height = 357
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 1
    object TLabel: Label2
      Left = 4
      Top = 39
      Width = 54
      Height = 13
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label63
      Left = 265
      Top = 39
      Width = 32
      Height = 13
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 526
      Top = 39
      Width = 20
      Height = 13
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 4
      Top = 77
      Width = 168
      Height = 13
      Caption = Nat. Operação - Fabricação Própria
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 583
      Top = 39
      Width = 39
      Height = 13
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 675
      Top = 2
      Width = 70
      Height = 13
      Caption = Nº Documento
      FocusControl = DBEdit1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 483
      Top = 77
      Width = 24
      Height = 13
      Caption = Valor
      FocusControl = DBEditVlNot
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 606
      Top = 76
      Width = 53
      Height = 13
      Caption = Base ICMS
      FocusControl = DBEditBaCalc
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 722
      Top = 76
      Width = 36
      Height = 13
      Caption = Icms(%)
      FocusControl = DBEdit4
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 7
      Top = 111
      Width = 13
      Height = 13
      Caption = IPI
      FocusControl = dbVLIPI
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 79
      Top = 113
      Width = 39
      Height = 13
      Caption = Desc(%)
      FocusControl = DBEdit7
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label12
      Left = 294
      Top = 113
      Width = 51
      Height = 13
      Caption = Valor Frete
      FocusControl = edtFrete
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label13
      Left = 368
      Top = 113
      Width = 52
      Height = 13
      Caption = Peso Bruto
      FocusControl = DBEdit9
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label14
      Left = 427
      Top = 113
      Width = 46
      Height = 13
      Caption = Peso Líq.
      FocusControl = DBEdit10
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label15
      Left = 487
      Top = 113
      Width = 35
      Height = 13
      Caption = Volume
      FocusControl = DBEdit11
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label16
      Left = 674
      Top = 38
      Width = 38
      Height = 13
      Caption = Espécie
      FocusControl = DBEdit12
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 225
      Top = 113
      Width = 40
      Height = 13
      Caption = Vlr Desc
      FocusControl = dbvldesconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label18
      Left = 4
      Top = 148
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
    object TLabel: Label19
      Left = 171
      Top = 148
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
    object TLabel: Label20
      Left = 293
      Top = 148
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
    object TLabel: Label24
      Left = 303
      Top = 181
      Width = 34
      Height = 13
      Caption = Agente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label25
      Left = 443
      Top = 183
      Width = 71
      Height = 13
      Caption = 1ª Observação
      FocusControl = dbObs1
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label26
      Left = 443
      Top = 219
      Width = 71
      Height = 13
      Caption = 2ª Observação
      FocusControl = dbobs2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label21
      Left = 4
      Top = 182
      Width = 101
      Height = 13
      Caption = Forma de Pagamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label23
      Left = 4
      Top = 2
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
    object TLabel: Label29
      Left = 229
      Top = 2
      Width = 53
      Height = 13
      Caption = Nota Fiscal
      FocusControl = DBEdit14
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label32
      Left = 446
      Top = 255
      Width = 71
      Height = 13
      Caption = 3ª Observação
      FocusControl = dbobs3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label36
      Left = 132
      Top = 113
      Width = 85
      Height = 13
      Caption = Desc Especial (%)
      FocusControl = DBEdit2
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label39
      Left = 459
      Top = 2
      Width = 21
      Height = 13
      Caption = Selo
      FocusControl = DBEdit3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label40
      Left = 572
      Top = 2
      Width = 48
      Height = 13
      Caption = Formulário
      FocusControl = DBEdit15
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 6
      Top = 219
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
    object TLabel: Label22
      Left = 94
      Top = 219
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
    object TLabel: Label43
      Left = 536
      Top = 114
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
    object TLabel: Label44
      Left = 664
      Top = 114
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
    object TLabel: Label45
      Left = 752
      Top = 114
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
    object TLabel: Label46
      Left = 303
      Top = 2
      Width = 24
      Height = 13
      Caption = Série
      FocusControl = DBEdit14
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label47
      Left = 379
      Top = 2
      Width = 55
      Height = 13
      Caption = Espécie NF
      FocusControl = DBEdit14
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label48
      Left = 242
      Top = 76
      Width = 179
      Height = 13
      Caption = Nat. Operação - Fabricação Terceiros
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label51
      Left = 381
      Top = 147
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
    object TLabel: Label52
      Left = 575
      Top = 148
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
    object TLabel: Label58
      Left = 8
      Top = 254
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
    object TLabel: Label59
      Left = 165
      Top = 182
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
      OnClick = BB_AtualizaClick
    end
    object TLabel: Label60
      Left = 10
      Top = 291
      Width = 100
      Height = 13
      Caption = Cupom Referenciado
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label61
      Left = 148
      Top = 291
      Width = 60
      Height = 13
      Caption = Número ECF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LookupFornec
      Left = 4
      Top = 52
      Width = 253
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = CREDOR
      DataSource = DS_Manou
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = DS_cpcre
      TabOrder = 7
    end
    object TRxDBLookupCombo: rdcCliente
      Left = 265
      Top = 52
      Width = 255
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = CLIENTE
      DataSource = DS_Manou
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = dtsCLI
      TabOrder = 8
      OnExit = rdcClienteExit
    end
    object TRxDBLookupCombo: rlcLoja
      Left = 526
      Top = 52
      Width = 53
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = LOJACLI
      DataSource = DS_Manou
      LookupField = LOJA
      LookupDisplay = LOJA
      LookupSource = dtsLOJ
      TabOrder = 9
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr
      Left = 4
      Top = 90
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = NATOPER
      DataSource = DS_Manou
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO
      TabOrder = 12
      OnExit = RxDBLC_NatOprExit
    end
    object TDBDateEdit: DBDateEdit1
      Left = 583
      Top = 52
      Width = 87
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      DataField = DTEMIS
      DataSource = DS_Manou
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 10
    end
    object TDBCheckBox: DBCheckBox1
      Left = 580
      Top = 309
      Width = 94
      Height = 17
      Caption = Gerar Título
      DataField = GERATIT
      DataSource = DS_Manou
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clTeal
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 38
      ValueChecked = S
      ValueUnchecked = N
      Visible = False
    end
    object TDBEdit: DBEdit1
      Left = 675
      Top = 15
      Width = 67
      Height = 21
      DataField = PEDIDO
      DataSource = DS_Manou
      TabOrder = 6
    end
    object TDBEdit: DBEditVlNot
      Left = 480
      Top = 90
      Width = 118
      Height = 21
      Color = 16776432
      DataField = VLNOTA
      DataSource = DS_Manou
      TabOrder = 14
    end
    object TDBEdit: DBEditBaCalc
      Left = 606
      Top = 90
      Width = 110
      Height = 21
      DataField = VLBASE
      DataSource = DS_Manou
      TabOrder = 15
    end
    object TDBEdit: DBEdit4
      Left = 722
      Top = 90
      Width = 54
      Height = 21
      TabStop = False
      DataField = PERCICMS
      DataSource = DS_Manou
      Enabled = False
      ReadOnly = True
      TabOrder = 16
    end
    object TDBEdit: dbVLIPI
      Left = 4
      Top = 126
      Width = 61
      Height = 21
      DataField = VLIPI
      DataSource = DS_Manou
      Enabled = False
      TabOrder = 17
    end
    object TDBEdit: DBEdit7
      Left = 77
      Top = 127
      Width = 54
      Height = 21
      DataField = PERCDESC
      DataSource = DS_Manou
      TabOrder = 18
    end
    object TDBEdit: edtFrete
      Left = 294
      Top = 127
      Width = 68
      Height = 21
      DataField = VLFRETE
      DataSource = DS_Manou
      TabOrder = 21
    end
    object TDBEdit: DBEdit9
      Left = 368
      Top = 127
      Width = 55
      Height = 21
      DataField = PESOBR
      DataSource = DS_Manou
      TabOrder = 22
    end
    object TDBEdit: DBEdit10
      Left = 428
      Top = 127
      Width = 51
      Height = 21
      DataField = PESOLQ
      DataSource = DS_Manou
      TabOrder = 23
    end
    object TDBEdit: DBEdit11
      Left = 486
      Top = 127
      Width = 43
      Height = 21
      DataField = VOLUME
      DataSource = DS_Manou
      TabOrder = 24
    end
    object TDBEdit: DBEdit12
      Left = 674
      Top = 52
      Width = 68
      Height = 21
      DataField = ESPECIE
      DataSource = DS_Manou
      TabOrder = 11
    end
    object TDBEdit: dbvldesconto
      Left = 225
      Top = 127
      Width = 68
      Height = 21
      DataField = VLDESCONTO
      DataSource = DS_Manou
      TabOrder = 20
    end
    object TRxDBLookupCombo: rdcTrans
      Left = 4
      Top = 161
      Width = 157
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = TRANSP
      DataSource = DS_Manou
      LookupField = TRANSP
      LookupDisplay = DESCRICAO
      LookupSource = DS_VdTra
      TabOrder = 28
      OnChange = rdcTransChange
    end
    object TwwDBComboBox: wdbVia
      Left = 171
      Top = 161
      Width = 114
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      Color = 16776432
      DataField = VIA
      DataSource = DS_Manou
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Aéreo	A Ferroviário	F Marítimo	M Rodoviário	R)
      Sorted = True
      TabOrder = 29
      UnboundDataType = wwDefault
    end
    object TwwDBComboBox: dbcTpFrete
      Left = 293
      Top = 161
      Width = 81
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      Color = 16776432
      DataField = FRETE
      DataSource = DS_Manou
      DropDownCount = 8
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemHeight = 0
      Items.Strings = (CIF	C FOB	F Próprio	P)
      ParentFont = False
      Sorted = True
      TabOrder = 30
      UnboundDataType = wwDefault
    end
    object TDBEdit: dbObs1
      Left = 443
      Top = 196
      Width = 371
      Height = 21
      DataField = OBSERV1
      DataSource = DS_Manou
      MaxLength = 250
      TabOrder = 42
    end
    object TDBEdit: dbobs2
      Left = 443
      Top = 232
      Width = 370
      Height = 21
      DataField = OBSERV2
      DataSource = DS_Manou
      MaxLength = 250
      TabOrder = 43
    end
    object TRxDBLookupCombo: rxAgente
      Left = 303
      Top = 195
      Width = 137
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = AGENTE
      DataSource = DS_Manou
      LookupField = AGENTE
      LookupDisplay = DESCRICAO
      LookupSource = DTScpage
      TabOrder = 35
    end
    object TRxDBLookupCombo: RxDBLookupFormaPg
      Left = 4
      Top = 196
      Width = 154
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      DataField = FORMA_PAGTO
      DataSource = DS_Manou
      ListStyle = lsDelimited
      LookupField = FORMA_PAGTO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljfpg
      TabOrder = 33
    end
    object TRxDBLookupCombo: lookupComboLoja
      Left = 4
      Top = 16
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = LOJA
      DataSource = DS_Manou
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = EMPRESA;FANTASIA;LOJA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TDBEdit: DBEdit14
      Left = 229
      Top = 16
      Width = 68
      Height = 21
      DataField = NFISCAL
      DataSource = DS_Manou
      TabOrder = 1
    end
    object TDBEdit: dbobs3
      Left = 443
      Top = 268
      Width = 370
      Height = 21
      DataField = OBSERV3
      DataSource = DS_Manou
      MaxLength = 250
      TabOrder = 44
      OnExit = dbobs3Exit
    end
    object TDBEdit: DBEdit2
      Left = 148
      Top = 127
      Width = 54
      Height = 21
      DataField = PCDESCESP
      DataSource = DS_Manou
      TabOrder = 19
    end
    object TDBEdit: DBEdit3
      Left = 459
      Top = 16
      Width = 106
      Height = 21
      DataField = SELO
      DataSource = DS_Manou
      TabOrder = 4
    end
    object TDBEdit: DBEdit15
      Left = 572
      Top = 16
      Width = 98
      Height = 21
      DataField = FORMULARIO
      DataSource = DS_Manou
      TabOrder = 5
    end
    object TRxDBLookupCombo: rxUF
      Left = 22
      Top = 232
      Width = 49
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = UFEMBARQUE
      DataSource = DS_Manou
      LookupField = UF
      LookupDisplay = UF
      LookupSource = dsUF
      TabOrder = 36
    end
    object TDBEdit: edtLocalEmbarque
      Left = 97
      Top = 232
      Width = 305
      Height = 21
      DataField = LOCALEMBARQUE
      DataSource = DS_Manou
      TabOrder = 37
    end
    object TCheckBox: cbTransp
      Left = 230
      Top = 308
      Width = 181
      Height = 17
      Caption = Enviar Dados da Transportadora
      Checked = True
      State = cbChecked
      TabOrder = 45
    end
    object TDBCheckBox: DBCheckBox2
      Left = 435
      Top = 309
      Width = 131
      Height = 17
      Caption = Documento Próprio
      DataField = DOCUMENTOPROPRIO
      DataSource = DS_Manou
      TabOrder = 46
      ValueChecked = 1
      ValueUnchecked = 0
    end
    object TRxDBLookupCombo: rxUfPlaca
      Left = 752
      Top = 128
      Width = 55
      Height = 21
      DropDownCount = 8
      Color = 16776432
      DataField = UFPLACA
      DataSource = DS_Manou
      LookupField = UF
      LookupDisplay = UF
      LookupSource = dsUfPlaca
      TabOrder = 27
    end
    object TDBEdit: edtCodANTT
      Left = 535
      Top = 128
      Width = 123
      Height = 21
      DataField = CODIGOANTT
      DataSource = DS_Manou
      TabOrder = 25
      OnExit = edtCodANTTExit
    end
    object TDBEdit: edtPlaca
      Left = 663
      Top = 128
      Width = 86
      Height = 21
      DataField = NUMPLACA
      DataSource = DS_Manou
      TabOrder = 26
      OnExit = edtPlacaExit
    end
    object TDBEdit: DBEdit6
      Left = 303
      Top = 16
      Width = 68
      Height = 21
      DataField = SERIENF
      DataSource = DS_Manou
      TabOrder = 2
    end
    object TRxDBLookupCombo: RxDBLookupCombo1
      Left = 378
      Top = 16
      Width = 77
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      DataField = ESPECIE_NF
      DataSource = DS_Manou
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TPDOC
      LookupDisplay = TPDOC
      LookupSource = dsCPTPD
      TabOrder = 3
    end
    object TRxDBLookupCombo: RxDBLC_NatOpr_Terc
      Left = 242
      Top = 90
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = NATOPER
      LookupDisplay = NATOPER;DESCRICAO
      LookupSource = DS_VDNTO_TERC
      TabOrder = 13
      OnExit = RxDBLC_NatOpr_TercExit
    end
    object TwwDBComboBox: cbOperacao
      Left = 379
      Top = 161
      Width = 184
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      Color = 16776432
      DataField = OPERACAOCONSUMIDORFINAL
      DataSource = DS_Manou
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Consumidor Final	1 Normal	0)
      Sorted = True
      TabOrder = 31
      UnboundDataType = wwDefault
    end
    object TwwDBComboBox: cbIndicaPresenca
      Left = 573
      Top = 161
      Width = 204
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      Color = 16776432
      DataField = INDICADORPRESENCA
      DataSource = DS_Manou
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Não se aplica	0 NFC-e em operação com entrega em domicílio	4 Operação não presencial, outros	9 Operação não presencial, pela internet	2 Operação não presencial, Teleatendimento	3 Operação presencial	1)
      Sorted = True
      TabOrder = 32
      UnboundDataType = wwDefault
    end
    object TBitBtn: btPesquisaNota
      Left = 331
      Top = 269
      Width = 107
      Height = 25
      Caption = Pesquisa NF
      TabOrder = 39
      OnClick = btPesquisaNotaClick
      Glyph.Data = {binario 1082}
    end
    object TwwDBComboBox: dbcbFinalidadeNota
      Left = 164
      Top = 196
      Width = 133
      Height = 21
      ShowButton = True
      Style = csDropDown
      MapList = True
      AllowClearKey = False
      Color = 16776432
      DataField = FINALIDADE_EMISSAO
      DataSource = DS_Manou
      DropDownCount = 8
      ItemHeight = 0
      Items.Strings = (Devolução de mercadoria	3 NF-e complementar	1 NF-e de ajuste	2 NF-e normal	0)
      Sorted = True
      TabOrder = 34
      UnboundDataType = wwDefault
    end
    object TDBEdit: edCupomReferenciado
      Left = 8
      Top = 307
      Width = 121
      Height = 21
      DataField = NUMEROCOO
      DataSource = DS_Manou
      TabOrder = 40
    end
    object TDBEdit: edECF
      Left = 146
      Top = 307
      Width = 71
      Height = 21
      DataField = NUMEROECF
      DataSource = DS_Manou
      TabOrder = 41
    end
    object TEdit: edChaveReferenciada
      Left = 7
      Top = 270
      Width = 316
      Height = 21
      TabOrder = 47
    end
    object TBitBtn: btnAutorizacao
      Left = 701
      Top = 304
      Width = 113
      Height = 25
      Caption = Autorização
      TabOrder = 48
      OnClick = btnAutorizacaoClick
      Glyph.Data = {binario 826}
    end
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 393
    Width = 1131
    Height = 334
    ActivePage = TabSheet1
    Align = alClient
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Courier
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 2
    object TTabSheet: TabSheet1
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      object TLabel: Label27
        Left = 9
        Top = 41
        Width = 63
        Height = 13
        Caption = Referência
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label28
        Left = 99
        Top = 41
        Width = 58
        Height = 13
        Caption = Descrição
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label30
        Left = 197
        Top = 78
        Width = 34
        Height = 13
        Caption = Preço
        FocusControl = edtPreco
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label31
        Left = 48
        Top = 114
        Width = 21
        Height = 13
        Caption = Qtd
        FocusControl = DBEdit23
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label33
        Left = 95
        Top = 114
        Width = 30
        Height = 13
        Caption = IPI %
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clTeal
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: labelest
        Left = 184
        Top = 131
        Width = 53
        Height = 16
        Caption = Estoque:
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        WordWrap = True
      end
      object TLabel: lbestoque
        Left = 258
        Top = 131
        Width = 9
        Height = 16
        Alignment = taRightJustify
        Caption = 0
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
        WordWrap = True
      end
      object TLabel: Label49
        Left = 10
        Top = 78
        Width = 20
        Height = 13
        Caption = Cor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label50
        Left = 104
        Top = 78
        Width = 25
        Height = 13
        Caption = Tam
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TPanel: Panel3
        Left = 0
        Top = 0
        Width = 328
        Height = 40
        BevelOuter = bvNone
        TabOrder = 8
        object TLabel: Label34
          Left = 223
          Top = 2
          Width = 86
          Height = 13
          Caption = Total dos Itens
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          Visible = False
        end
        object TDBNavigator: DBNavigator2
          Left = 4
          Top = 6
          Width = 216
          Height = 30
          DataSource = DS_maiou
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
          Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
          ParentShowHint = False
          ConfirmDelete = False
          ShowHint = True
          TabOrder = 0
        end
        object TEdit: E_Total
          Left = 223
          Top = 15
          Width = 89
          Height = 21
          TabStop = False
          Color = clBtnFace
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clRed
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          ReadOnly = True
          TabOrder = 1
          Visible = False
        end
      end
      object TDBEdit: edtPreco
        Left = 197
        Top = 92
        Width = 67
        Height = 21
        DataField = PRECO
        DataSource = DS_maiou
        TabOrder = 4
      end
      object TDBEdit: DBEdit23
        Left = 10
        Top = 128
        Width = 59
        Height = 21
        DataField = QTD
        DataSource = DS_maiou
        TabOrder = 5
      end
      object TBitBtn: bbtGrav
        Left = 138
        Top = 127
        Width = 31
        Height = 27
        TabOrder = 7
        OnClick = bbtGravClick
        Glyph.Data = {binario 826}
      end
      object TRxDBLookupCombo: LookupComboRefer
        Left = 103
        Top = 55
        Width = 204
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = REFER
        DataSource = DS_maiou
        FieldsDelimiter = ;
        LookupField = REFER
        LookupDisplay = DESCRICAO;REFER
        LookupSource = dsljref
        TabOrder = 1
        OnChange = LookupComboReferChange
        OnExit = LookupComboReferExit
      end
      object TRxDBLookupCombo: edtRefer
        Left = 10
        Top = 55
        Width = 87
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = REFER
        DataSource = DS_maiou
        FieldsDelimiter = ;
        LookupField = REFER
        LookupDisplay = REFER
        LookupSource = DTSpcref
        TabOrder = 0
        OnChange = edtReferChange
        OnExit = edtReferExit
      end
      object TDBGrid: DBGrid1
        Left = 315
        Top = -1
        Width = 542
        Height = 165
        TabStop = False
        Color = clInfoBk
        DataSource = DS_maiou
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        ReadOnly = True
        TabOrder = 9
        TitleFont.Charset = ANSI_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = Courier
        TitleFont.Style = []
        Columns =
        <
          item
            Expanded = False
            FieldName = REFER
            Title.Caption = Refer
            Width = 68
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO
            Title.Caption = Descrição
            Width = 219
            Visible = True
          end
          item
            Expanded = False
            FieldName = PRECO
            Title.Alignment = taRightJustify
            Title.Caption = Preço
            Visible = True
          end
          item
            Expanded = False
            FieldName = QTD
            Title.Alignment = taRightJustify
            Title.Caption = Qtd
            Visible = True
          end
          item
            Expanded = False
            FieldName = COR
            Title.Caption = Cor
            Visible = True
          end
          item
            Expanded = False
            FieldName = TAM
            Title.Caption = Tam
            Visible = True
          end
        >
      end
      object TEdit: EdtPercIpi
        Left = 81
        Top = 128
        Width = 50
        Height = 21
        TabOrder = 6
      end
      object TRxDBLookupCombo: RxCOR
        Left = 11
        Top = 92
        Width = 87
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = COR
        DataSource = DS_maiou
        FieldsDelimiter = ;
        LookupField = COR
        LookupDisplay = COR
        LookupSource = DsLJREFC
        TabOrder = 2
        OnChange = edtReferChange
        OnExit = RxCORExit
      end
      object TRxDBLookupCombo: RxTAM
        Left = 104
        Top = 92
        Width = 87
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        DataField = TAM
        DataSource = DS_maiou
        FieldsDelimiter = ;
        LookupField = TAM
        LookupDisplay = TAM
        LookupSource = DsLJTAM
        TabOrder = 3
        OnChange = edtReferChange
        OnExit = edtReferExit
      end
    end
  end
  object TPanel: pnlAutorizacao
    Left = 201
    Top = 132
    Width = 555
    Height = 423
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 5
    Visible = False
    object TBevel: Bevel2
      Left = 5
      Top = 374
      Width = 540
      Height = 31
    end
    object TBitBtn: btnSairAutorizacao
      Left = 199
      Top = 382
      Width = 127
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnClick = btnSairAutorizacaoClick
      Glyph.Data = {binario 826}
    end
    object TFrameAutorizacaoAcesso: FrameAutorizacaoAcesso1
      Left = 7
      Top = 16
      Width = 545
      Height = 352
      TabOrder = 1
      TabStop = True
      ExplicitLeft = 7
      ExplicitTop = 16
      ExplicitHeight = 352
      object TGroupBox: gbCategoria
        Height = 349
        ExplicitHeight = 349
        object TPanel: Panel3
          Top = 46
          ExplicitTop = 46
        end
        object TListBox: lstAutorizacaoLst
          Top = 84
          Height = 260
          ExplicitTop = 84
          ExplicitHeight = 260
        end
      end
    end
  end
  object TDataSource: DS_cpcre
    DataSet = Q_cpcre
    Left = 952
    Top = 472
  end
  object TDataSource: DS_Manou
    DataSet = q_LjNfDv
    OnStateChange = DS_ManouStateChange
    Left = 983
    Top = 263
  end
  object TDataSource: dtsCLI
    DataSet = qryCLI
    Left = 1064
    Top = 513
  end
  object TDataSource: dtsLOJ
    DataSet = qryLOJ
    Left = 1060
    Top = 466
  end
  object TDataSource: DS_VDNTO
    DataSet = Q_VDNTO
    Left = 1005
    Top = 562
  end
  object TDataSource: DS_VdTra
    DataSet = Q_VdTra
    Left = 973
    Top = 613
  end
  object TwwDataSource: DTScpage
    DataSet = QRYcpage
    Left = 873
    Top = 563
  end
  object TDataSource: DS_maiou
    AutoEdit = False
    DataSet = q_LjNfIDv
    OnStateChange = DS_maiouStateChange
    Left = 879
    Top = 259
  end
  object TDataSource: DTSljfpg
    DataSet = QRYljfpg
    Left = 969
    Top = 97
  end
  object TwwDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 959
    Top = 423
  end
  object TwwDataSource: DTSljloj
    DataSet = qryljloj
    Left = 955
    Top = 365
  end
  object TDataSource: DTSpcref
    DataSet = QRYljref
    Left = 653
    Top = 519
  end
  object TDataSource: dsljref
    DataSet = Q_LJref
    Left = 837
    Top = 464
  end
  object TDataSource: dsUF
    DataSet = Q_UF
    Left = 905
    Top = 155
  end
  object TADOQuery: Q_SeqDocto
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT SEQ_DOCTO FROM LJSEQ)
    Left = 856
    Top = 87
    object TBCDField: Q_SeqDoctoSEQ_DOCTO
      FieldName = SEQ_DOCTO
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: qryLOJ
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = dtsCLI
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
    SQL.Strings = (SELECT LOJA, CLIENTE, UF, CGF, CIDADE  FROM LJCLILOJA  WHERE CLIENTE = :CLIENTE AND STATUS = 'A')
    Left = 1009
    Top = 474
    object TIntegerField: qryLOJLOJA
      FieldName = LOJA
    end
    object TBCDField: qryLOJCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: qryLOJUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: qryLOJCGF
      FieldName = CGF
      Size = 18
    end
    object TIntegerField: qryLOJCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: qryCLI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME, CLIENTE, UF, CIDADE,PFISJUR  FROM LJCLI  ORDER BY NOME)
    Left = 1013
    Top = 515
    object TStringField: qryCLINOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: qryCLICLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: qryCLIUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: qryCLICIDADE
      FieldName = CIDADE
    end
    object TStringField: qryCLIPFISJUR
      FieldName = PFISJUR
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
    SQL.Strings = (SELECT CREDOR, NOME  FROM LJCRE ORDER BY NOME)
    Left = 877
    Top = 463
  end
  object TADOQuery: QryEstoque
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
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
    SQL.Strings = (SELECT SUM( EST_FISICO ) ESTOQUE   FROM LJEST   WHERE LOJA = :LOJA        AND REFER = :REFER)
    Left = 716
    Top = 612
    object TBCDField: QryEstoqueESTOQUE
      FieldName = ESTOQUE
      ReadOnly = True
      Precision = 32
      Size = 0
    end
  end
  object TADOQuery: Q_VDNTO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT NTO.*, SIT.GERAICMS, IPI.GERAIPI, PIS.GERAPISCOFINS  FROM LJNTO NTO LEFT JOIN LFSIT SIT ON SIT.TRIB = NTO.CST_ICMSB                LEFT JOIN LFIPI IPI ON IPI.CST_IPI = NTO.CST_IPI                LEFT JOIN LFPIS PIS ON PIS.CST_PIS = NTO.CST_PIS  ORDER BY NTO.DESCRICAO )
    Left = 866
    Top = 612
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
    object TStringField: Q_VDNTOCDFISC
      FieldName = CDFISC
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_VDNTODESCRETENCAOICMS
      FieldName = DESCRETENCAOICMS
      Size = 90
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
  object TADOQuery: Q_VdTra
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJTRA   ORDER BY DESCRICAO)
    Left = 926
    Top = 609
    object TIntegerField: Q_VdTraTRANSP
      FieldName = TRANSP
    end
    object TStringField: Q_VdTraDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: Q_VdTraUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: Q_VdTraCIDADE
      FieldName = CIDADE
    end
    object TStringField: Q_VdTraENDERECO
      FieldName = ENDERECO
      Size = 40
    end
    object TStringField: Q_VdTraCONTATO
      FieldName = CONTATO
      Size = 30
    end
    object TStringField: Q_VdTraCGC
      FieldName = CGC
      Size = 18
    end
    object TStringField: Q_VdTraCGF
      FieldName = CGF
    end
    object TIntegerField: Q_VdTraDDD
      FieldName = DDD
    end
    object TBCDField: Q_VdTraFONE
      FieldName = FONE
      Precision = 12
      Size = 0
    end
    object TStringField: Q_VdTraCODIGOANTT
      FieldName = CODIGOANTT
    end
    object TStringField: Q_VdTraNUMPLACA
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: Q_VdTraUFPLACA
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: qryCPTPD
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPDOC, DESCRICAO   FROM LJCPTPD)
    Left = 946
    Top = 155
    object TStringField: qryCPTPDTPDOC
      FieldName = TPDOC
      Size = 6
    end
    object TStringField: qryCPTPDDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: q_LjNfDv
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterOpen = q_LjNfDvAfterOpen
    BeforeClose = q_LjNfDvBeforeClose
    BeforeInsert = q_LjNfDvBeforeInsert
    AfterInsert = q_LjNfDvAfterInsert
    BeforeEdit = q_LjNfDvBeforeEdit
    AfterEdit = q_LjNfDvAfterEdit
    BeforePost = q_LjNfDvBeforePost
    AfterPost = q_LjNfDvAfterPost
    BeforeCancel = q_LjNfDvBeforeCancel
    AfterCancel = q_LjNfDvAfterCancel
    BeforeDelete = q_LjNfDvBeforeDelete
    AfterDelete = q_LjNfDvAfterDelete
    BeforeScroll = q_LjNfDvBeforeScroll
    AfterScroll = q_LjNfDvAfterScroll
    OnNewRecord = q_LjNfDvNewRecord
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJNFDV  WHERE SITUAC <> 9  ORDER BY DTEMIS,EMPRESA, LOJA, DOCTO)
    Left = 928
    Top = 260
    object TIntegerField: q_LjNfDvEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: q_LjNfDvLOJA
      FieldName = LOJA
    end
    object TIntegerField: q_LjNfDvDOCTO
      FieldName = DOCTO
    end
    object TIntegerField: q_LjNfDvAGENTE
      FieldName = AGENTE
    end
    object TIntegerField: q_LjNfDvFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TIntegerField: q_LjNfDvTRANSP
      FieldName = TRANSP
    end
    object TStringField: q_LjNfDvNATOPER
      FieldName = NATOPER
      Size = 5
    end
    object TBCDField: q_LjNfDvCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
    object TDateTimeField: q_LjNfDvDTEMIS
      FieldName = DTEMIS
    end
    object TFloatField: q_LjNfDvVLNOTA
      FieldName = VLNOTA
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TFloatField: q_LjNfDvVLBASE
      FieldName = VLBASE
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TBCDField: q_LjNfDvPERCICMS
      FieldName = PERCICMS
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 5
      Size = 2
    end
    object TBCDField: q_LjNfDvPESOBR
      FieldName = PESOBR
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvPESOLQ
      FieldName = PESOLQ
      Precision = 12
      Size = 2
    end
    object TIntegerField: q_LjNfDvVOLUME
      FieldName = VOLUME
    end
    object TStringField: q_LjNfDvESPECIE
      FieldName = ESPECIE
    end
    object TStringField: q_LjNfDvVIA
      FieldName = VIA
      FixedChar = True
      Size = 1
    end
    object TBCDField: q_LjNfDvSEGURO
      FieldName = SEGURO
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvVLOUTROS
      FieldName = VLOUTROS
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvPERCDESC
      FieldName = PERCDESC
      ImportedConstraint = ##0.00
      EditFormat = ##0.00
      Precision = 5
      Size = 2
    end
    object TStringField: q_LjNfDvFRETE
      FieldName = FRETE
      FixedChar = True
      Size = 1
    end
    object TBCDField: q_LjNfDvCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TIntegerField: q_LjNfDvLOJACLI
      FieldName = LOJACLI
    end
    object TStringField: q_LjNfDvGERATIT
      FieldName = GERATIT
      FixedChar = True
      Size = 1
    end
    object TFloatField: q_LjNfDvVLFRETE
      FieldName = VLFRETE
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TFloatField: q_LjNfDvVLDESCONTO
      FieldName = VLDESCONTO
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TBCDField: q_LjNfDvSELO
      FieldName = SELO
      Precision = 12
      Size = 0
    end
    object TIntegerField: q_LjNfDvUSUARIONF
      FieldName = USUARIONF
    end
    object TStringField: q_LjNfDvSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
    object TFloatField: q_LjNfDvVLIPI
      FieldName = VLIPI
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TIntegerField: q_LjNfDvPEDIDO
      FieldName = PEDIDO
    end
    object TStringField: q_LjNfDvOBSERV1
      FieldName = OBSERV1
      Size = 200
    end
    object TStringField: q_LjNfDvOBSERV2
      FieldName = OBSERV2
      Size = 200
    end
    object TStringField: q_LjNfDvOBSERV3
      FieldName = OBSERV3
      Size = 200
    end
    object TBCDField: q_LjNfDvPCDESCESP
      FieldName = PCDESCESP
      ImportedConstraint = ##0.00
      EditFormat = ##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvFORMULARIO
      FieldName = FORMULARIO
      Precision = 18
      Size = 0
    end
    object TStringField: q_LjNfDvSERIENF
      FieldName = SERIENF
      Size = 10
    end
    object TFloatField: q_LjNfDvBASECALCSUBST
      FieldName = BASECALCSUBST
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TFloatField: q_LjNfDvVLICMSSUBST
      FieldName = VLICMSSUBST
      ImportedConstraint = ###,###,##0.00
      EditFormat = ###,###,##0.00
    end
    object TBCDField: q_LjNfDvPIS
      FieldName = PIS
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvCOFINS
      FieldName = COFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvVLPIS
      FieldName = VLPIS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfDvVLCOFINS
      FieldName = VLCOFINS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TMemoField: q_LjNfDvOBSCORRECAO
      FieldName = OBSCORRECAO
      BlobType = ftMemo
    end
    object TStringField: q_LjNfDvMOTIVOCANCNFE
      FieldName = MOTIVOCANCNFE
      Size = 100
    end
    object TStringField: q_LjNfDvCHAVENFE
      FieldName = CHAVENFE
      Size = 100
    end
    object TBCDField: q_LjNfDvSERIE_SCAN
      FieldName = SERIE_SCAN
      Precision = 18
      Size = 0
    end
    object TBCDField: q_LjNfDvNFISCAL_SCAN
      FieldName = NFISCAL_SCAN
      Precision = 18
      Size = 0
    end
    object TBCDField: q_LjNfDvVLICMS
      FieldName = VLICMS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TStringField: q_LjNfDvUFEMBARQUE
      FieldName = UFEMBARQUE
      Size = 2
    end
    object TStringField: q_LjNfDvLOCALEMBARQUE
      FieldName = LOCALEMBARQUE
      Size = 60
    end
    object TStringField: q_LjNfDvDOCUMENTOPROPRIO
      FieldName = DOCUMENTOPROPRIO
      FixedChar = True
      Size = 1
    end
    object TStringField: q_LjNfDvOBS_ENDERECO_ENTREGA
      FieldName = OBS_ENDERECO_ENTREGA
      Size = 250
    end
    object TStringField: q_LjNfDvCODIGOANTT
      FieldName = CODIGOANTT
    end
    object TStringField: q_LjNfDvNUMPLACA
      FieldName = NUMPLACA
      Size = 7
    end
    object TStringField: q_LjNfDvUFPLACA
      FieldName = UFPLACA
      FixedChar = True
      Size = 2
    end
    object TStringField: q_LjNfDvESPECIE_NF
      FieldName = ESPECIE_NF
      FixedChar = True
      Size = 6
    end
    object TBCDField: q_LjNfDvVALOR_TOTAL_TRIBUTOS
      FieldName = VALOR_TOTAL_TRIBUTOS
      Precision = 15
      Size = 2
    end
    object TSmallintField: q_LjNfDvINDICADORPRESENCA
      FieldName = INDICADORPRESENCA
    end
    object TSmallintField: q_LjNfDvOPERACAOCONSUMIDORFINAL
      FieldName = OPERACAOCONSUMIDORFINAL
    end
    object TSmallintField: q_LjNfDvFINALIDADE_EMISSAO
      FieldName = FINALIDADE_EMISSAO
    end
    object TStringField: q_LjNfDvNUMEROECF
      FieldName = NUMEROECF
      Size = 3
    end
    object TIntegerField: q_LjNfDvNUMEROCOO
      FieldName = NUMEROCOO
    end
    object TMemoField: q_LjNfDvCHAVEREFERENCIADA
      DisplayWidth = 500
      FieldName = CHAVEREFERENCIADA
      BlobType = ftMemo
    end
    object TBCDField: q_LjNfDvNFISCAL
      FieldName = NFISCAL
      Precision = 18
      Size = 0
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
        DataType = ftFloat
        Size = -1
        Value = 
      end
      item
        Name = NFISCAL
        DataType = ftFloat
        Size = -1
        Value = 
      end
      item
        Name = SERIE
        DataType = ftString
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT ITEM.QTD,         ITEM.SEQ         SEQITEM,         ITEM.REFER,         ( ( ITEM.PRECO ) * ITEM.QTD ) VALOR_TOTAL_REFER,         CAST(( ISNULL(PVE.VLFRETE, 0) / :QTDITENS ) * ITEM.QTD AS NUMERIC(12, 2)) AS VALOR_FRETE_ITEM,         CAST((( ( ITEM.PRECO * ITEM.QTD ) - CAST(( ( ( ITEM.PRECO * ITEM.QTD ) / ( PVE.VLNOTA + ISNULL(PVE.VLDESCONTO, 0) - ISNULL( PVE.VLICMSSUBST, 0) -  						ISNULL(PVE.VLFRETE, 0) ) ) * ISNULL(PVE.VLDESCONTO, 0) ) AS NUMERIC(12, 2)) )) AS NUMERIC(12, 2)) DESCONTO_ITEM,         CAST((( ( ITEM.PRECO * ITEM.QTD ) - CAST(( (                 ( ITEM.PRECO * ITEM.QTD ) / (                       PVE.VLNOTA + ISNULL(PVE.VLDESCONTO, 0) -                 ISNULL(                                               PVE.VLICMSSUBST, 0) -                 ISNULL(PVE.VLFRETE, 0) ) ) * ISNULL(PVE.VLDESCONTO, 0) ) AS NUMERIC(12, 2)) )) AS NUMERIC( 12, 2)) BASE_ICMS,         CAST(( ( ( ITEM.PRECO * ITEM.QTD ) - ( ( ( ITEM.PRECO * ITEM.QTD ) / (                       PVE.VLNOTA + ISNULL(PVE.VLDESCONTO, 0) -  ISNULL(PVE.VLICMSSUBST, 0) ) ) *  	               ISNULL(PVE.VLDESCONTO, 0) ) ) + (  	              CAST(ISNULL(PVE.VLFRETE, 0 / :QTDITENS4) * ( ITEM.QTD ) AS NUMERIC(12, 2)) ) ) * (ISNULL((SELECT PERCSIMPLES FROM LJPAR), 0) / 100 ) AS NUMERIC(12, 2)) CREDITO_SIMPLES,  		(( ( ( ITEM.PRECO - ISNULL(ITEM.VLDESCONTO2, 0) ) * ITEM.QTD ) - ( ( ( (  	 ITEM.PRECO - ISNULL(ITEM.VLDESCONTO2, 0) ) * ITEM.QTD ) / (  	 PVE.VLNOTA + ISNULL(PVE.VLDESCONTO, 0) - ISNULL(PVE.VLICMSSUBST, 0) -  	 ISNULL(PVE.VLFRETE, 0) ) ) * ( ISNULL(PVE.VLDESCONTO, 0) ) ) )) VLLIQITEM,  	 PVE.VLNOTA,  	 PVE.VLDESCONTO  AS VLDESCONTOGLOBAL,  	 PVE.VLFRETE,  	 PVE.BASECALCSUBST,  	 PVE.VLICMSSUBST,  	 ITEM.PCICMS,  	 :VLPRODUTO  AS VLNOTAPRODUTO,  	 ITEM.PERCIPI,  	 PVE.VLIPI,  	 PVE.VLBASE,  	 CASE WHEN (SELECT CSOSN_REFER FROM dbo.LJPAR) = 'R' 		THEN CASE WHEN ISNULL(PVE.LOJACLI, -1) > -1 				THEN R.CSOSN_PJ  				ELSE R.CSOSN 			 END 	ELSE 		CASE WHEN ISNULL(PVE.LOJACLI, -1) > -1 			THEN NTO.CSOSN_PJ 			ELSE NTO.CSOSN 		END 	END AS CSOSN, 	 CSOSN.CALCULAIMPOSTO,  	 CSOSN.CALCULAIMPOSTOST,  	 (SELECT PERCSIMPLES FROM LJPAR) PERCSIMPLES, 	 SIT.GERAICMS,  	 SIT.ALIQDIFERENCIADA,  	 IPI.GERAIPI, 	 PIS.GERAPISCOFINS   GERAPIS,  	 COFINS.GERAPISCOFINS  GERACOFINS,  	 SIT.GERAICMSST  FROM   LJREF R LEFT JOIN LFCSOSN CSOSN ON CSOSN.CST_A = SUBSTRING(R.CSOSN, 1, 1) AND CSOSN.CSOSN = SUBSTRING(R.CSOSN, 2, 3)                             INNER JOIN LJNFIDV ITEM ON R.REFER = ITEM.REFER  	           INNER JOIN LJNFDV PVE ON ITEM.LOJA = PVE.LOJA AND ITEM.DOCTO = PVE.DOCTO 	                            INNER JOIN LFSIT SIT ON SUBSTRING(ITEM.CST_ICMS, 1, 1) = SIT.SIT AND SUBSTRING(ITEM.CST_ICMS, 2, 2) = SIT.TRIB                             INNER JOIN LFIPI IPI ON  ITEM.CST_IPI = IPI.CST_IPI                             INNER JOIN LFPIS PIS ON ITEM.CST_PIS = PIS.CST_PIS                            INNER JOIN LFPIS COFINS ON ITEM.CST_COFINS = COFINS.CST_PIS                            INNER JOIN LJNTO NTO ON ITEM.CFOP = NTO.NATOPER  WHERE  PVE.EMPRESA = :EMPRESA         AND PVE.LOJA = :LOJA         AND PVE.DOCTO = :SEQVENDA        AND PVE.NFISCAL = :NFISCAL        AND SUBSTRING(PVE.SERIENF, 1, 5) = :SERIE  GROUP  BY PVE.VLBASE,            ITEM.SEQ,            PVE.VLDESCONTO,            PVE.VLFRETE,            PVE.VLICMS,            ITEM.PCICMS,           ITEM.LOJA,            ITEM.DOCTO,            ITEM.REFER,            PVE.VLNOTA,            ITEM.PERCIPI,            PVE.VLIPI,            PVE.BASECALCSUBST,            ITEM.PCICMS,            PVE.VLICMSSUBST,            R.CSOSN,            CSOSN.CALCULAIMPOSTOST,            CSOSN.CALCULAIMPOSTO,            PERCSIMPLES,            SIT.GERAICMS,            SIT.ALIQDIFERENCIADA,            IPI.GERAIPI,            PIS.GERAPISCOFINS,            COFINS.GERAPISCOFINS,            ITEM.PRECO,            ITEM.VLDESCONTO2,            ITEM.QTD,            SIT.GERAICMSST,           PVE.LOJACLI,           NTO.CSOSN_PJ,           NTO.CSOSN,           R.CSOSN_PJ,           R.CSOSN   ORDER  BY ITEM.SEQ                                            )
    Left = 911
    Top = 40
    object TIntegerField: QRateioFreteItensSEQITEM
      FieldName = SEQITEM
    end
    object TStringField: QRateioFreteItensREFER
      FieldName = REFER
      Size = 10
    end
    object TFloatField: QRateioFreteItensVALOR_TOTAL_REFER
      FieldName = VALOR_TOTAL_REFER
      ReadOnly = True
    end
    object TBCDField: QRateioFreteItensVALOR_FRETE_ITEM
      FieldName = VALOR_FRETE_ITEM
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TBCDField: QRateioFreteItensDESCONTO_ITEM
      FieldName = DESCONTO_ITEM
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
    object TFloatField: QRateioFreteItensvlnota
      FieldName = vlnota
    end
    object TFloatField: QRateioFreteItensVLDESCONTOGLOBAL
      FieldName = VLDESCONTOGLOBAL
    end
    object TFloatField: QRateioFreteItensVLFRETE
      FieldName = VLFRETE
    end
    object TFloatField: QRateioFreteItensBASECALCSUBST
      FieldName = BASECALCSUBST
    end
    object TFloatField: QRateioFreteItensVLICMSSUBST
      FieldName = VLICMSSUBST
    end
    object TBCDField: QRateioFreteItensPCICMS
      FieldName = PCICMS
      Precision = 12
      Size = 2
    end
    object TFloatField: QRateioFreteItensvlnotaPRODUTO
      FieldName = vlnotaPRODUTO
      ReadOnly = True
    end
    object TFloatField: QRateioFreteItensVLIPI
      FieldName = VLIPI
    end
    object TFloatField: QRateioFreteItensVLBASE
      FieldName = VLBASE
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
    object TStringField: QRateioFreteItensGERAIPI
      FieldName = GERAIPI
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRateioFreteItensPERCIPI
      FieldName = PERCIPI
      Precision = 5
      Size = 2
    end
    object TIntegerField: QRateioFreteItensQTD
      FieldName = QTD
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
    object TStringField: QRateioFreteItensALIQDIFERENCIADA
      FieldName = ALIQDIFERENCIADA
      FixedChar = True
      Size = 1
    end
    object TFloatField: QRateioFreteItensVLLiqItem
      FieldName = VLLiqItem
      ReadOnly = True
    end
    object TStringField: QRateioFreteItensGERAICMSST
      FieldName = GERAICMSST
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: QRYljref
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER, DESCRICAO, ROUND( CUSTO, 2 ) CUSTO, CDFISC,FABRICACAOPROPRIA, PERCIPI, CST_ICMSA,CST_ICMSB, CSOSN, CST_PIS, CST_COFINS, CST_IPI, CST_ICMSA_PJ, CST_ICMSB_PJ, CST_PIS_PJ, CST_COFINS_PJ, CST_IPI_PJ, CSOSN_PJ  FROM LJREF  ORDER BY REFER          )
    Left = 790
    Top = 87
    object TStringField: QRYljrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QRYljrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: QRYljrefCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TStringField: QRYljrefCDFISC
      FieldName = CDFISC
      Size = 10
    end
    object TBooleanField: QRYljrefFABRICACAOPROPRIA
      FieldName = FABRICACAOPROPRIA
    end
    object TBCDField: QRYljrefPERCIPI
      FieldName = PERCIPI
      Precision = 9
      Size = 2
    end
    object TStringField: QRYljrefCST_ICMSA
      FieldName = CST_ICMSA
      Size = 5
    end
    object TStringField: QRYljrefCST_ICMSB
      FieldName = CST_ICMSB
      Size = 5
    end
    object TStringField: QRYljrefCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TStringField: QRYljrefCST_ICMSA_PJ
      FieldName = CST_ICMSA_PJ
      Size = 5
    end
    object TStringField: QRYljrefCST_ICMSB_PJ
      FieldName = CST_ICMSB_PJ
      Size = 5
    end
    object TStringField: QRYljrefCST_PIS_PJ
      FieldName = CST_PIS_PJ
      Size = 2
    end
    object TStringField: QRYljrefCST_COFINS_PJ
      FieldName = CST_COFINS_PJ
      Size = 2
    end
    object TStringField: QRYljrefCST_IPI_PJ
      FieldName = CST_IPI_PJ
      Size = 2
    end
    object TStringField: QRYljrefCSOSN_PJ
      FieldName = CSOSN_PJ
      Size = 4
    end
    object TStringField: QRYljrefCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: QRYljrefCST_COFINS
      FieldName = CST_COFINS
      Size = 2
    end
    object TStringField: QRYljrefCST_IPI
      FieldName = CST_IPI
      Size = 2
    end
  end
  object TADOQuery: Q_LJref
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CSOSN,REFER, DESCRICAO, ROUND( CUSTO , 2 ) CUSTO  FROM LJREF   ORDER BY DESCRICAO)
    Left = 796
    Top = 463
    object TStringField: Q_LJrefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: Q_LJrefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: Q_LJrefCUSTO
      FieldName = CUSTO
      Precision = 18
    end
    object TStringField: Q_LJrefCSOSN
      FieldName = CSOSN
      Size = 4
    end
  end
  object TADOQuery: QRYljfpg
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJFPG   WHERE STATUS = 'A')
    Left = 776
    Top = 43
    object TIntegerField: QRYljfpgFORMA_PAGTO
      FieldName = FORMA_PAGTO
    end
    object TStringField: QRYljfpgTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljfpgDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: QRYljfpgFATOR
      FieldName = FATOR
      Precision = 7
      Size = 2
    end
    object TIntegerField: QRYljfpgPRZPRIM
      FieldName = PRZPRIM
    end
    object TIntegerField: QRYljfpgPARCELAS
      FieldName = PARCELAS
    end
    object TIntegerField: QRYljfpgINTERVALO
      FieldName = INTERVALO
    end
    object TBCDField: QRYljfpgPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TStringField: QRYljfpgSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljemp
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
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA, LOJA, UF  FROM LJLOJ  WHERE EMPRESA = :EMPRESA)
    Left = 904
    Top = 365
    object TIntegerField: qryljlojEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: qryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: qryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: qryljlojUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QRYcpage
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT *   FROM LJAGE   ORDER BY DESCRICAO)
    Left = 1000
    Top = 364
    object TIntegerField: QRYcpageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYcpageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA, FANTASIA  FROM SIPAR   WHERE STATUS = 'A')
    Left = 902
    Top = 415
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Q_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF   FROM LJCID   ORDER BY UF)
    Left = 704
    Top = 475
    object TStringField: Q_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 926
    Top = 315
  end
  object TADOQuery: Q_NFE
    Connection = DMsis.ADOLoja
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
        Name = DTEMISSAO
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT ID_STATUS   FROM NF_E  WHERE ID_EMPRESA = :EMPRESA       AND ID_NUMERO_NOTA_INTERNO = :NOTA       AND ID_DATA_EMISSAO = :DTEMISSAO       AND ID_STATUS IN ( 3, 10, 66 ))
    Left = 942
    Top = 213
    object TBCDField: Q_NFEID_STATUS
      FieldName = ID_STATUS
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: qryQtdeLJNFIDV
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
        Name = DOCTO
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJNFIDV   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA        AND DOCTO = :DOCTO)
    Left = 580
    Top = 538
  end
  object TADOQuery: q_LjNfIDv
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeInsert = q_LjNfIDvBeforeInsert
    AfterInsert = q_LjNfIDvAfterInsert
    BeforeEdit = q_LjNfIDvBeforeEdit
    BeforePost = q_LjNfIDvBeforePost
    AfterPost = q_LjNfIDvAfterPost
    BeforeDelete = q_LjNfIDvBeforeDelete
    BeforeScroll = q_LjNfIDvBeforeScroll
    AfterScroll = q_LjNfIDvAfterScroll
    DataSource = DS_Manou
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
        Name = DOCTO
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT *   FROM LJNFIDV   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA        AND DOCTO = :DOCTO)
    Left = 836
    Top = 41
    object TIntegerField: q_LjNfIDvEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: q_LjNfIDvLOJA
      FieldName = LOJA
    end
    object TIntegerField: q_LjNfIDvDOCTO
      FieldName = DOCTO
    end
    object TIntegerField: q_LjNfIDvSEQ
      FieldName = SEQ
    end
    object TStringField: q_LjNfIDvREFER
      FieldName = REFER
      Size = 10
    end
    object TIntegerField: q_LjNfIDvQTD
      FieldName = QTD
      DisplayFormat = ###,##0
      EditFormat = ###,##0
    end
    object TBCDField: q_LjNfIDvPERCIPI
      FieldName = PERCIPI
      DisplayFormat = ##0.00
      EditFormat = ##0.00
      Precision = 5
      Size = 2
    end
    object TStringField: q_LjNfIDvDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: q_LjNfIDvCST_ICMS
      FieldName = CST_ICMS
      Size = 5
    end
    object TStringField: q_LjNfIDvCST_IPI
      FieldName = CST_IPI
      Size = 5
    end
    object TStringField: q_LjNfIDvCST_PIS
      FieldName = CST_PIS
      Size = 5
    end
    object TStringField: q_LjNfIDvCST_COFINS
      FieldName = CST_COFINS
      Size = 5
    end
    object TBCDField: q_LjNfIDvPIS
      FieldName = PIS
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvCOFINS
      FieldName = COFINS
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvVLIPI
      FieldName = VLIPI
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvVLFRETE
      FieldName = VLFRETE
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvVLDESCONTO2
      FieldName = VLDESCONTO2
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvBASECALCICMS
      FieldName = BASECALCICMS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvICMS
      FieldName = ICMS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvVLPIS
      FieldName = VLPIS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvVLCOFINS
      FieldName = VLCOFINS
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvBASECALCIPI
      FieldName = BASECALCIPI
      DisplayFormat = ###,###,##0.00
      EditFormat = ###,###,##0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: q_LjNfIDvPCICMS
      FieldName = PCICMS
      DisplayFormat = ##0.00
      EditFormat = ##0.00
      Precision = 12
      Size = 2
    end
    object TStringField: q_LjNfIDvCFOP
      FieldName = CFOP
      Size = 5
    end
    object TStringField: q_LjNfIDvCSOSN
      FieldName = CSOSN
      Size = 4
    end
    object TStringField: q_LjNfIDvCOR
      FieldName = COR
      Size = 2
    end
    object TStringField: q_LjNfIDvTAM
      FieldName = TAM
      Size = 10
    end
    object TBCDField: q_LjNfIDvPRECO
      FieldName = PRECO
      Precision = 12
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
    Left = 893
    Top = 214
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
  object TADOQuery: ADO_UFPlaca
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF   FROM LJCID   ORDER BY UF)
    Left = 862
    Top = 148
    object TStringField: StringField1
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: dsUfPlaca
    DataSet = ADO_UFPlaca
    Left = 574
    Top = 486
  end
  object TDataSource: dsCPTPD
    DataSet = qryCPTPD
    Left = 990
    Top = 156
  end
  object TADOQuery: Q_VDNTO_TERC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT NTO.*, SIT.GERAICMS, IPI.GERAIPI, PIS.GERAPISCOFINS  FROM LJNTO NTO LEFT JOIN LFSIT SIT ON SIT.TRIB = NTO.CST_ICMSB                LEFT JOIN LFIPI IPI ON IPI.CST_IPI = NTO.CST_IPI                LEFT JOIN LFPIS PIS ON PIS.CST_PIS = NTO.CST_PIS  ORDER BY NTO.DESCRICAO    )
    Left = 792
    Top = 510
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
    Left = 878
    Top = 510
  end
  object TADOQuery: QryTemp
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 778
    Top = 617
  end
  object TADOQuery: QryLjpve
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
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
    >
    SQL.Strings = (SELECT SEQVENDA,LOJA FROM LJPVE  WHERE SEQVENDA=:SEQVENDA AND LOJA=:LOJA)
    Left = 990
    Top = 211
    object TBCDField: QryLjpveSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryLjpveLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 858
    Top = 363
  end
  object TADOQuery: QryCliente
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
    >
    SQL.Strings = (SELECT C.CLIENTE,C.UF, C.CIDADE  FROM LJCID CID, LJCLI C  WHERE CID.CIDADE = C.CIDADE    AND CID.UF= C.UF    AND C.CLIENTE=:CLIENTE )
    Left = 1012
    Top = 314
    object TBCDField: QryClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryClienteUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: QryClienteCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: QryLJREFC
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
    >
    SQL.Strings = (SELECT C.CODIGO,REFC.REFER,REFC.COR  FROM LJCOR C, LJREFC REFC  WHERE REFC.REFER=:REFER   AND C.COR = REFC.COR)
    Left = 822
    Top = 314
    object TBCDField: QryLJREFCCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TStringField: QryLJREFCREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryLJREFCCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
  end
  object TDataSource: DsLJREFC
    DataSet = QryLJREFC
    Left = 876
    Top = 314
  end
  object TADOQuery: QryTAM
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
    >
    SQL.Strings = (SELECT REFER,COR,TAM  FROM LJREFT  WHERE REFER=:REFER   AND COR=:COR)
    Left = 814
    Top = 362
    object TStringField: QryTAMREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryTAMCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryTAMTAM
      FieldName = TAM
      Size = 10
    end
  end
  object TDataSource: DsLJTAM
    DataSet = QryTAM
    Left = 1012
    Top = 410
  end
  object TADOQuery: QryNota
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 807
    Top = 412
  end
  object TDataSource: DsNota
    DataSet = QryNota
    Left = 853
    Top = 414
  end
  object TADOQuery: QryAux3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 710
    Top = 422
  end
  object TADOQuery: QryAliqSub
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT * FROM LJICMS WHERE UF=:UF)
    Left = 720
    Top = 528
    object TFloatField: QryAliqSubPERCSUBSTRIB
      FieldName = PERCSUBSTRIB
    end
  end
  object TADOQuery: QryDup
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 974
    Top = 40
  end
  object TADOQuery: Q_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 920
    Top = 94
  end
  object TADOQuery: Q_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 766
    Top = 421
  end
  object TADOQuery: Q_Aux3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 756
    Top = 479
  end
  object TADOQuery: ADOQuery1
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 1040
    Top = 48
  end
end
