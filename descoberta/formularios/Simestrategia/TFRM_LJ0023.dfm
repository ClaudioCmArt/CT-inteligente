object TFRM_LJ0023: FRM_LJ0023
  Left = 422
  Top = 135
  Width = 712
  Height = 500
  VertScrollBar.Range = 34
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Tabela de Preço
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 706
    Height = 31
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TSpeedButton: SBsair
      AlignWithMargins = True
      Left = 611
      Top = 4
      Width = 91
      Height = 23
      Hint = Fechar a tela
      Align = alRight
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
      ExplicitLeft = 612
      ExplicitTop = 3
      ExplicitHeight = 26
    end
    object TSpeedButton: bbtCopia
      AlignWithMargins = True
      Left = 514
      Top = 4
      Width = 91
      Height = 23
      Align = alRight
      Caption = Cópia
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -15
      Font.Name = Courier
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = bbtCopiaClick
      ExplicitLeft = 517
      ExplicitTop = 2
      ExplicitHeight = 26
    end
    object TSpeedButton: btnSincronia
      AlignWithMargins = True
      Left = 473
      Top = 4
      Width = 35
      Height = 23
      Hint = Gerar sincronia E-commerce
      Align = alRight
      AllowAllUp = True
      GroupIndex = 1
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      Visible = False
      OnClick = btnSincroniaClick
      ExplicitLeft = 476
      ExplicitTop = 3
      ExplicitHeight = 26
    end
    object TDBNavigator: DBNavigator1
      AlignWithMargins = True
      Left = 4
      Top = 4
      Width = 456
      Height = 23
      DataSource = DTSvdtab
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbCancel]
      Align = alLeft
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TDBGrid: dbgPRE
    Left = 303
    Top = 251
    Width = 405
    Height = 212
    TabStop = False
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DTSvdpre
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    ReadOnly = True
    TabOrder = 5
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = REFER
        Title.Caption = Referência
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = PRECO1
        Title.Caption = Preço 1
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = PRECO2
        Title.Caption = Preço 2
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = PRECO3
        Title.Caption = Preço 3
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTALTERA
        Title.Caption = Data Alteração
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = TABELA
        Title.Caption = Tabela
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
    >
  end
  object TDBGrid: dbgVDTAB
    Left = -6
    Top = 116
    Width = 704
    Height = 109
    BorderStyle = bsNone
    Color = clInfoBk
    DataSource = DTSvdtab
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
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
        FieldName = DTINICIAL
        Title.Caption = Data Inicial
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTFINAL
        Title.Caption = Data Final
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Alignment = taCenter
        Expanded = False
        FieldName = TIPO
        Title.Caption = Tipo
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
      item
        Expanded = False
        FieldName = TABELA
        Title.Caption = Tabela
        Title.Font.Charset = DEFAULT_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -11
        Title.Font.Name = MS Sans Serif
        Title.Font.Style = [fsBold]
        Visible = True
      end
    >
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 706
    Height = 85
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 1
    object TLabel: Label1
      Left = 5
      Top = 6
      Width = 40
      Height = 13
      Caption = Tabela
      FocusControl = dbeTABELA
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 58
      Top = 6
      Width = 58
      Height = 13
      Caption = Descrição
      FocusControl = dbeTABELA
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 5
      Top = 45
      Width = 66
      Height = 13
      Caption = Data Inicial
      FocusControl = dbeTABELA
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 107
      Top = 45
      Width = 59
      Height = 13
      Caption = Data Final
      FocusControl = dbeTABELA
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TDBEdit: dbeTABELA
      Left = 6
      Top = 20
      Width = 37
      Height = 21
      TabStop = False
      DataField = TABELA
      DataSource = DTSvdtab
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
      OnExit = dbeTABELAExit
    end
    object TDBEdit: dbeDesc
      Left = 57
      Top = 20
      Width = 441
      Height = 21
      CharCase = ecUpperCase
      Color = 16776946
      DataField = DESCRICAO
      DataSource = DTSvdtab
      TabOrder = 1
    end
    object TDBDateEdit: dbdDteFinal
      Left = 106
      Top = 58
      Width = 91
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      DataField = DTFINAL
      DataSource = DTSvdtab
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 3
    end
    object TDBDateEdit: dbdDteInicial
      Left = 5
      Top = 58
      Width = 91
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      DataField = DTINICIAL
      DataSource = DTSvdtab
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 2
    end
    object TBitBtn: btGrav
      Left = 385
      Top = 48
      Width = 96
      Height = 31
      Caption = Gravar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 4
      Visible = False
      OnClick = btGravClick
      OnExit = btGravExit
      Glyph.Data = {binario 826}
    end
    object TDBRadioGroup: DBRadioGroup1
      Left = 214
      Top = 44
      Width = 160
      Height = 35
      Caption = Tipo de Tabela
      Columns = 2
      DataField = TIPO
      DataSource = DTSvdtab
      Items.Strings = (Varejo Atacado)
      ParentBackground = True
      TabOrder = 5
      Values.Strings = (V A)
    end
  end
  object TDBNavigator: DBNavigator2
    Left = 0
    Top = 226
    Width = 702
    Height = 24
    DataSource = DTSvdpre
    VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
    Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar )
    ParentShowHint = False
    ConfirmDelete = False
    ShowHint = True
    TabOrder = 3
  end
  object TPageControl: PageControl1
    Left = 0
    Top = 250
    Width = 298
    Height = 215
    ActivePage = TabSheet1
    TabOrder = 4
    object TTabSheet: TabSheet1
      Caption = Referência
      object TPageControl: PageControl2
        Left = 1
        Top = -2
        Width = 290
        Height = 189
        ActivePage = TabSheet3
        TabOrder = 0
        object TTabSheet: TabSheet3
          Caption = Filtro
          object TLabel: Label16
            Left = 8
            Top = 0
            Width = 44
            Height = 16
            Caption = Tabela
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label17
            Left = 8
            Top = 42
            Width = 66
            Height = 16
            Caption = Referência
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label21
            Left = 169
            Top = 88
            Width = 46
            Height = 16
            Caption = Preço 3
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clTeal
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label20
            Left = 88
            Top = 88
            Width = 46
            Height = 16
            Caption = Preço 2
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clTeal
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label19
            Left = 8
            Top = 88
            Width = 46
            Height = 16
            Caption = Preço 1
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label32
            Left = 8
            Top = 135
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
          object TDBEdit: dbeTabPre
            Left = 8
            Top = 16
            Width = 43
            Height = 24
            TabStop = False
            DataField = TABELA
            DataSource = DTSvdpre
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentColor = True
            ParentFont = False
            ReadOnly = True
            TabOrder = 0
          end
          object TDBEdit: dbeRefer
            Left = 8
            Top = 58
            Width = 74
            Height = 24
            TabStop = False
            CharCase = ecUpperCase
            DataField = REFER
            DataSource = DTSvdpre
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentColor = True
            ParentFont = False
            ReadOnly = True
            TabOrder = 1
            OnExit = dbeReferExit
          end
          object TRxDBLookupCombo: rlcRefer
            Left = 87
            Top = 58
            Width = 185
            Height = 23
            DropDownCount = 8
            DisplayAllFields = True
            Color = 16776946
            DataField = REFER
            DataSource = DTSvdpre
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            LookupField = REFER
            LookupDisplay = DESCRICAO
            LookupSource = DTSljref
            ParentFont = False
            TabOrder = 2
            OnExit = rlcReferExit
          end
          object TDBEdit: dbePrec3
            Left = 168
            Top = 106
            Width = 69
            Height = 24
            DataField = PRECO3
            DataSource = DTSvdpre
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 5
          end
          object TDBEdit: dbePrec2
            Left = 88
            Top = 106
            Width = 69
            Height = 24
            DataField = PRECO2
            DataSource = DTSvdpre
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 4
          end
          object TDBEdit: dbePreco1
            Left = 8
            Top = 106
            Width = 69
            Height = 24
            Color = 16776946
            DataField = PRECO1
            DataSource = DTSvdpre
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 3
          end
          object TEdit: Edit1
            Left = 71
            Top = 135
            Width = 67
            Height = 24
            TabStop = False
            CharCase = ecUpperCase
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 7
            OnExit = Edit1Exit
          end
          object TBitBtn: BtProcura
            Left = 144
            Top = 130
            Width = 32
            Height = 30
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 8
            TabStop = False
            OnClick = BtProcuraClick
            Glyph.Data = {binario 826}
          end
          object TBitBtn: btGravar
            Left = 242
            Top = 104
            Width = 34
            Height = 29
            TabOrder = 6
            OnClick = btGravarClick
            Glyph.Data = {binario 826}
          end
        end
        object TTabSheet: TabSheet4
          Caption = Observação
          ImageIndex = 1
          ExplicitLeft = 0
          ExplicitTop = 0
          ExplicitWidth = 0
          ExplicitHeight = 0
          object TMemo: mmObsRefer
            Left = 0
            Top = 0
            Width = 280
            Height = 88
            Align = alCustom
            Color = clWhite
            TabOrder = 0
          end
          object TBitBtn: btnObsRef
            Left = 242
            Top = 107
            Width = 34
            Height = 29
            TabOrder = 1
            OnClick = btGravarClick
            Glyph.Data = {binario 826}
          end
        end
      end
    end
    object TTabSheet: TabSheet2
      Caption = Grupo
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TPageControl: PageControl3
        Left = 3
        Top = 0
        Width = 287
        Height = 187
        ActivePage = TabSheet5
        TabOrder = 0
        object TTabSheet: TabSheet5
          Caption = Filtro
          ExplicitLeft = 0
          ExplicitTop = 0
          ExplicitWidth = 0
          ExplicitHeight = 0
          object TLabel: Label2
            Left = 1
            Top = 10
            Width = 37
            Height = 16
            Caption = Grupo
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label3
            Left = 1
            Top = 58
            Width = 46
            Height = 16
            Caption = Preço 1
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label37
            Left = 72
            Top = 58
            Width = 46
            Height = 16
            Caption = Preço 2
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label39
            Left = 146
            Top = 58
            Width = 46
            Height = 16
            Caption = Preço 3
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TRxDBLookupCombo: rxGrupo
            Left = 1
            Top = 29
            Width = 278
            Height = 23
            DropDownCount = 8
            DisplayAllFields = True
            Color = 16776946
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            LookupField = GRUPO
            LookupDisplay = DESCRICAO
            LookupSource = DMsis.DTSLjGru
            ParentFont = False
            TabOrder = 0
          end
          object TBitBtn: BitBtn2
            Left = 230
            Top = 67
            Width = 33
            Height = 31
            TabOrder = 4
            OnClick = BitBtn2Click
            OnExit = BitBtn2Exit
            Glyph.Data = {binario 826}
          end
          object TCurrencyEdit: edtPreco
            Left = 1
            Top = 78
            Width = 67
            Height = 21
            Margins.Left = 1
            Margins.Top = 1
            AutoSize = False
            Color = 16776946
            DisplayFormat = ,0.00;-,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 1
          end
          object TCurrencyEdit: edtPreco2
            Left = 72
            Top = 78
            Width = 70
            Height = 21
            Margins.Left = 1
            Margins.Top = 1
            AutoSize = False
            DisplayFormat = ,0.00;-,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 2
          end
          object TCurrencyEdit: edtPreco3
            Left = 146
            Top = 78
            Width = 70
            Height = 21
            Margins.Left = 1
            Margins.Top = 1
            AutoSize = False
            DisplayFormat = ,0.00;-,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 3
          end
        end
        object TTabSheet: TabSheet6
          Caption = Observação
          ImageIndex = 1
          ExplicitLeft = 0
          ExplicitTop = 0
          ExplicitWidth = 0
          ExplicitHeight = 0
          object TMemo: mmObsGrupo
            Left = -1
            Top = 0
            Width = 280
            Height = 88
            Align = alCustom
            Color = clWhite
            TabOrder = 0
          end
          object TBitBtn: btnObserGr
            Left = 243
            Top = 92
            Width = 33
            Height = 31
            TabOrder = 1
            OnClick = BitBtn2Click
            OnExit = BitBtn2Exit
            Glyph.Data = {binario 826}
          end
        end
      end
    end
    object TTabSheet: TsSessao
      Caption = Seção
      ImageIndex = 2
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TPageControl: PageControl4
        Left = 3
        Top = 0
        Width = 287
        Height = 187
        ActivePage = TabSheet7
        TabOrder = 0
        object TTabSheet: TabSheet7
          Caption = Filtro
          ExplicitLeft = 0
          ExplicitTop = 0
          ExplicitWidth = 0
          ExplicitHeight = 0
          object TLabel: Label38
            Left = 1
            Top = 10
            Width = 40
            Height = 16
            Caption = Seção
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label42
            Left = 1
            Top = 58
            Width = 46
            Height = 16
            Caption = Preço 1
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label44
            Left = 72
            Top = 58
            Width = 46
            Height = 16
            Caption = Preço 2
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TLabel: Label45
            Left = 146
            Top = 58
            Width = 46
            Height = 16
            Caption = Preço 3
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TRxDBLookupCombo: RxSecao
            Left = 1
            Top = 29
            Width = 278
            Height = 23
            DropDownCount = 8
            DisplayAllFields = True
            Color = 16776946
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            LookupField = SESSAO
            LookupDisplay = DESCR
            LookupSource = DMsis.dsLjSessao
            ParentFont = False
            TabOrder = 0
          end
          object TBitBtn: btSecao
            Left = 230
            Top = 67
            Width = 33
            Height = 31
            TabOrder = 4
            OnClick = btSecaoClick
            OnExit = btSecaoExit
            Glyph.Data = {binario 826}
          end
          object TCurrencyEdit: edtPrecoSecao
            Left = 1
            Top = 78
            Width = 67
            Height = 21
            Margins.Left = 1
            Margins.Top = 1
            AutoSize = False
            Color = 16776946
            DisplayFormat = ,0.00;-,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 1
          end
          object TCurrencyEdit: edtPrecoSecao2
            Left = 72
            Top = 78
            Width = 70
            Height = 21
            Margins.Left = 1
            Margins.Top = 1
            AutoSize = False
            DisplayFormat = ,0.00;-,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 2
          end
          object TCurrencyEdit: edtPrecoSecao3
            Left = 146
            Top = 78
            Width = 70
            Height = 21
            Margins.Left = 1
            Margins.Top = 1
            AutoSize = False
            DisplayFormat = ,0.00;-,0.00
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 3
          end
        end
        object TTabSheet: TabSheet8
          Caption = Observação
          ImageIndex = 1
          ExplicitLeft = 0
          ExplicitTop = 0
          ExplicitWidth = 0
          ExplicitHeight = 0
          object TMemo: mmObsSecao
            Left = -1
            Top = 0
            Width = 280
            Height = 88
            Align = alCustom
            Color = clWhite
            TabOrder = 0
          end
          object TBitBtn: BitBtn5
            Left = 243
            Top = 91
            Width = 33
            Height = 31
            TabOrder = 1
            OnClick = btSecaoClick
            Glyph.Data = {binario 826}
          end
        end
      end
    end
  end
  object TPanel: Panel3
    Left = 153
    Top = 48
    Width = 405
    Height = 372
    BevelInner = bvRaised
    BevelOuter = bvNone
    BevelWidth = 3
    BorderWidth = 1
    TabOrder = 6
    Visible = False
    object TLabel: Label9
      Left = 12
      Top = 41
      Width = 80
      Height = 13
      Alignment = taRightJustify
      Caption = Tab. de destino: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 34
      Top = 178
      Width = 58
      Height = 13
      Alignment = taRightJustify
      Caption = Referência: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 42
      Top = 204
      Width = 50
      Height = 13
      Alignment = taRightJustify
      Caption = Operador: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 38
      Top = 231
      Width = 54
      Height = 13
      Alignment = taRightJustify
      Caption = Constante: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 37
      Top = 257
      Width = 55
      Height = 13
      Alignment = taRightJustify
      Caption = Arredonda: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 12
      Top = 284
      Width = 80
      Height = 13
      Alignment = taRightJustify
      Caption = Atualiza destino: 
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 189
      Top = 180
      Width = 6
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel2
      Left = 4
      Top = 338
      Width = 397
      Height = 30
      Align = alBottom
    end
    object TLabel: Label18
      Left = 129
      Top = 203
      Width = 47
      Height = 13
      Caption = (%  *  /  +)
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label22
      Left = 129
      Top = 283
      Width = 26
      Height = 13
      Caption = (S/N)
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label40
      Left = 57
      Top = 94
      Width = 35
      Height = 13
      Alignment = taRightJustify
      Caption = Grupo: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label41
      Left = 47
      Top = 68
      Width = 45
      Height = 13
      Alignment = taRightJustify
      Caption = Coleção: 
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label15
      Left = 56
      Top = 120
      Width = 36
      Height = 13
      Alignment = taRightJustify
      Caption = Tecido:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label36
      Left = 63
      Top = 148
      Width = 29
      Height = 13
      Alignment = taRightJustify
      Caption = Linha:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BtbConfirmar
      Left = 68
      Top = 340
      Width = 115
      Height = 27
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 11
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 238
      Top = 340
      Width = 115
      Height = 27
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 12
      OnClick = BtbCancelarClick
      OnExit = BtbCancelarExit
      Glyph.Data = {binario 826}
    end
    object TPanel: Panel5
      Left = 4
      Top = 4
      Width = 397
      Height = 20
      Align = alTop
      BevelOuter = bvNone
      Caption = Seleção para Cópia
      Color = clHighlight
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindow
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 13
    end
    object TEdit: edtTabDes
      Left = 98
      Top = 35
      Width = 40
      Height = 21
      Color = 16776946
      TabOrder = 0
    end
    object TEdit: edtOper
      Left = 98
      Top = 199
      Width = 28
      Height = 21
      Color = 16776946
      MaxLength = 1
      TabOrder = 7
    end
    object TEdit: edtCons
      Left = 98
      Top = 226
      Width = 40
      Height = 21
      Color = 16776946
      TabOrder = 8
    end
    object TEdit: edtArred
      Left = 98
      Top = 252
      Width = 28
      Height = 21
      CharCase = ecUpperCase
      TabOrder = 9
      OnExit = edtArredExit
    end
    object TEdit: edtAtu
      Left = 98
      Top = 279
      Width = 28
      Height = 21
      CharCase = ecUpperCase
      Color = 16776946
      TabOrder = 10
      Text = S
    end
    object TMaskEdit: edtRef1
      Left = 98
      Top = 172
      Width = 86
      Height = 21
      TabOrder = 5
    end
    object TGroupBox: gbArred
      Left = 206
      Top = 199
      Width = 187
      Height = 124
      Caption =  Formas de Arredondamento 
      Color = cl3DLight
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentColor = False
      ParentFont = False
      TabOrder = 14
      Visible = False
      object TLabel: Label26
        Left = 6
        Top = 21
        Width = 15
        Height = 13
        Caption = >=
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label27
        Left = 60
        Top = 21
        Width = 30
        Height = 13
        Caption = e  <=
      end
      object TLabel: Label23
        Left = 130
        Top = 21
        Width = 8
        Height = 13
        Caption = =
      end
      object TLabel: Label24
        Left = 6
        Top = 48
        Width = 15
        Height = 13
        Caption = >=
      end
      object TLabel: Label25
        Left = 60
        Top = 48
        Width = 30
        Height = 13
        Caption = e  <=
      end
      object TLabel: Label28
        Left = 131
        Top = 48
        Width = 8
        Height = 13
        Caption = =
      end
      object TLabel: Label29
        Left = 6
        Top = 75
        Width = 15
        Height = 13
        Caption = >=
      end
      object TLabel: Label30
        Left = 60
        Top = 75
        Width = 30
        Height = 13
        Caption = e  <=
      end
      object TLabel: Label31
        Left = 130
        Top = 75
        Width = 8
        Height = 13
        Caption = =
      end
      object TLabel: Label33
        Left = 6
        Top = 101
        Width = 15
        Height = 13
        Caption = >=
      end
      object TLabel: Label34
        Left = 60
        Top = 101
        Width = 30
        Height = 13
        Caption = e  <=
      end
      object TLabel: Label35
        Left = 130
        Top = 101
        Width = 8
        Height = 13
        Caption = =
      end
      object TMaskEdit: edArred1
        Left = 144
        Top = 17
        Width = 37
        Height = 21
        Hint = Substituindo centavos do arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        Text =  ,  
      end
      object TMaskEdit: edArred2
        Left = 144
        Top = 44
        Width = 37
        Height = 21
        Hint = Aumenta o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 5
        Text =  ,  
      end
      object TMaskEdit: edArred3
        Left = 144
        Top = 71
        Width = 37
        Height = 21
        Hint = Diminui o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 8
        Text =  ,  
      end
      object TMaskEdit: edCond1
        Left = 22
        Top = 17
        Width = 33
        Height = 21
        Hint = Substituindo centavos do arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
        Text =  ,  
      end
      object TMaskEdit: edCond2
        Left = 91
        Top = 17
        Width = 33
        Height = 21
        Hint = Substituindo centavos do arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        Text =  ,  
      end
      object TMaskEdit: edCond3
        Left = 22
        Top = 44
        Width = 33
        Height = 21
        Hint = Aumenta o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 3
        Text =  ,  
      end
      object TMaskEdit: edCond4
        Left = 91
        Top = 44
        Width = 33
        Height = 21
        Hint = Aumenta o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 4
        Text =  ,  
      end
      object TMaskEdit: edCond5
        Left = 22
        Top = 71
        Width = 33
        Height = 21
        Hint = Diminui o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 6
        Text =  ,  
      end
      object TMaskEdit: edCond6
        Left = 91
        Top = 71
        Width = 33
        Height = 21
        Hint = Diminui o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 7
        Text =  ,  
      end
      object TMaskEdit: edCond7
        Left = 22
        Top = 97
        Width = 33
        Height = 21
        Hint = Diminui o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 9
        Text =  ,  
      end
      object TMaskEdit: edCond8
        Left = 91
        Top = 97
        Width = 33
        Height = 21
        Hint = Diminui o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 10
        Text =  ,  
      end
      object TMaskEdit: edArred4
        Left = 144
        Top = 97
        Width = 37
        Height = 21
        Hint = Diminui o valor dos centavos no arredondamento
        EditMask = 0,00;1;_
        MaxLength = 4
        ParentShowHint = False
        ShowHint = True
        TabOrder = 11
        Text =  ,  
      end
    end
    object TRxDBLookupCombo: LkpCmbGrupoCopia
      Left = 98
      Top = 88
      Width = 286
      Height = 21
      DropDownCount = 8
      LookupField = GRUPO
      LookupDisplay = DESCRICAO
      LookupSource = DTSljGRU
      TabOrder = 2
    end
    object TRxDBLookupCombo: LkpCmbColecaoCopia
      Left = 98
      Top = 62
      Width = 286
      Height = 21
      DropDownCount = 8
      FieldsDelimiter = -
      LookupField = COLECAO
      LookupDisplay = DESCRICAO;COLECAO
      LookupSource = DTSljcol
      TabOrder = 1
    end
    object TRxDBLookupCombo: LkpCmbTecidoCopia
      Left = 98
      Top = 114
      Width = 286
      Height = 21
      DropDownCount = 8
      LookupField = TECIDO
      LookupDisplay = DESCRICAO
      LookupSource = dsTecido
      TabOrder = 3
    end
    object TRxDBLookupCombo: rxLinha
      Left = 98
      Top = 142
      Width = 286
      Height = 21
      DropDownCount = 8
      LookupField = LINHA
      LookupDisplay = DESCRICAO
      LookupSource = DSLinha
      TabOrder = 4
    end
    object TMaskEdit: edtRef2
      Left = 202
      Top = 172
      Width = 86
      Height = 21
      TabOrder = 6
    end
  end
  object TwwDataSource: DTSvdtab
    AutoEdit = False
    DataSet = ADO_VDTAB
    Left = 553
    Top = 122
  end
  object TDataSource: DTSvdpre
    DataSet = ADO_VDPRE
    Left = 567
    Top = 36
  end
  object TDataSource: DTSljref
    DataSet = ADO_LJREF
    Left = 232
    Top = 48
  end
  object TDataSource: DTSljcol
    DataSet = ADO_LJCOL
    Left = 232
    Top = 80
  end
  object TDataSource: DTSljGRU
    DataSet = ADO_LJGRU
    Left = 232
    Top = 120
  end
  object TDataSource: dsTecido
    DataSet = ADO_LJTEC
    Left = 232
    Top = 160
  end
  object TADOQuery: ADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 144
    Top = 200
  end
  object TADOQuery: ADO_LJREF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO,TAM_1,TAM_2,TAM_L1,TAM_L2,CDTAM  FROM LJREF)
    Left = 200
    Top = 47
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
  object TADOQuery: ADO_LJCOL
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO FROM LJCOL ORDER BY COLECAO)
    Left = 200
    Top = 79
    object TStringField: ADO_LJCOLDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_LJCOLCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_LJGRU
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 200
    Top = 120
    object TStringField: ADO_LJGRUDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: ADO_LJGRUGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: ADO_LJTEC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,TECIDO FROM LJTEC)
    Left = 200
    Top = 160
    object TStringField: ADO_LJTECDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: ADO_LJTECTECIDO
      FieldName = TECIDO
    end
  end
  object TADOQuery: ADO_PCTAM
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 368
    Top = 47
  end
  object TADOQuery: ADO_PRE
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = Tab
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
      item
        Name = Ref
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = (Select * from LJTPREI Where Tabela=:Tab And Refer=:Ref)
    Left = 424
    Top = 39
  end
  object TADOQuery: ADO_VDTAB
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_VDTABAfterInsert
    AfterEdit = ADO_VDTABAfterEdit
    BeforePost = ADO_VDTABBeforePost
    AfterPost = ADO_VDTABAfterDelete
    AfterCancel = ADO_VDTABAfterCancel
    BeforeDelete = ADO_VDTABBeforeDelete
    AfterDelete = ADO_VDTABAfterDelete
    AfterScroll = ADO_VDTABAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (Select * from LJTPRE   order by tabela)
    Left = 532
    Top = 123
    object TDateTimeField: ADO_VDTABDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: ADO_VDTABDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: ADO_VDTABTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_VDTABDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TIntegerField: ADO_VDTABTABELA
      FieldName = TABELA
    end
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 112
    Top = 168
  end
  object TADOQuery: ADO_VDPRE
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterInsert = ADO_VDPREAfterInsert
    AfterEdit = ADO_VDPREAfterEdit
    BeforePost = ADO_VDPREBeforePost
    AfterPost = ADO_VDPREAfterPost
    BeforeDelete = ADO_VDPREBeforeDelete
    AfterDelete = ADO_VDPREAfterDelete
    AfterScroll = ADO_VDPREAfterScroll
    Parameters =
    <
      item
        Name = tabela
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 5
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (Select * From LJTPREI where tabela=:tabela  order by refer)
    Left = 592
    Top = 31
    object TStringField: ADO_VDPREREFER
      FieldName = REFER
      Size = 10
    end
    object TFloatField: ADO_VDPREPRECO1
      FieldName = PRECO1
    end
    object TFloatField: ADO_VDPREPRECO2
      FieldName = PRECO2
    end
    object TFloatField: ADO_VDPREPRECO3
      FieldName = PRECO3
    end
    object TDateTimeField: ADO_VDPREDTALTERA
      FieldName = DTALTERA
    end
    object TIntegerField: ADO_VDPRETABELA
      FieldName = TABELA
    end
  end
  object TADOQuery: ADO_Linha
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 200
    Top = 208
    object TStringField: StringField1
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: DSLinha
    DataSet = ADO_Linha
    Left = 232
    Top = 208
  end
end
