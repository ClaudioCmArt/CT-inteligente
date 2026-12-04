object TFRM_LJ0024: FRM_LJ0024
  Left = 320
  Top = 100
  Width = 1150
  Height = 615
  VertScrollBar.Range = 34
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Tabela de Promoção
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label9
    Left = 5
    Top = 62
    Width = 26
    Height = 16
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 222
    Top = 62
    Width = 44
    Height = 16
    Caption = Codigo
    FocusControl = dbeTABELA
    Font.Charset = ANSI_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label13
    Left = 323
    Top = 106
    Width = 61
    Height = 16
    Caption = Data Final
    FocusControl = dbeTABELA
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label12
    Left = 222
    Top = 106
    Width = 66
    Height = 16
    Caption = Data Inicial
    FocusControl = dbeTABELA
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 5
    Top = 106
    Width = 102
    Height = 16
    Caption = Tabela de Preço
    FocusControl = dbeTABELA
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TPanel: pnPromocaoEspecial
    Left = 360
    Top = 156
    Width = 225
    Height = 57
    TabOrder = 9
    object TLabel: Label10
      Left = 18
      Top = 8
      Width = 36
      Height = 13
      Caption = Compre
    end
    object TLabel: Label28
      Left = 124
      Top = 8
      Width = 24
      Height = 13
      Caption = Leve
    end
    object TDBEdit: DbeQtdeCompre
      Left = 18
      Top = 27
      Width = 77
      Height = 21
      DataField = COMPRE
      DataSource = DTSljpro
      TabOrder = 0
    end
    object TDBEdit: DBEQtdLeve
      Left = 124
      Top = 27
      Width = 77
      Height = 21
      DataField = LEVE
      DataSource = DTSljpro
      TabOrder = 1
    end
  end
  object TCheckBox: cbPreco
    Left = 424
    Top = 123
    Width = 169
    Height = 17
    Caption = Criticar Referêcias sem Preço
    TabOrder = 6
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 1144
    Height = 31
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 10
    ExplicitWidth = 770
    object TSpeedButton: SBsair
      AlignWithMargins = True
      Left = 1049
      Top = 4
      Width = 91
      Height = 23
      Hint = Fechar a tela
      Align = alRight
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
      ExplicitLeft = 675
      ExplicitTop = 1
      ExplicitHeight = 27
    end
    object TSpeedButton: bbtGerarArq
      AlignWithMargins = True
      Left = 855
      Top = 4
      Width = 91
      Height = 23
      Hint = Copia Tabela de Promoção
      Align = alRight
      Caption = Gera Arq.
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = bbtGerarArqClick
      ExplicitLeft = 475
      ExplicitTop = 2
      ExplicitHeight = 27
    end
    object TSpeedButton: SpeedButton1
      AlignWithMargins = True
      Left = 952
      Top = 4
      Width = 91
      Height = 23
      Hint = Copia Tabela de Promoção
      Align = alRight
      Caption = Cópia
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
      ExplicitLeft = 574
      ExplicitTop = 2
      ExplicitHeight = 27
    end
    object TSpeedButton: SBfiltro
      Left = 761
      Top = 1
      Width = 91
      Height = 29
      Hint = Filtrar registros
      Align = alRight
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltroClick
      ExplicitLeft = 386
      ExplicitTop = 3
      ExplicitHeight = 26
    end
  end
  object TDBNavigator: DBNavigator1
    Left = 4
    Top = 35
    Width = 477
    Height = 27
    DataSource = DTSljpro
    VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
    Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
    ParentShowHint = False
    ConfirmDelete = False
    ShowHint = True
    TabOrder = 14
  end
  object TRxDBLookupCombo: DBLookupComboLoja
    Left = 5
    Top = 79
    Width = 214
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    DataField = LOJA
    DataSource = DTSljpro
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    ParentColor = True
    TabOrder = 0
  end
  object TDBEdit: dbeTABELA
    Left = 222
    Top = 79
    Width = 52
    Height = 21
    TabStop = False
    DataField = PROMOCAO
    DataSource = DTSljpro
    ParentColor = True
    ReadOnly = True
    TabOrder = 1
    OnExit = dbeTABELAExit
  end
  object TDBEdit: DBEdit1
    Left = 278
    Top = 79
    Width = 218
    Height = 21
    CharCase = ecUpperCase
    Color = 16776946
    DataField = DESCRICAO
    DataSource = DTSljpro
    TabOrder = 2
  end
  object TDBDateEdit: dbdDteFinal
    Left = 323
    Top = 123
    Width = 92
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    DataField = DTFIM
    DataSource = DTSljpro
    Color = 16776946
    GlyphKind = gkDropDown
    ImeMode = imClose
    NumGlyphs = 1
    TabOrder = 5
  end
  object TDBDateEdit: dbdDteInicial
    Left = 222
    Top = 123
    Width = 92
    Height = 21
    DataField = DTINICIO
    DataSource = DTSljpro
    Color = 16776946
    GlyphKind = gkDropDown
    ImeMode = imClose
    NumGlyphs = 1
    TabOrder = 4
  end
  object TRxDBLookupCombo: RxTabela
    Left = 5
    Top = 123
    Width = 214
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    DataField = TABELA
    DataSource = DTSljpro
    ListStyle = lsDelimited
    LookupField = TABELA
    LookupDisplay = DESCRICAO
    LookupSource = DMsis.DTSljtpre
    ParentColor = True
    TabOrder = 3
  end
  object TDBRadioGroup: DBRadioGroup1
    Left = 234
    Top = 150
    Width = 107
    Height = 63
    Caption = Tipo de Promoção
    DataField = TIPOPROMOCAO
    DataSource = DTSljpro
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Items.Strings = (Grade Referência Especial)
    ParentBackground = True
    ParentFont = False
    TabOrder = 8
    Values.Strings = (G R E)
    OnChange = DBRadioGroup1Change
  end
  object TGroupBox: GroupBox1
    Left = 5
    Top = 150
    Width = 212
    Height = 63
    Caption = Tipo de Pagamento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 7
    object TDBCheckBox: DBCheckBox1
      Left = 16
      Top = 16
      Width = 97
      Height = 17
      Caption = A Vista
      DataField = DINHEIRO
      DataSource = DTSljpro
      TabOrder = 0
      ValueChecked = S
      ValueUnchecked = N
    end
    object TDBCheckBox: DBCheckBox2
      Left = 130
      Top = 16
      Width = 76
      Height = 17
      Caption = Cartão
      DataField = CARTAO
      DataSource = DTSljpro
      TabOrder = 1
      ValueChecked = S
      ValueUnchecked = N
    end
    object TDBCheckBox: DBCheckBox3
      Left = 16
      Top = 40
      Width = 97
      Height = 17
      Caption = Cheque
      DataField = CHEQUE
      DataSource = DTSljpro
      TabOrder = 2
      ValueChecked = S
      ValueUnchecked = N
    end
    object TDBCheckBox: DBCheckBox4
      Left = 130
      Top = 40
      Width = 76
      Height = 17
      Caption = Duplicata
      DataField = DUPLICATA
      DataSource = DTSljpro
      TabOrder = 3
      ValueChecked = S
      ValueUnchecked = N
    end
  end
  object TPanel: Panel3
    Left = 0
    Top = 219
    Width = 769
    Height = 366
    BevelOuter = bvNone
    TabOrder = 12
    object TPageControl: PageControl1
      Left = 0
      Top = 0
      Width = 769
      Height = 366
      ActivePage = TabSheet1
      Align = alClient
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnChange = PageControl1Change
      object TTabSheet: TabSheet1
        Caption = Cadastro
        object TLabel: Label19
          Left = 240
          Top = 277
          Width = 63
          Height = 16
          Alignment = taRightJustify
          Caption = Promoção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TGauge: Gauge2
          Left = 0
          Top = 319
          Width = 761
          Height = 16
          Align = alBottom
          ForeColor = clBackground
          Progress = 0
          ExplicitTop = 334
        end
        object TCurrencyEdit: dbePreco1
          Left = 308
          Top = 275
          Width = 79
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          AutoSize = False
          Color = 16776946
          DisplayFormat = ,0.00;,0.00
          TabOrder = 3
          ZeroEmpty = False
          OnExit = dbePreco1Exit
        end
        object TGroupBox: GroupBox2
          Left = 8
          Top = 11
          Width = 729
          Height = 46
          Caption = Seleção dos ítens para promoção
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 1
          object TCheckBox: cbRefer
            Left = 8
            Top = 19
            Width = 90
            Height = 17
            Caption = Referência
            TabOrder = 0
            OnClick = cbReferClick
          end
          object TCheckBox: cbGrupo
            Left = 169
            Top = 19
            Width = 61
            Height = 17
            Caption = Grupo
            TabOrder = 2
            OnClick = cbReferClick
          end
          object TCheckBox: cbColecao
            Left = 329
            Top = 19
            Width = 74
            Height = 17
            Caption = Coleção
            TabOrder = 4
            OnClick = cbReferClick
          end
          object TCheckBox: cbCor
            Left = 110
            Top = 19
            Width = 44
            Height = 17
            Caption = Cor
            TabOrder = 1
            OnClick = cbReferClick
          end
          object TCheckBox: cbTamanho
            Left = 418
            Top = 19
            Width = 80
            Height = 17
            Caption = Tamanho
            TabOrder = 5
            OnClick = cbReferClick
          end
          object TCheckBox: cbTecido
            Left = 243
            Top = 19
            Width = 68
            Height = 17
            Caption = Tecido
            TabOrder = 3
            OnClick = cbReferClick
          end
          object TCheckBox: cbLinha
            Left = 516
            Top = 19
            Width = 56
            Height = 17
            Caption = Linha
            TabOrder = 6
            OnClick = cbReferClick
          end
          object TCheckBox: cbMix
            Left = 589
            Top = 19
            Width = 43
            Height = 17
            Caption = Mix
            TabOrder = 7
            OnClick = cbReferClick
          end
          object TCheckBox: cbSecao
            Left = 652
            Top = 19
            Width = 69
            Height = 17
            Caption = Seção
            TabOrder = 8
            OnClick = cbReferClick
          end
        end
        object TRadioGroup: rgTipoCalc
          Left = 8
          Top = 260
          Width = 204
          Height = 46
          Caption = Tipo de Cálculo
          Columns = 2
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ItemIndex = 0
          Items.Strings = (Percentual Valor)
          ParentFont = False
          TabOrder = 2
        end
        object TBitBtn: btgrava
          Left = 413
          Top = 269
          Width = 89
          Height = 33
          Caption = Gravar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 4
          OnClick = btgravaClick
          Glyph.Data = {binario 826}
        end
        object TBitBtn: btexclui
          Left = 648
          Top = 269
          Width = 89
          Height = 33
          Caption = Excluir
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 6
          OnClick = btexcluiClick
          Glyph.Data = {binario 826}
        end
        object TPageControl: PageControl2
          Left = 8
          Top = 58
          Width = 729
          Height = 196
          ActivePage = TabSheet3
          TabOrder = 0
          object TTabSheet: TabSheet3
            Caption = Referência/ Grupo / Tamanho / Cor / Linha / Mix 
            object TLabel: Label5
              Left = 329
              Top = 3
              Width = 37
              Height = 16
              Caption = Grupo
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label7
              Left = 345
              Top = 29
              Width = 21
              Height = 16
              Caption = Cor
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label27
              Left = 323
              Top = 54
              Width = 43
              Height = 16
              Caption = Tecido
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label4
              Left = 334
              Top = 79
              Width = 32
              Height = 16
              Caption = Linha
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label8
              Left = 338
              Top = 128
              Width = 28
              Height = 16
              Caption = Tam
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label29
              Left = 346
              Top = 103
              Width = 20
              Height = 16
              Caption = Mix
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TLabel: Label3
              Left = 458
              Top = 128
              Width = 40
              Height = 16
              Caption = Seção
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TRxDBLookupCombo: LookupComboGrupo
              Left = 372
              Top = 0
              Width = 346
              Height = 23
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = GRUPO
              LookupDisplay = DESCRICAO;GRUPO
              LookupSource = DMsis.DTSLjGru
              ReadOnly = True
              TabOrder = 0
            end
            object TComboBox: cb_Tam
              Left = 372
              Top = 125
              Width = 73
              Height = 24
              Enabled = False
              ItemHeight = 16
              TabOrder = 7
            end
            object TRxDBLookupCombo: RxDBLookupCombo2
              Left = 372
              Top = 26
              Width = 69
              Height = 23
              DropDownCount = 5
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = COR
              LookupDisplay = COR
              LookupSource = DMsis.DTSljcor
              ReadOnly = True
              TabOrder = 1
              OnChange = RxDBLookupCombo2Change
            end
            object TRxDBLookupCombo: LookupComboCor
              Left = 444
              Top = 26
              Width = 215
              Height = 23
              DropDownCount = 5
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = COR
              LookupDisplay = DESCRICAO;COR
              LookupSource = DMsis.DTSljcor
              ReadOnly = True
              TabOrder = 2
              OnChange = LookupComboCorChange
            end
            object TEdit: edtCodigo
              Left = 661
              Top = 26
              Width = 57
              Height = 24
              ReadOnly = True
              TabOrder = 3
              OnExit = edtCodigoExit
              OnKeyPress = edtCodigoKeyPress
            end
            object TRxDBLookupCombo: rlcTecido
              Left = 372
              Top = 51
              Width = 346
              Height = 23
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = TECIDO
              LookupDisplay = TECIDO;DESCRICAO
              LookupSource = DTSTecido
              ReadOnly = True
              TabOrder = 4
            end
            object TRxDBLookupCombo: RxDBLookupLinha
              Left = 372
              Top = 76
              Width = 346
              Height = 23
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = LINHA
              LookupDisplay = DESCRICAO
              LookupSource = dsLinha
              ReadOnly = True
              TabOrder = 5
            end
            object TRxDBLookupCombo: rxMix
              Left = 372
              Top = 100
              Width = 346
              Height = 23
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = uid
              LookupDisplay = descricao
              LookupSource = DSMIX
              ReadOnly = True
              TabOrder = 6
            end
            object TRxDBLookupCombo: RxSecao
              Left = 503
              Top = 125
              Width = 215
              Height = 23
              DropDownCount = 5
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = SESSAO
              LookupDisplay = DESCR;SESSAO
              LookupSource = DMsis.dsLjSessao
              ReadOnly = True
              TabOrder = 8
              OnChange = LookupComboCorChange
            end
            object TFrameReferencia: FrameReferencia1
              Left = 4
              Top = 3
              Width = 314
              Height = 146
              Enabled = False
              TabOrder = 9
              TabStop = True
              ExplicitLeft = 4
              ExplicitTop = 3
              ExplicitHeight = 146
              object TGroupBox: gbBase
                Left = 0
                Top = -3
                ExplicitLeft = 0
                ExplicitTop = -3
                object TListBox: LstBase
                  ItemHeight = 16
                end
                object TEdit: edtBase
                  Height = 24
                  ExplicitHeight = 24
                end
              end
            end
          end
          object TTabSheet: TabSheet4
            Caption = Coleção
            ImageIndex = 1
            object TLabel: Label18
              Left = 325
              Top = 12
              Width = 51
              Height = 16
              Caption = Coleção
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clBlack
              Font.Height = -13
              Font.Name = MS Sans Serif
              Font.Style = []
              ParentFont = False
            end
            object TEdit: edtColecao
              Left = 379
              Top = 10
              Width = 68
              Height = 24
              TabOrder = 0
              OnExit = edtColecaoExit
              OnKeyPress = edtColecaoKeyPress
            end
            object TRxDBLookupCombo: LkpCmbColecao
              Left = 456
              Top = 10
              Width = 257
              Height = 23
              DropDownCount = 8
              DisplayAllFields = True
              ListStyle = lsDelimited
              LookupField = COLECAO
              LookupDisplay = DESCRICAO;COLECAO
              LookupSource = DMsis.DTSljcol
              TabOrder = 1
              OnChange = LkpCmbColecaoChange
            end
            object TListBox: lstbxColecao
              Left = 379
              Top = 36
              Width = 334
              Height = 97
              TabStop = False
              ItemHeight = 16
              TabOrder = 2
              OnDblClick = lstbxColecaoDblClick
            end
          end
        end
        object TBitBtn: btLimpar
          Left = 532
          Top = 269
          Width = 89
          Height = 33
          Caption = Limpar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 5
          OnClick = btLimparClick
          Glyph.Data = {binario 378}
          NumGlyphs = 2
        end
      end
      object TTabSheet: TabSheet2
        Caption = Consulta
        ImageIndex = 1
        object TLabel: Label32
          Left = 6
          Top = 1
          Width = 54
          Height = 16
          Caption = Localizar
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clTeal
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBGrid: dbgPRE
          Left = 6
          Top = 49
          Width = 752
          Height = 292
          TabStop = False
          BorderStyle = bsNone
          Color = clInfoBk
          DataSource = DTSljproi
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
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
              Alignment = taCenter
              Expanded = False
              FieldName = EMPRESA
              Title.Alignment = taCenter
              Title.Caption = Empresa
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Alignment = taCenter
              Expanded = False
              FieldName = LOJA
              Title.Alignment = taCenter
              Title.Caption = Loja
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Alignment = taCenter
              Expanded = False
              FieldName = PROMOCAO
              Title.Alignment = taCenter
              Title.Caption = Promoção
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = REFER
              Title.Alignment = taCenter
              Title.Caption = Referência
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Expanded = False
              FieldName = COR
              Title.Caption = Cor
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Alignment = taCenter
              Expanded = False
              FieldName = TAM
              Title.Alignment = taCenter
              Title.Caption = Tam
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Alignment = taCenter
              Expanded = False
              FieldName = PERCENTUAL
              Title.Alignment = taCenter
              Title.Caption = Percentual
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Alignment = taCenter
              Expanded = False
              FieldName = TIPOCALC
              Title.Alignment = taCenter
              Title.Caption = Tipo Calc
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
            item
              Alignment = taLeftJustify
              Expanded = False
              FieldName = Valor
              Title.Alignment = taCenter
              Title.Font.Charset = DEFAULT_CHARSET
              Title.Font.Color = clWindowText
              Title.Font.Height = -13
              Title.Font.Name = MS Sans Serif
              Title.Font.Style = []
              Visible = True
            end
          >
        end
        object TEdit: edtRefer
          Left = 6
          Top = 19
          Width = 134
          Height = 24
          CharCase = ecUpperCase
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          TabOrder = 1
        end
        object TBitBtn: BtProcura
          Left = 144
          Top = 16
          Width = 32
          Height = 30
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 2
          OnClick = BtProcuraClick
          Glyph.Data = {binario 826}
        end
      end
    end
  end
  object TPanel: Panel4
    Left = 405
    Top = 33
    Width = 390
    Height = 444
    BevelKind = bkTile
    BevelOuter = bvNone
    TabOrder = 11
    Visible = False
    object TLabel: Label14
      Left = 12
      Top = 43
      Width = 92
      Height = 13
      Caption = Tab. de Destino
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label15
      Left = 41
      Top = 69
      Width = 63
      Height = 13
      Caption = Referência
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label22
      Left = 222
      Top = 69
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBevel: Bevel2
      Left = 5
      Top = 398
      Width = 378
      Height = 2
      Style = bsRaised
    end
    object TBevel: Bevel1
      Left = 6
      Top = 445
      Width = 376
      Height = 2
      Style = bsRaised
    end
    object TLabel: Label16
      Left = 47
      Top = 341
      Width = 57
      Height = 13
      Caption = Promoção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label20
      Left = 69
      Top = 120
      Width = 35
      Height = 13
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label23
      Left = 57
      Top = 143
      Width = 47
      Height = 13
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label24
      Left = 84
      Top = 289
      Width = 20
      Height = 13
      Caption = Cor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label25
      Left = 51
      Top = 315
      Width = 53
      Height = 13
      Caption = Tamanho
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label26
      Left = 39
      Top = 94
      Width = 65
      Height = 13
      Caption = Fornecedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 72
      Top = 263
      Width = 32
      Height = 13
      Alignment = taRightJustify
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TGauge: Gauge1
      Left = 6
      Top = 379
      Width = 377
      Height = 16
      ForeColor = clBlue
      Progress = 0
    end
    object TBitBtn: BtbConfirmar
      Left = 46
      Top = 404
      Width = 121
      Height = 30
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 13
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 221
      Top = 404
      Width = 121
      Height = 30
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 14
      OnClick = BtbCancelarClick
      OnExit = BtbCancelarExit
      Glyph.Data = {binario 826}
    end
    object TPanel: Panel5
      Left = 0
      Top = 0
      Width = 386
      Height = 24
      Align = alTop
      BevelOuter = bvNone
      Caption = Seleção para Cópia
      Color = 14918983
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindow
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 15
    end
    object TMaskEdit: edtRef1
      Left = 112
      Top = 64
      Width = 105
      Height = 21
      EditMask = 999999999;0; 
      MaxLength = 9
      TabOrder = 1
    end
    object TMaskEdit: edtRef2
      Left = 234
      Top = 64
      Width = 106
      Height = 21
      EditMask = 999999999;0; 
      MaxLength = 9
      TabOrder = 2
    end
    object TRxDBLookupCombo: TabPromocao
      Left = 112
      Top = 39
      Width = 256
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      ListStyle = lsDelimited
      LookupField = PROMOCAO
      LookupDisplay = PROMOCAO;DESCRICAO
      LookupSource = DTSTabProm
      TabOrder = 0
    end
    object TCurrencyEdit: edPerc2
      Left = 112
      Top = 336
      Width = 57
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      Color = 16776946
      DisplayFormat = ,0.00;,0.00
      TabOrder = 11
      ZeroEmpty = False
      OnExit = dbePreco1Exit
    end
    object TRxDBLookupCombo: RxDBLookupGrupo
      Left = 112
      Top = 115
      Width = 176
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO;GRUPO
      LookupSource = DMsis.DTSLjGru
      TabOrder = 4
    end
    object TRxDBLookupCombo: RxDBLookupColecao
      Left = 179
      Top = 139
      Width = 176
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = DMsis.DTSljcol
      TabOrder = 6
      OnChange = RxDBLookupColecaoChange
    end
    object TRxDBLookupCombo: RxDBLookupCor
      Left = 112
      Top = 285
      Width = 107
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = COR
      LookupDisplay = DESCRICAO;COR
      LookupSource = DMsis.DTSljcor
      TabOrder = 9
    end
    object TComboBox: ComboTam
      Left = 112
      Top = 310
      Width = 73
      Height = 21
      ItemHeight = 13
      TabOrder = 10
    end
    object TRxDBLookupCombo: RxDBLookupFornec
      Left = 112
      Top = 90
      Width = 176
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = CREDOR
      LookupDisplay = NOME;CREDOR
      LookupSource = DMsis.DTSljfor
      TabOrder = 3
    end
    object TCheckBox: cbExcluiRef
      Left = 47
      Top = 358
      Width = 247
      Height = 17
      Caption = Excluir as referências que já estão nesta tabela
      TabOrder = 12
    end
    object TRxDBLookupCombo: rxLinha
      Left = 112
      Top = 259
      Width = 176
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO;LINHA
      LookupSource = DMsis.DTSljlin
      TabOrder = 8
    end
    object TListBox: lstbxColecao2
      Left = 112
      Top = 164
      Width = 244
      Height = 89
      ItemHeight = 13
      TabOrder = 7
      OnDblClick = lstbxColecao2DblClick
    end
    object TEdit: edtCol2
      Left = 112
      Top = 139
      Width = 63
      Height = 21
      TabOrder = 5
      OnExit = edtCol2Exit
      OnKeyPress = edtCol2KeyPress
    end
  end
  object TPanel: pnExporta
    Left = 420
    Top = 117
    Width = 385
    Height = 199
    BevelKind = bkTile
    BevelOuter = bvNone
    TabOrder = 13
    Visible = False
    object TLabel: Label21
      Left = 28
      Top = 47
      Width = 71
      Height = 16
      Caption = Copiar para
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDriveComboBox: dcbDrive
      Left = 102
      Top = 43
      Width = 165
      Height = 22
      Color = 16776432
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
    end
    object TAnimate: Copiar
      Left = 58
      Top = 75
      Width = 272
      Height = 60
      CommonAVI = aviCopyFiles
      StopFrame = 1
      Visible = False
    end
    object TPanel: Panel7
      Left = 0
      Top = 148
      Width = 381
      Height = 47
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 2
      object TSpeedButton: btGravar
        Left = 45
        Top = 7
        Width = 107
        Height = 33
        Hint = Exportar Tabela de Promoção
        Caption = &Exportar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton2
        Left = 223
        Top = 7
        Width = 107
        Height = 33
        AllowAllUp = True
        GroupIndex = 1
        Caption = &Sair
        Glyph.Data = {binario 826}
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
    end
    object TPanel: Panel6
      Left = 0
      Top = 0
      Width = 381
      Height = 24
      Align = alTop
      BevelOuter = bvNone
      Caption = Gerar Arquivo para Exportar
      Color = 14918983
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindow
      Font.Height = -13
      Font.Name = Segoi UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 3
    end
  end
  object TPanel: PnFiltrar
    Left = 405
    Top = 85
    Width = 390
    Height = 181
    BevelKind = bkTile
    BevelOuter = bvNone
    TabOrder = 15
    Visible = False
    object TLabel: Label11
      Left = 11
      Top = 69
      Width = 40
      Height = 13
      Caption = Tabela
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBevel: Bevel3
      Left = 5
      Top = 133
      Width = 378
      Height = 2
      Style = bsRaised
    end
    object TBevel: Bevel4
      Left = 6
      Top = 445
      Width = 376
      Height = 2
      Style = bsRaised
    end
    object TLabel: Label38
      Left = 26
      Top = 94
      Width = 25
      Height = 13
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label17
      Left = 12
      Top = 38
      Width = 40
      Height = 13
      Caption = Codigo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBitBtn: BtnConfirmarFitro
      Left = 46
      Top = 143
      Width = 121
      Height = 30
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = BtnConfirmarFitroClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BrnSairFiltro
      Left = 221
      Top = 143
      Width = 121
      Height = 30
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier New
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      OnClick = BrnSairFiltroClick
      Glyph.Data = {binario 826}
    end
    object TPanel: PnFiltrarCabe
      Left = 0
      Top = 0
      Width = 386
      Height = 24
      Align = alTop
      BevelOuter = bvNone
      Caption = Filtrar Tabela de Promoção
      Color = 14918983
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindow
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 5
    end
    object TRxDBLookupCombo: RxDBLookupComboDescFiltro
      Left = 60
      Top = 65
      Width = 256
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = clWhite
      ListStyle = lsDelimited
      LookupField = PROMOCAO
      LookupDisplay = DESCRICAO
      LookupSource = DsPromocao
      TabOrder = 1
    end
    object TRxDBLookupCombo: RxDBLookupComboLojaFiltro
      Left = 60
      Top = 92
      Width = 257
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = LOJA;FANTASIA
      LookupSource = DMsis.DTSljloj
      TabOrder = 2
    end
    object TEdit: EdtCodigoTab
      Left = 60
      Top = 32
      Width = 100
      Height = 21
      TabOrder = 0
    end
  end
  object TwwDataSource: DTSljpro
    DataSet = ADO_LJPRO
    Left = 687
    Top = 644
  end
  object TDataSource: DTSljproi
    DataSet = ADO_LJPROI
    Left = 141
    Top = 650
  end
  object TDataSource: DTSljref
    DataSet = ADO_LJREF
    Left = 688
    Top = 608
  end
  object TDataSource: DTSljemp
    DataSet = ADO_LJEMP
    Left = 313
    Top = 604
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 375
    Top = 651
  end
  object TDataSource: DTSTabProm
    DataSet = ADO_TabProm
    Left = 267
    Top = 652
  end
  object TDataSource: DTSTecido
    DataSet = ADO_Tecido
    Left = 596
    Top = 648
  end
  object TDataSource: dsLinha
    DataSet = ADO_Linha
    Left = 640
    Top = 648
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    LogFile = c:\exportacoes.log
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 732
    Top = 607
  end
  object TADODataSet: ADO_Promocao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT DISTINCT Dbo_ljpro.PROMOCAO, Dbo_ljpro.EMPRESA, 
    Dbo_ljpro.LOJA, Dbo_ljpro.DESCRICAO, Dbo_ljpro.TABELA, 
    Dbo_ljpro.DTINICIO, Dbo_ljpro.DTFIM, Dbo_ljpro.DTCRIACAO, 
    Dbo_ljpro.TIPOPROMOCAO, Dbo_ljproi.REFER, Dbo_ljproi.COR, Dbo_ljproi.TAM, 
    Dbo_ljproi.PERCENTUAL,Dbo_ljpro.CARTAO,Dbo_ljpro.CHEQUE,
    Dbo_ljpro.DINHEIRO,Dbo_ljpro.DUPLICATA,Dbo_ljproi.TIPOCALC
    FROM dbo.LJPRO Dbo_ljpro, dbo.LJPROI Dbo_ljproi
    WHERE  (Dbo_ljpro.PROMOCAO = Dbo_ljproi.PROMOCAO)  
       AND  (Dbo_ljpro.EMPRESA = Dbo_ljproi.EMPRESA)  
       AND  (Dbo_ljpro.LOJA = Dbo_ljproi.LOJA)  
       AND (Dbo_ljpro.EMPRESA=:EMPRESA)
       AND (Dbo_ljpro.LOJA=:LOJA)
     AND (Dbo_ljpro.PROMOCAO=:PROMOCAO)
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
        Name = PROMOCAO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    Left = 780
    Top = 606
  end
  object TADODataSet: ADO_TipoPagto
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText =
    SELECT * FROM LJTPI
    
    Parameters =
    <
    >
    Left = 802
    Top = 646
  end
  object TAbUnZipper: AbUnZipper1
    Left = 736
    Top = 646
  end
  object TADOQuery: ADO_Aux3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 488
    Top = 648
  end
  object TADOQuery: ADO_Tecido
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 578
    Top = 608
    object TStringField: ADO_TecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: ADO_TecidoTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: ADO_Linha
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN)
    Left = 544
    Top = 648
    object TBCDField: ADO_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: ADO_LJREF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO,TAM_1,TAM_2,TAM_L1,TAM_L2,CDTAM  FROM LJREF)
    Left = 638
    Top = 608
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: ADO_LJREFTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: ADO_LJREFTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: ADO_LJREFTAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: ADO_LJREFTAM_L2
      FieldName = TAM_L2
    end
    object TIntegerField: ADO_LJREFCDTAM
      FieldName = CDTAM
    end
  end
  object TADOQuery: ADO_AtuaTab
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 426
    Top = 650
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 84
    Top = 602
  end
  object TADOQuery: ADO_TabProm
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,PROMOCAO,DESCRICAO FROM LJPRO WHERE DTFIM > GETDATE() )
    Left = 202
    Top = 652
    object TIntegerField: ADO_TabPromEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_TabPromLOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_TabPromPROMOCAO
      FieldName = PROMOCAO
    end
    object TStringField: ADO_TabPromDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 327
    Top = 652
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_LJEMP
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 257
    Top = 604
    object TIntegerField: ADO_LJEMPEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: ADO_LJEMPFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_Preco
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 5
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
    SQL.Strings = (SELECT P.PRECO1,P.PRECO2,P.PRECO3, R.TAM_L2,R.TAM_L1,R.TAM_2,R.CDTAM FROM LJREF R,LJTPREI P WHERE P.TABELA=:TABELA AND P.REFER=:REFER AND R.REFER = P.REFER)
    Left = 21
    Top = 600
    object TFloatField: ADO_PrecoPRECO1
      FieldName = PRECO1
    end
    object TFloatField: ADO_PrecoPRECO2
      FieldName = PRECO2
    end
    object TFloatField: ADO_PrecoPRECO3
      FieldName = PRECO3
    end
    object TIntegerField: ADO_PrecoTAM_L2
      FieldName = TAM_L2
    end
    object TIntegerField: ADO_PrecoTAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: ADO_PrecoTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: ADO_PrecoCDTAM
      FieldName = CDTAM
    end
  end
  object TADOQuery: ADO_DelPromoc
    Connection = DMsis.ADOLoja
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
        Name = PROMOCAO
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (DELETE FROM LJPROI WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND PROMOCAO=:PROMOCAO)
    Left = 20
    Top = 648
  end
  object TADOQuery: ADO_LJPROI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_LJPROIAfterInsert
    BeforePost = ADO_LJPROIBeforePost
    OnCalcFields = ADO_LJPROICalcFields
    DataSource = DTSljpro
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
        Name = PROMOCAO
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (Select EMPRESA,LOJA,PROMOCAO,REFER,COR,TAM,PERCENTUAL,TIPOCALC From LJPROI WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND PROMOCAO=:PROMOCAO)
    Left = 82
    Top = 649
    object TIntegerField: ADO_LJPROIEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LJPROILOJA
      FieldName = LOJA
    end
    object TIntegerField: ADO_LJPROIPROMOCAO
      FieldName = PROMOCAO
    end
    object TStringField: ADO_LJPROIREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJPROICOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_LJPROITAM
      FieldName = TAM
      Size = 10
    end
    object TBCDField: ADO_LJPROIPERCENTUAL
      FieldName = PERCENTUAL
      Precision = 5
      Size = 2
    end
    object TStringField: ADO_LJPROITIPOCALC
      FieldName = TIPOCALC
      FixedChar = True
      Size = 1
    end
    object TFloatField: ADO_LJPROIValor
      DisplayLabel = Preço Promoção
      FieldKind = fkCalculated
      FieldName = Valor
      DisplayFormat = ###,##0.00
      Calculated = True
    end
  end
  object TADOQuery: ADO_LJPRO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeOpen = ADO_LJPROBeforeOpen
    AfterInsert = ADO_LJPROAfterInsert
    BeforeEdit = ADO_LJPROBeforeEdit
    BeforePost = ADO_LJPROBeforePost
    AfterPost = ADO_LJPROAfterPost
    AfterCancel = ADO_LJPROAfterCancel
    BeforeDelete = ADO_LJPROBeforeDelete
    AfterScroll = ADO_LJPROAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (Select * FROM LJPRO)
    Left = 517
    Top = 606
    object TIntegerField: ADO_LJPROPROMOCAO
      FieldName = PROMOCAO
    end
    object TIntegerField: ADO_LJPROEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LJPROLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJPRODESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_LJPROTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TIntegerField: ADO_LJPROTABELA
      FieldName = TABELA
    end
    object TDateTimeField: ADO_LJPRODTINICIO
      FieldName = DTINICIO
    end
    object TDateTimeField: ADO_LJPRODTFIM
      FieldName = DTFIM
    end
    object TDateTimeField: ADO_LJPRODTCRIACAO
      FieldName = DTCRIACAO
    end
    object TStringField: ADO_LJPROTIPOPROMOCAO
      FieldName = TIPOPROMOCAO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJPROCARTAO
      FieldName = CARTAO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJPROCHEQUE
      FieldName = CHEQUE
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJPRODUPLICATA
      FieldName = DUPLICATA
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJPRODINHEIRO
      FieldName = DINHEIRO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJPROUSUARIO
      FieldName = USUARIO
      Size = 5
    end
    object TBCDField: ADO_LJPROCOMPRE
      FieldName = COMPRE
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJPROLEVE
      FieldName = LEVE
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_LJTAM
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = COD
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJTAM WHERE CDTAM=:COD)
    Left = 367
    Top = 604
  end
  object TADOQuery: ADO_PCTAM
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTAM ORDER BY CDTAM)
    Left = 144
    Top = 603
  end
  object TADOQuery: ADO_Mix
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 424
    Top = 605
    object TAutoIncField: ADO_Mixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: ADO_Mixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: ADO_MixCODIGO
      FieldName = CODIGO
    end
  end
  object TDataSource: DSMIX
    DataSet = ADO_Mix
    Left = 470
    Top = 606
  end
  object TADOQuery: QRYpctam
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTAM ORDER BY CDTAM)
    Left = 202
    Top = 604
    object TIntegerField: QRYpctamCDTAM
      FieldName = CDTAM
    end
    object TStringField: QRYpctamTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: QRYpctamTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: QRYpctamTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: QRYpctamTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: QRYpctamTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: QRYpctamTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: QRYpctamTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: QRYpctamTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: QRYpctamTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: QRYpctamTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: QRYpctamTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: QRYpctamTAM12
      FieldName = TAM12
      Size = 10
    end
  end
  object TADOQuery: AdoPromocao
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,PROMOCAO,DESCRICAO FROM LJPRO )
    Left = 858
    Top = 452
    object TIntegerField: IntegerField1
      FieldName = EMPRESA
    end
    object TIntegerField: IntegerField2
      FieldName = LOJA
    end
    object TIntegerField: IntegerField3
      FieldName = PROMOCAO
    end
    object TStringField: StringField1
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: DsPromocao
    DataSet = AdoPromocao
    Left = 923
    Top = 452
  end
end
