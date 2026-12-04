object TFrmIbsCbs: FrmIbsCbs
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  Caption =  IBS / CBS
  ClientHeight = 488
  ClientWidth = 915
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: PC
    AlignWithMargins = True
    Left = 5
    Top = 5
    Width = 905
    Height = 478
    Margins.Left = 5
    Margins.Top = 5
    Margins.Right = 5
    Margins.Bottom = 5
    ActivePage = tbDetalhe
    Align = alClient
    Style = tsFlatButtons
    TabOrder = 0
    OnChange = PCChange
    ExplicitLeft = 8
    ExplicitTop = -2
    ExplicitWidth = 909
    ExplicitHeight = 482
    object TTabSheet: tbDetalhe
      Caption = C&onsulta
      ExplicitWidth = 901
      ExplicitHeight = 451
      object TPanel: Panel2
        AlignWithMargins = True
        Left = 780
        Top = 0
        Width = 117
        Height = 447
        Margins.Left = 0
        Margins.Top = 0
        Margins.Right = 0
        Margins.Bottom = 0
        Align = alRight
        BevelOuter = bvNone
        TabOrder = 0
        ExplicitLeft = 784
        ExplicitHeight = 451
        object TSpeedButton: SpeedButton1
          AlignWithMargins = True
          Left = 0
          Top = 3
          Width = 117
          Height = 35
          Hint = Fechar a tela
          Margins.Left = 0
          Margins.Right = 0
          Margins.Bottom = 0
          Align = alTop
          GroupIndex = 1
          Caption = &Sair
          Glyph.Data = {binario 826}
          ParentShowHint = False
          ShowHint = True
          OnClick = SBsairClick
          ExplicitTop = 0
          ExplicitWidth = 107
        end
      end
      object TcxGrid: gridIBS_CBS
        AlignWithMargins = True
        Left = 0
        Top = 3
        Width = 770
        Height = 434
        Margins.Left = 0
        Margins.Right = 10
        Margins.Bottom = 10
        Align = alClient
        BevelInner = bvLowered
        BevelOuter = bvRaised
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Segoe UI Semibold
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 1
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = False
        ExplicitLeft = 10
        ExplicitWidth = 764
        ExplicitHeight = 438
        object TcxGridDBTableView: cxGrid_IBS_CBS
          NavigatorButtons.ConfirmDelete = False
          DataController.DataSource = DataSource1
          DataController.Summary.DefaultGroupSummaryItems =
          <
          >
          DataController.Summary.FooterSummaryItems =
          <
          >
          DataController.Summary.SummaryGroups =
          <
          >
          OptionsData.Deleting = False
          OptionsData.Editing = False
          OptionsData.Inserting = False
          OptionsSelection.CellSelect = False
          OptionsView.GroupByBox = False
          object TcxGridDBColumn: cxGrid_IBS_CBSCODIGO
            Caption = CST IBS CBS
            DataBinding.FieldName = CODIGO
            Options.Filtering = False
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSDESCRICAO1
            Caption = DESCRICÃO
            DataBinding.FieldName = DESCRICAO
            Options.Filtering = False
            Width = 277
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSTRIBUTACAO1
            Caption = TRIBUTAÇÃO
            DataBinding.FieldName = TRIBUTACAO
            Options.Filtering = False
            Width = 82
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSREDUCAO_BASE
            Caption = REDUÇÃO BASE
            DataBinding.FieldName = REDUCAO_BASE
            Options.Filtering = False
            Width = 98
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSREDUCAO_ALIQUOTA
            Caption = REDUÇÃO ALIQUOTA
            DataBinding.FieldName = REDUCAO_ALIQUOTA
            Options.Filtering = False
            Width = 124
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSTRANSFERE_CREDITO
            Caption = TRANSFERE CRÉDITO
            DataBinding.FieldName = TRANSFERE_CREDITO
            Options.Filtering = False
            Width = 119
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSDIFERIMENTO
            DataBinding.FieldName = DIFERIMENTO
            Options.Filtering = False
            Width = 83
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSMONOFASICA
            Caption = MONOFÁSICA
            DataBinding.FieldName = MONOFASICA
            Options.Filtering = False
            Width = 83
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSCREDITO_PRESUMIDO_IBS_ZFM
            Caption = CRÉD. PRESUMIDO IBS ZFM
            DataBinding.FieldName = CREDITO_PRESUMIDO_IBS_ZFM
            Options.Filtering = False
            Width = 169
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSAJUSTE_CREDITO
            Caption = AJUSTE CRÉDITO
            DataBinding.FieldName = AJUSTE_CREDITO
            Options.Filtering = False
            Width = 97
          end
          object TcxGridDBColumn: cxGrid_IBS_CBSCODIGO_CLASSIFICACAO
            Caption = CÓDIGO CLASSIFICACÃO
            DataBinding.FieldName = CODIGO_CLASSIFICACAO
            Options.Filtering = False
            Width = 144
          end
        end
        object TcxGridDBTableView: gridIBS_CBS_Classificacao
          NavigatorButtons.ConfirmDelete = False
          DataController.DataSource = DataSource2
          DataController.DetailKeyFieldNames = CST_IBSCBS
          DataController.KeyFieldNames = CST_IBSCBS
          DataController.MasterKeyFieldNames = CODIGO
          DataController.Summary.DefaultGroupSummaryItems =
          <
          >
          DataController.Summary.FooterSummaryItems =
          <
          >
          DataController.Summary.SummaryGroups =
          <
          >
          OptionsData.Deleting = False
          OptionsData.Editing = False
          OptionsData.Inserting = False
          OptionsSelection.CellSelect = False
          OptionsView.GroupByBox = False
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoCODIGO_CLASSIFICACAO1
            Caption = CÓD. CLASS
            DataBinding.FieldName = CODIGO_CLASSIFICACAO
            Options.Filtering = False
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoDESCRICAO1
            Caption = DESCRIÇÃO
            DataBinding.FieldName = DESCRICAO
            Options.Filtering = False
            Width = 300
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoPERCENTUAL_IBS
            Caption =  % IBS
            DataBinding.FieldName = PERCENTUAL_IBS
            Options.Filtering = False
            Width = 45
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoPERCENTUAL_CBS
            Caption =  % CBS
            DataBinding.FieldName = PERCENTUAL_CBS
            Options.Filtering = False
            Width = 45
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoTRIBUTACAO_REGULAR
            Caption = TRIBUTAÇÃO REGULAR
            DataBinding.FieldName = TRIBUTACAO_REGULAR
            HeaderAlignmentHorz = taCenter
            Options.Filtering = False
            Width = 140
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoCREDITO_PRESUMIDO
            Caption = CRÉD. PRESUMIDO
            DataBinding.FieldName = CREDITO_PRESUMIDO
            HeaderAlignmentHorz = taCenter
            Options.Filtering = False
            Width = 140
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoESTORNO_CREDITO
            Caption = ESTORNO CRÉD.
            DataBinding.FieldName = ESTORNO_CREDITO
            HeaderAlignmentHorz = taCenter
            Options.Filtering = False
            Width = 140
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoTIPO_ALIQUOTA
            Caption = TIPO ALIQUOTA
            DataBinding.FieldName = TIPO_ALIQUOTA
            Options.Filtering = False
            Width = 100
          end
          object TcxGridDBColumn: gridIBS_CBS_ClassificacaoCST_IBSCBS
            Caption = CST IBS CBS
            DataBinding.FieldName = CST_IBSCBS
            Options.Filtering = False
            Width = 70
          end
        end
        object TcxGridTableView: gridIBS_CBSTableView1
          NavigatorButtons.ConfirmDelete = False
          DataController.Summary.DefaultGroupSummaryItems =
          <
          >
          DataController.Summary.FooterSummaryItems =
          <
          >
          DataController.Summary.SummaryGroups =
          <
          >
        end
        object TcxGridLevel: gridIBS_CBSLevel1
          GridView = cxGrid_IBS_CBS
          object TcxGridLevel: gridIBS_CBSLevel2
            GridView = gridIBS_CBS_Classificacao
          end
        end
      end
    end
    object TTabSheet: tbCadastro
      Caption = C&adastro
      ImageIndex = 1
      ExplicitWidth = 901
      ExplicitHeight = 451
      object TPanel: Panel1
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 891
        Height = 29
        Align = alTop
        BevelOuter = bvNone
        TabOrder = 0
        object TSpeedButton: SBsair
          Left = 791
          Top = 0
          Width = 100
          Height = 29
          Hint = Fechar a tela
          Align = alRight
          AllowAllUp = True
          GroupIndex = 1
          Caption = &Sair
          Glyph.Data = {binario 826}
          ParentShowHint = False
          ShowHint = True
          OnClick = SBsairClick
          ExplicitLeft = 786
        end
        object TDBNavigator: DBNvdrep
          Left = 0
          Top = 0
          Width = 791
          Height = 29
          DataSource = DsCst_IBSCBS
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
          Align = alClient
          Flat = True
          Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
          ParentShowHint = False
          ConfirmDelete = False
          ShowHint = True
          TabOrder = 0
        end
      end
      object TScrollBox: ScrollBox1
        AlignWithMargins = True
        Left = 3
        Top = 38
        Width = 891
        Height = 406
        Align = alClient
        BevelInner = bvNone
        BevelOuter = bvNone
        BorderStyle = bsNone
        TabOrder = 1
        ExplicitWidth = 895
        ExplicitHeight = 410
        object TPanel: PNedicao
          Left = 0
          Top = 0
          Width = 891
          Height = 188
          Align = alTop
          Ctl3D = True
          ParentCtl3D = False
          TabOrder = 0
          ExplicitWidth = 895
          object TLabel: Label1
            Left = 25
            Top = 12
            Width = 76
            Height = 13
            Caption = CST_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label4
            Left = 108
            Top = 12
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
          object TDBCheckBox: ckbxCalclulaImposto
            Left = 25
            Top = 107
            Width = 112
            Height = 17
            Caption = Tributação 
            DataField = TRIBUTACAO
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 2
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBEdit: DbeDescCST_IBSCBS
            Left = 109
            Top = 27
            Width = 477
            Height = 21
            CharCase = ecUpperCase
            Color = clSilver
            DataField = DESCRICAO
            DataSource = DsCst_IBSCBS
            Enabled = False
            ReadOnly = True
            TabOrder = 1
          end
          object TDBComboBox: DBECSTIBSCBS
            Left = 24
            Top = 27
            Width = 78
            Height = 21
            Style = csDropDownList
            Color = clSilver
            DataField = CODIGO
            DataSource = DsCst_IBSCBS
            Enabled = False
            ItemHeight = 13
            Items.Strings = (000 200 410 510 515 550 620 800 810 811 830)
            ReadOnly = True
            TabOrder = 0
          end
          object TRxDBLookupCombo: cbCodigoClassificacao
            Left = 25
            Top = 54
            Width = 141
            Height = 23
            DropDownCount = 8
            Color = 16776432
            DataField = CODIGO_CLASSIFICACAO
            DataSource = DsCst_IBSCBS
            Enabled = False
            LookupField = CODIGO_CLASSIFICACAO
            LookupDisplay = CODIGO_CLASSIFICACAO
            LookupSource = DsClassificacao
            TabOrder = 3
            OnChange = cbCodigoClassificacaoChange
            OnKeyPress = cbCodigoClassificacaoKeyPress
          end
          object TMemo: mmMemoDescricaoCodigoClassificacao
            Left = 172
            Top = 54
            Width = 413
            Height = 49
            Enabled = False
            Lines.Strings = (mmMemoDescricaoCodigoClassificacao)
            TabOrder = 4
          end
          object TDBCheckBox: DBCheckBox1
            Left = 25
            Top = 126
            Width = 183
            Height = 17
            Caption = Reduçao de Base
            DataField = REDUCAO_BASE
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 5
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBCheckBox: DBCheckBox2
            Left = 25
            Top = 144
            Width = 183
            Height = 17
            Caption = Redução de Aliquota
            DataField = REDUCAO_ALIQUOTA
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 6
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBCheckBox: DBCheckBox3
            Left = 25
            Top = 164
            Width = 183
            Height = 17
            Caption = Transfere Crédito
            DataField = TRANSFERE_CREDITO
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 7
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBCheckBox: DBCheckBox4
            Left = 214
            Top = 107
            Width = 183
            Height = 17
            Caption = Diferimento
            DataField = DIFERIMENTO
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 8
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBCheckBox: DBCheckBox5
            Left = 214
            Top = 126
            Width = 183
            Height = 17
            Caption = MonoFasico
            DataField = MONOFASICA
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 9
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBCheckBox: DBCheckBox6
            Left = 214
            Top = 146
            Width = 183
            Height = 17
            Caption = Crédito Presumido IBS_ZFM
            DataField = CREDITO_PRESUMIDO_IBS_ZFM
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 10
            ValueChecked = True
            ValueUnchecked = False
          end
          object TDBCheckBox: DBCheckBox7
            Left = 214
            Top = 164
            Width = 183
            Height = 17
            Caption = Ajuste de Crédito
            DataField = AJUSTE_CREDITO
            DataSource = DsCst_IBSCBS
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 11
            ValueChecked = True
            ValueUnchecked = False
          end
        end
      end
    end
  end
  object TADOQuery: QryCst_IBSCBS
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterEdit = QryCst_IBSCBSAfterEdit
    AfterScroll = QryCst_IBSCBSAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LFCST_IBSCBS)
    Left = 632
    Top = 96
    object TStringField: QryCst_IBSCBSCODIGO
      FieldName = CODIGO
      Size = 10
    end
    object TStringField: QryCst_IBSCBSDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
    object TBooleanField: QryCst_IBSCBSTRIBUTACAO
      FieldName = TRIBUTACAO
    end
    object TBooleanField: QryCst_IBSCBSREDUCAO_BASE
      FieldName = REDUCAO_BASE
    end
    object TBooleanField: QryCst_IBSCBSREDUCAO_ALIQUOTA
      FieldName = REDUCAO_ALIQUOTA
    end
    object TBooleanField: QryCst_IBSCBSTRANSFERE_CREDITO
      FieldName = TRANSFERE_CREDITO
    end
    object TBooleanField: QryCst_IBSCBSDIFERIMENTO
      FieldName = DIFERIMENTO
    end
    object TBooleanField: QryCst_IBSCBSMONOFASICA
      FieldName = MONOFASICA
    end
    object TBooleanField: QryCst_IBSCBSCREDITO_PRESUMIDO_IBS_ZFM
      FieldName = CREDITO_PRESUMIDO_IBS_ZFM
    end
    object TBooleanField: QryCst_IBSCBSAJUSTE_CREDITO
      FieldName = AJUSTE_CREDITO
    end
    object TStringField: QryCst_IBSCBSCODIGO_CLASSIFICACAO
      FieldName = CODIGO_CLASSIFICACAO
      Size = 10
    end
  end
  object TDataSource: DsCst_IBSCBS
    DataSet = QryCst_IBSCBS
    OnStateChange = DsCst_IBSCBSStateChange
    OnDataChange = DsCst_IBSCBSDataChange
    Left = 632
    Top = 144
  end
  object TDataSource: DsClassificacao
    DataSet = QryClassificacao
    Left = 720
    Top = 144
  end
  object TADOQuery: QryClassificacao
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DsCst_IBSCBS
    Parameters =
    <
      item
        Name = CODIGO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 5
        Value = 
      end
    >
    SQL.Strings = (SELECT   * FROM LFCLASSIFICACAO   WHERE CST_IBSCBS =:CODIGO)
    Left = 720
    Top = 96
    object TStringField: QryClassificacaoCODIGO_CLASSIFICACAO
      FieldName = CODIGO_CLASSIFICACAO
      Size = 10
    end
    object TMemoField: QryClassificacaoDESCRICAO
      FieldName = DESCRICAO
      BlobType = ftMemo
    end
    object TBCDField: QryClassificacaoPERCENTUAL_IBS
      FieldName = PERCENTUAL_IBS
      Precision = 10
      Size = 2
    end
    object TBCDField: QryClassificacaoPERCENTUAL_CBS
      FieldName = PERCENTUAL_CBS
      Precision = 10
      Size = 2
    end
    object TBooleanField: QryClassificacaoTRIBUTACAO_REGULAR
      FieldName = TRIBUTACAO_REGULAR
    end
    object TBooleanField: QryClassificacaoCREDITO_PRESUMIDO
      FieldName = CREDITO_PRESUMIDO
    end
    object TBooleanField: QryClassificacaoESTORNO_CREDITO
      FieldName = ESTORNO_CREDITO
    end
    object TStringField: QryClassificacaoTIPO_ALIQUOTA
      FieldName = TIPO_ALIQUOTA
      Size = 50
    end
    object TStringField: QryClassificacaoCST_IBSCBS
      FieldName = CST_IBSCBS
      Size = 5
    end
  end
  object TADOQuery: ADOQuery1
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterEdit = QryCst_IBSCBSAfterEdit
    AfterScroll = QryCst_IBSCBSAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LFCST_IBSCBS)
    Left = 216
    Top = 248
    object TStringField: StringField1
      FieldName = CODIGO
      Size = 10
    end
    object TStringField: StringField2
      FieldName = DESCRICAO
      Size = 100
    end
    object TBooleanField: BooleanField1
      FieldName = TRIBUTACAO
    end
    object TBooleanField: BooleanField2
      FieldName = REDUCAO_BASE
    end
    object TBooleanField: BooleanField3
      FieldName = REDUCAO_ALIQUOTA
    end
    object TBooleanField: BooleanField4
      FieldName = TRANSFERE_CREDITO
    end
    object TBooleanField: BooleanField5
      FieldName = DIFERIMENTO
    end
    object TBooleanField: BooleanField6
      FieldName = MONOFASICA
    end
    object TBooleanField: BooleanField7
      FieldName = CREDITO_PRESUMIDO_IBS_ZFM
    end
    object TBooleanField: BooleanField8
      FieldName = AJUSTE_CREDITO
    end
    object TStringField: StringField3
      FieldName = CODIGO_CLASSIFICACAO
      Size = 10
    end
  end
  object TDataSource: DataSource1
    DataSet = ADOQuery1
    OnStateChange = DsCst_IBSCBSStateChange
    OnDataChange = DsCst_IBSCBSDataChange
    Left = 216
    Top = 296
  end
  object TADOQuery: ADOQuery2
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT   * FROM LFCLASSIFICACAO )
    Left = 304
    Top = 248
    object TStringField: StringField4
      FieldName = CODIGO_CLASSIFICACAO
      Size = 10
    end
    object TMemoField: MemoField1
      FieldName = DESCRICAO
      BlobType = ftMemo
    end
    object TBCDField: BCDField1
      FieldName = PERCENTUAL_IBS
      Precision = 10
      Size = 2
    end
    object TBCDField: BCDField2
      FieldName = PERCENTUAL_CBS
      Precision = 10
      Size = 2
    end
    object TBooleanField: BooleanField9
      FieldName = TRIBUTACAO_REGULAR
    end
    object TBooleanField: BooleanField10
      FieldName = CREDITO_PRESUMIDO
    end
    object TBooleanField: BooleanField11
      FieldName = ESTORNO_CREDITO
    end
    object TStringField: StringField5
      FieldName = TIPO_ALIQUOTA
      Size = 50
    end
    object TStringField: StringField6
      FieldName = CST_IBSCBS
      Size = 5
    end
  end
  object TDataSource: DataSource2
    DataSet = ADOQuery2
    Left = 304
    Top = 296
  end
end
