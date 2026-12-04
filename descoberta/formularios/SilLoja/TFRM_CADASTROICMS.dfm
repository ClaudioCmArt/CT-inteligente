object TFRM_CadastroIcms: FRM_CadastroIcms
  Left = 84
  Top = 170
  HelpContext = 5
  BorderIcons = [biSystemMenu]
  Caption = CST ICMS
  ClientHeight = 576
  ClientWidth = 886
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poMainFormCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pagPreposto
    Left = 0
    Top = 0
    Width = 886
    Height = 576
    ActivePage = tbCadastro
    Align = alClient
    TabOrder = 0
    OnChange = pagPrepostoChange
    object TTabSheet: tbDetalhe
      Caption = C&onsulta
      object TcxGrid: cxgPreposto
        Left = 0
        Top = 49
        Width = 878
        Height = 499
        Align = alClient
        BevelOuter = bvRaised
        TabOrder = 0
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = False
        object TcxGridDBTableView: cxgPrepostoDBTableView1
          OnDblClick = cxgPrepostoDBTableView1DblClick
          NavigatorButtons.ConfirmDelete = False
          DataController.DataSource = DsCst
          DataController.Summary.DefaultGroupSummaryItems =
          <
          >
          DataController.Summary.FooterSummaryItems =
          <
          >
          DataController.Summary.SummaryGroups =
          <
          >
          OptionsData.CancelOnExit = False
          OptionsData.Deleting = False
          OptionsData.DeletingConfirmation = False
          OptionsData.Editing = False
          OptionsData.Inserting = False
          OptionsSelection.HideFocusRectOnExit = False
          OptionsSelection.HideSelection = True
          OptionsView.CellAutoHeight = True
          OptionsView.GridLineColor = clWhite
          OptionsView.GroupByBox = False
          OptionsView.Indicator = True
          Styles.Content = cxStyle4
          Styles.ContentOdd = cxStyle2
          Styles.Selection = cxStyle1
          Styles.Header = cxStyle3
          Styles.Indicator = cxStyle2
          Styles.Preview = cxStyle1
          object TcxGridDBColumn: cxgPrepostoDBTableView1SIT
            Caption = Origem
            DataBinding.FieldName = SIT
            Width = 71
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1DESCSIT
            Caption = Descrição
            DataBinding.FieldName = DESCSIT
            Width = 186
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1TRIB
            Caption = ST Subst
            DataBinding.FieldName = TRIB
            Width = 99
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1DESCTRIB
            Caption = Descrição
            DataBinding.FieldName = DESCTRIB
            Width = 304
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1GERAICMS
            Caption = Calcula Imposto
            DataBinding.FieldName = GERAICMS
            Width = 140
          end
        end
        object TcxGridLevel: cxgPrepostoLevel1
          GridView = cxgPrepostoDBTableView1
        end
      end
      object TPanel: Panel2
        Left = 0
        Top = 0
        Width = 878
        Height = 49
        Align = alTop
        TabOrder = 1
        object TGroupBox: GroupBox2
          Left = 16
          Top = 2
          Width = 593
          Height = 41
          Caption = [ Consulta por Nome ]
          TabOrder = 0
          object TEdit: EdConsulta
            Left = 9
            Top = 15
            Width = 574
            Height = 21
            TabOrder = 0
            OnChange = EdConsultaChange
          end
        end
      end
    end
    object TTabSheet: tbCadastro
      Caption = C&adastro
      ImageIndex = 1
      object TPanel: Panel1
        Left = 0
        Top = 0
        Width = 878
        Height = 29
        Align = alTop
        TabOrder = 0
        DesignSize = (878 29)
        object TSpeedButton: SBsair
          Left = 808
          Top = 2
          Width = 65
          Height = 25
          Hint = Fechar a tela
          AllowAllUp = True
          Anchors = [akTop, akRight]
          GroupIndex = 1
          Caption = Sair
          Glyph.Data = {binario 826}
          ParentShowHint = False
          ShowHint = True
          OnClick = SBsairClick
          ExplicitLeft = 744
        end
        object TDBNavigator: DBNvdrep
          Left = 4
          Top = 2
          Width = 405
          Height = 25
          DataSource = DsCst
          VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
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
        Top = 32
        Width = 872
        Height = 513
        Align = alClient
        BevelInner = bvNone
        BevelOuter = bvNone
        BorderStyle = bsNone
        TabOrder = 1
        object TPanel: PNedicao
          Left = 0
          Top = 0
          Width = 872
          Height = 140
          Align = alTop
          Ctl3D = True
          ParentCtl3D = False
          TabOrder = 0
          object TLabel: Label1
            Left = 25
            Top = 12
            Width = 40
            Height = 13
            Caption = Origem
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label2
            Left = 71
            Top = 54
            Width = 58
            Height = 13
            Caption = Descrição
            FocusControl = DbeDescSubst
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label3
            Left = 25
            Top = 54
            Width = 43
            Height = 13
            Caption = S. Trib.
            FocusControl = DbeST
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: Label4
            Left = 71
            Top = 12
            Width = 58
            Height = 13
            Caption = Descrição
            FocusControl = DbeDescSubst
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clNavy
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TDBEdit: DbeDescSubst
            Left = 71
            Top = 69
            Width = 494
            Height = 21
            CharCase = ecUpperCase
            Color = 16776176
            DataField = DESCTRIB
            DataSource = DsCst
            TabOrder = 3
          end
          object TDBCheckBox: ckbxCalclulaImposto
            Left = 25
            Top = 109
            Width = 183
            Height = 17
            Caption = Calcula Imposto
            DataField = GERAICMS
            DataSource = DsCst
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = MS Sans Serif
            Font.Style = [fsBold]
            ParentFont = False
            TabOrder = 4
            ValueChecked = S
            ValueUnchecked = N
          end
          object TDBEdit: DbeST
            Left = 25
            Top = 69
            Width = 40
            Height = 21
            TabStop = False
            Color = 16776176
            DataField = TRIB
            DataSource = DsCst
            TabOrder = 2
            OnExit = DbeSTExit
          end
          object TDBEdit: DbeDescSit
            Left = 71
            Top = 27
            Width = 494
            Height = 21
            CharCase = ecUpperCase
            Color = clSilver
            DataField = DESCSIT
            DataSource = DsCst
            ReadOnly = True
            TabOrder = 1
            OnExit = DbeDescSitExit
          end
          object TDBComboBox: DBEOrigem
            Left = 25
            Top = 27
            Width = 43
            Height = 21
            Style = csDropDownList
            Color = 16776176
            DataField = SIT
            DataSource = DsCst
            ItemHeight = 13
            Items.Strings = (0 1 2)
            TabOrder = 0
            OnChange = DBEOrigemChange
          end
        end
      end
    end
  end
  object TADOQuery: QryCst
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = QryCstAfterInsert
    AfterEdit = QryCstAfterEdit
    BeforePost = QryCstBeforePost
    BeforeDelete = QryCstBeforeDelete
    OnNewRecord = QryCstNewRecord
    Parameters =
    <
    >
    SQL.Strings = (select * FROM LFSIT order by 1,2)
    Left = 752
    Top = 160
    object TStringField: QryCstSIT
      FieldName = SIT
      Size = 1
    end
    object TStringField: QryCstTRIB
      FieldName = TRIB
      Size = 2
    end
    object TStringField: QryCstDESCSIT
      FieldName = DESCSIT
      Size = 255
    end
    object TStringField: QryCstDESCTRIB
      FieldName = DESCTRIB
      Size = 255
    end
    object TStringField: QryCstGERAICMS
      FieldName = GERAICMS
      FixedChar = True
      Size = 1
    end
  end
  object TDataSource: DsCst
    AutoEdit = False
    DataSet = QryCst
    Left = 800
    Top = 160
  end
  object TcxStyleRepository: cxStyleRepository1
    Left = 840
    Top = 160
    object TcxStyle: cxStyle1
      AssignedValues = [svColor, svTextColor]
      Color = clNavy
      TextColor = clYellow
    end
    object TcxStyle: cxStyle2
      AssignedValues = [svColor, svFont, svTextColor]
      Color = clBtnFace
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clYellow
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle3
      AssignedValues = [svColor, svFont, svTextColor]
      Color = clBtnFace
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      TextColor = clBlack
    end
    object TcxStyle: cxStyle4
      AssignedValues = [svColor, svFont, svTextColor]
      Color = clMoneyGreen
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle5
    end
  end
end
