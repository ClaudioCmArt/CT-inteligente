object TFRM_LJ0121: FRM_LJ0121
  Left = 294
  Top = 125
  ActiveControl = RxDBLookupTabela
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Entrada no Estoque
  ClientHeight = 472
  ClientWidth = 617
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 617
    Height = 31
    Align = alTop
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 1
    object TSpeedButton: SBsair
      Left = 523
      Top = 1
      Width = 91
      Height = 28
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 4
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TSpeedButton: SpeedButton1
      Left = 332
      Top = 1
      Width = 96
      Height = 28
      Caption = &Cancelar
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: BitBtn1
      Left = 236
      Top = 1
      Width = 96
      Height = 28
      Hint = Gravar Transferência
      Caption = &Gravar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = BitBtn1Click
    end
    object TSpeedButton: SpeedButton4
      Left = 428
      Top = 1
      Width = 96
      Height = 28
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = Relatório
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton4Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 617
    Height = 139
    Align = alTop
    BevelOuter = bvSpace
    TabOrder = 0
    object TLabel: Label2
      Left = 229
      Top = 50
      Width = 50
      Height = 16
      Caption = Controle
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 7
      Top = 2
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
    object TLabel: Label4
      Left = 7
      Top = 50
      Width = 73
      Height = 16
      Caption = Loja Origem
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TEdit: edtSeqInv
      Left = 229
      Top = 67
      Width = 80
      Height = 21
      TabStop = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentColor = True
      ParentFont = False
      ReadOnly = True
      TabOrder = 3
    end
    object TBitBtn: btPesq
      Left = 318
      Top = 64
      Width = 30
      Height = 24
      TabOrder = 4
      OnClick = btPesqClick
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: RxDBLookupTabela
      Left = 7
      Top = 19
      Width = 224
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776946
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO;TABELA
      LookupSource = DTSQryljtpre
      TabOrder = 0
    end
    object TRxDBLookupCombo: LookupLoja
      Left = 7
      Top = 67
      Width = 215
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      DataField = LOJA_DESTINO
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
    end
    object TRadioGroup: rgTipo
      Left = 472
      Top = 17
      Width = 142
      Height = 77
      Caption = Tipo de Entrada
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Transferência Conserto)
      ParentFont = False
      TabOrder = 1
    end
    object TCheckBox: cbCusto
      Left = 240
      Top = 20
      Width = 199
      Height = 17
      Caption = Usar Preço de Custo da Referência
      TabOrder = 5
    end
    object TRadioGroup: RdgInformarPassagem
      Left = 7
      Top = 96
      Width = 343
      Height = 33
      Columns = 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Automática Manual Importar Coletor)
      ParentFont = False
      TabOrder = 6
      OnClick = RdgInformarPassagemClick
    end
  end
  object TPageControl: pgOpcao
    Left = 0
    Top = 170
    Width = 617
    Height = 302
    ActivePage = TabSheet2
    Align = alClient
    TabOrder = 2
    OnChange = pgOpcaoChange
    OnChanging = pgOpcaoChanging
    object TTabSheet: TabSheet1
      Caption = Automática
      object TLabel: Label8
        Left = 465
        Top = -1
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
      object TMemo: edtQtd
        Left = 363
        Top = 19
        Width = 133
        Height = 25
        TabStop = False
        Alignment = taRightJustify
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -16
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        Lines.Strings = ()
        ParentColor = True
        ParentFont = False
        ReadOnly = True
        TabOrder = 0
      end
      object TDBGrid: DBGrid2
        Left = 0
        Top = 86
        Width = 610
        Height = 185
        BorderStyle = bsNone
        Color = clInfoBk
        DataSource = DSTEMP
        FixedColor = clBackground
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        TabOrder = 1
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnKeyDown = DBGrid1KeyDown
        Columns =
        <
          item
            Expanded = False
            FieldName = REFER
            Title.Caption = Referência
            Title.Color = clNavy
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = []
            Width = 101
            Visible = True
          end
          item
            Expanded = False
            FieldName = Descricao
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 262
            Visible = True
          end
          item
            Expanded = False
            FieldName = COR
            Title.Caption = Cor
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 33
            Visible = True
          end
          item
            Expanded = False
            FieldName = TAM
            Title.Caption = Tam
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 38
            Visible = True
          end
          item
            Expanded = False
            FieldName = QTD
            Title.Caption = Qtd.
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 57
            Visible = True
          end
        >
      end
      object TPageControl: PageControl1
        Left = 0
        Top = 3
        Width = 289
        Height = 77
        ActivePage = TabSheet3
        TabOrder = 2
        object TTabSheet: TabSheet3
          Caption = Inclusão
          object TLabel: Label5
            Left = 4
            Top = 2
            Width = 103
            Height = 16
            Caption = R e f e r ê n c i a s
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TEdit: edtRefer
            Left = 4
            Top = 19
            Width = 261
            Height = 28
            Color = 16776432
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 0
            OnChange = edtReferChange
            OnExit = edtReferExit
            OnKeyPress = edtReferKeyPress
          end
        end
        object TTabSheet: TabSheet4
          Caption = Exclusão
          ImageIndex = 1
          object TLabel: Label3
            Left = 4
            Top = 2
            Width = 103
            Height = 16
            Caption = R e f e r ê n c i a s
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -13
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
          end
          object TEdit: edtReferExc
            Left = 4
            Top = 19
            Width = 261
            Height = 28
            Color = 16776432
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -16
            Font.Name = MS Sans Serif
            Font.Style = []
            ParentFont = False
            TabOrder = 0
            OnChange = edtReferExcChange
            OnExit = edtReferExcExit
            OnKeyPress = edtReferExcKeyPress
          end
        end
      end
    end
    object TTabSheet: TabSheet2
      Caption = Manual
      ImageIndex = 1
      object TLabel: Label1
        Left = 445
        Top = 7
        Width = 30
        Height = 13
        Caption = Total
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label6
        Left = 1
        Top = 8
        Width = 66
        Height = 13
        Caption = Quantidade
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label7
        Left = 77
        Top = 8
        Width = 109
        Height = 13
        Caption = R e f e r ê n c i a s
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: BtnGravarItemManual
        Left = 523
        Top = 16
        Width = 86
        Height = 27
        Hint = Gravar Item Transfência
        Caption = Gravar Item
        Glyph.Data = {binario 826}
        ParentShowHint = False
        ShowHint = True
        OnClick = BtnGravarItemManualClick
      end
      object TMemo: Edit2
        Left = 445
        Top = 22
        Width = 75
        Height = 21
        TabStop = False
        Alignment = taRightJustify
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        Lines.Strings = ()
        ParentColor = True
        ParentFont = False
        ReadOnly = True
        TabOrder = 3
      end
      object TDBGrid: DBGrid1
        Left = 0
        Top = 48
        Width = 609
        Height = 113
        BorderStyle = bsNone
        Color = clInfoBk
        DataSource = dsEntManual
        Enabled = False
        TabOrder = 4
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
      object TEdit: Edit1
        Left = 1
        Top = 22
        Width = 67
        Height = 21
        Color = 16776432
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnKeyPress = Edit1KeyPress
      end
      object TDBEdit: DBEditRef
        Left = 77
        Top = 22
        Width = 76
        Height = 21
        Color = 16776432
        DataField = REFER
        DataSource = dsEntManual
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnExit = DBEditRefExit
      end
      object TRxDBLookupCombo: RxLookupCor1
        Left = 154
        Top = 22
        Width = 287
        Height = 21
        DropDownCount = 8
        Color = 16776432
        DataField = REFER
        DataSource = dsEntManual
        FieldsDelimiter = -
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = MS Sans Serif
        Font.Style = []
        ListStyle = lsDelimited
        LookupField = REFER
        LookupDisplay = DESCRICAO
        LookupSource = DTSref
        ParentFont = False
        TabOrder = 2
        OnChange = RxLookupCor1Change
      end
      object TDBGrid: DBGrid4
        Left = -1
        Top = 164
        Width = 610
        Height = 108
        BorderStyle = bsNone
        Color = clInfoBk
        DataSource = dsCdsItens
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        TabOrder = 5
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnKeyDown = DBGrid1KeyDown
        Columns =
        <
          item
            Expanded = False
            FieldName = REFER
            Title.Caption = Referência
            Title.Color = clNavy
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = []
            Width = 101
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 262
            Visible = True
          end
          item
            Expanded = False
            FieldName = COR
            Title.Caption = Cor
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 33
            Visible = True
          end
          item
            Expanded = False
            FieldName = DESCRICAO_COR
            Title.Caption = Descricao Cor
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 100
            Visible = True
          end
          item
            Expanded = False
            FieldName = TAM
            Title.Caption = Tam
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 38
            Visible = True
          end
          item
            Alignment = taLeftJustify
            Expanded = False
            FieldName = QTD
            Title.Caption = Qtd.
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 57
            Visible = True
          end
        >
      end
    end
    object TTabSheet: TabSheet5
      Caption = Importar Coletor
      ImageIndex = 2
      object TGauge: gRefer
        Left = 107
        Top = 49
        Width = 375
        Height = 24
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
      end
      object TDBGrid: DBGrid3
        Left = 24
        Top = 87
        Width = 563
        Height = 185
        BorderStyle = bsNone
        Color = clInfoBk
        DataSource = DSTEMP
        FixedColor = clBackground
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
        ParentFont = False
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -13
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
        OnKeyDown = DBGrid1KeyDown
        Columns =
        <
          item
            Expanded = False
            FieldName = CODBAR
            Title.Caption = Referência
            Title.Color = clNavy
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = []
            Width = 101
            Visible = True
          end
          item
            Expanded = False
            FieldName = Descricao
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 262
            Visible = True
          end
          item
            Expanded = False
            FieldName = COR
            Title.Caption = Cor
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 33
            Visible = True
          end
          item
            Expanded = False
            FieldName = TAM
            Title.Caption = Tam
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 38
            Visible = True
          end
          item
            Expanded = False
            FieldName = QTD
            Title.Caption = Qtd.
            Title.Color = clTeal
            Title.Font.Charset = DEFAULT_CHARSET
            Title.Font.Color = clWhite
            Title.Font.Height = -11
            Title.Font.Name = MS Sans Serif
            Title.Font.Style = [fsBold]
            Width = 57
            Visible = True
          end
        >
      end
      object TBitBtn: btImportar
        Left = 246
        Top = 16
        Width = 96
        Height = 29
        Caption = &Importar
        TabOrder = 1
        OnClick = btImportarClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DTSref
    DataSet = ADO_REF
    Left = 81
    Top = 352
  end
  object TDataSource: DTSQryljtpre
    DataSet = ADO_LJTPRE
    Left = 173
    Top = 400
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 245
    Top = 352
  end
  object TDataSource: DTSRefer
    DataSet = ADO_REFER
    Left = 319
    Top = 352
  end
  object TRxMemoryData: QryTempEnt
    FieldDefs =
    <
    >
    Left = 30
    Top = 297
  end
  object TDataSource: DSTEMP
    DataSet = QryTempEnt
    Left = 103
    Top = 297
  end
  object TRxMemoryData: QryTempEntManu
    FieldDefs =
    <
    >
    AfterPost = QryTempEntManuAfterPost
    Left = 176
    Top = 297
  end
  object TDataSource: dsEntManual
    DataSet = QryTempEntManu
    Left = 253
    Top = 297
  end
  object TADOQuery: ADO_REF
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (Select REFER,DESCRICAO from LJREF  Order By REFER)
    Left = 28
    Top = 352
    object TStringField: ADO_REFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_REFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_REFER
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = CODBAR
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 15
        Value = 
      end
    >
    SQL.Strings = (Select B.CODBAR,B.COR,B.TAM,R.REFER,R.DESCRICAO  from LJBAR B,LJREF R WHERE B.CODBAR = :CODBAR       AND R.REFER = B.REFER)
    Left = 276
    Top = 352
    object TStringField: ADO_REFERCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: ADO_REFERCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_REFERTAM
      FieldName = TAM
      Size = 10
    end
    object TStringField: ADO_REFERREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_REFERDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_MAQ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT COUNT(*) QTD FROM LJMAQ)
    Left = 134
    Top = 352
    object TIntegerField: ADO_MAQQTD
      FieldName = QTD
      ReadOnly = True
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE  L.LOJA <> P.LOJA AND L.STATUS='A')
    Left = 194
    Top = 352
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_AUX2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 360
    Top = 352
  end
  object TADOQuery: ADO_ESTOQUE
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
    SQL.Strings = (SELECT EST_FISICO  FROM LJREFT WHERE REFER=:REFER       AND COR=:COR       AND TAM=:TAM)
    Left = 506
    Top = 384
    object TIntegerField: ADO_ESTOQUEEST_FISICO
      FieldName = EST_FISICO
    end
  end
  object TADOQuery: ADO_LJTPREI
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = TABELA
        Attributes = [paSigned]
        DataType = ftBCD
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
    SQL.Strings = (SELECT P.PRECO1,P.PRECO2,P.PRECO3,R.TAM_L1,R.TAM_L2 FROM LJREF R,LJTPREI P WHERE P.TABELA=:TABELA         AND P.REFER=:REFER        AND R.REFER = P.REFER)
    Left = 26
    Top = 400
    object TFloatField: ADO_LJTPREIPRECO1
      FieldName = PRECO1
    end
    object TFloatField: ADO_LJTPREIPRECO2
      FieldName = PRECO2
    end
    object TFloatField: ADO_LJTPREIPRECO3
      FieldName = PRECO3
    end
    object TIntegerField: ADO_LJTPREITAM_L1
      FieldName = TAM_L1
    end
    object TIntegerField: ADO_LJTPREITAM_L2
      FieldName = TAM_L2
    end
  end
  object TADOQuery: ADO_LJTPRE
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT *  FROM LJTPRE WHERE DTFINAL >= GETDATE())
    Left = 101
    Top = 400
    object TIntegerField: ADO_LJTPRETABELA
      FieldName = TABELA
    end
    object TDateTimeField: ADO_LJTPREDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: ADO_LJTPREDTFINAL
      FieldName = DTFINAL
    end
    object TStringField: ADO_LJTPRETIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LJTPREDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 246
    Top = 400
  end
  object TADOQuery: ADO_REFTAM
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
    SQL.Strings = (SELECT T.*,R.TAM_2 FROM LJTAM T,LJREF R WHERE R.REFER=:REFER AND T.CDTAM=R.CDTAM)
    Left = 391
    Top = 400
    object TIntegerField: ADO_REFTAMCDTAM
      FieldName = CDTAM
    end
    object TStringField: ADO_REFTAMTAM1
      FieldName = TAM1
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM2
      FieldName = TAM2
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM3
      FieldName = TAM3
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM4
      FieldName = TAM4
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM5
      FieldName = TAM5
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM6
      FieldName = TAM6
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM7
      FieldName = TAM7
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM8
      FieldName = TAM8
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM9
      FieldName = TAM9
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM10
      FieldName = TAM10
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM11
      FieldName = TAM11
      Size = 10
    end
    object TStringField: ADO_REFTAMTAM12
      FieldName = TAM12
      Size = 10
    end
    object TIntegerField: ADO_REFTAMTAM_2
      FieldName = TAM_2
    end
  end
  object TOpenDialog: ODArqColetor
    DefaultExt = *.dbf
    Filter = Arquivos dbf|*.dbf|Arquivo Txt|*.Txt|Todos os arquivos|*.*
    InitialDir = C:
    Title = Abrir arquivo
    Left = 326
    Top = 297
  end
  object TTimer: tFocus
    Enabled = False
    Interval = 100
    OnTimer = tFocusTimer
    Left = 399
    Top = 297
  end
  object TADOQuery: Q_ChecaVenda
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 468
    Top = 400
  end
  object TADOQuery: QryBuscaPreco
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 568
    Top = 296
  end
  object TADOQuery: qryBuscaPrecoCusto
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 480
    Top = 296
  end
  object TDataSource: dsCdsItens
    DataSet = CDSItensTransferencia
    Left = 560
    Top = 232
  end
  object TClientDataSet: CDSItensTransferencia
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 512
    Top = 248
    Data = {binario 206}
    object TIntegerField: CDSItensTransferenciaSEQUENCIA
      FieldName = SEQ
    end
    object TStringField: CDSItensTransferenciaREFERENCIA
      FieldName = REFER
      Size = 10
    end
    object TStringField: CDSItensTransferenciaCOR
      FieldName = COR
      Size = 2
    end
    object TStringField: CDSItensTransferenciaTAMANHO
      FieldName = TAM
      Size = 10
    end
    object TFloatField: CDSItensTransferenciaQUANTIDADE
      FieldName = QTD
    end
    object TFloatField: CDSItensTransferenciaVALOR_UNITARIO
      FieldName = PRECO
    end
    object TStringField: CDSItensTransferenciaDESC
      FieldName = DESCRICAO
    end
    object TStringField: CDSItensTransferenciaDESCRICAO_COR
      FieldName = DESCRICAO_COR
      Size = 30
    end
  end
end
