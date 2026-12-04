object TFRM_CadastroPisCofins: FRM_CadastroPisCofins
  Left = 84
  Top = 170
  HelpContext = 5
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = CST PIS/COFINS
  ClientHeight = 448
  ClientWidth = 635
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pagPreposto
    Left = 0
    Top = 0
    Width = 635
    Height = 448
    ActivePage = tbCadastro
    Align = alClient
    TabOrder = 0
    OnChange = pagPrepostoChange
    object TTabSheet: tbDetalhe
      Caption = C&onsulta
      object TPanel: Panel2
        Left = 0
        Top = 0
        Width = 627
        Height = 49
        Align = alTop
        TabOrder = 0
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
      object TcxGrid: gdPreposto
        Left = 0
        Top = 49
        Width = 627
        Height = 371
        Align = alClient
        BevelOuter = bvRaised
        TabOrder = 1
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
          object TcxGridDBColumn: cxgPrepostoDBTableView1CST_PIS
            Caption = Código
            DataBinding.FieldName = CST_PIS
            Width = 73
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1DESCRICAO
            Caption = Descrição
            DataBinding.FieldName = DESCRICAO
            Width = 422
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1GERAPISCOFINS
            Caption = Calcula Imposto
            DataBinding.FieldName = GERAPISCOFINS
            Width = 114
          end
        end
        object TcxGridLevel: gdPrepostoLevel1
          GridView = cxgPrepostoDBTableView1
        end
      end
    end
    object TTabSheet: tbCadastro
      Caption = C&adastro
      ImageIndex = 1
      object TPanel: PNedicao
        Left = 0
        Top = 29
        Width = 627
        Height = 112
        Align = alTop
        Ctl3D = True
        ParentCtl3D = False
        TabOrder = 0
        object TLabel: Label1
          Left = 18
          Top = 12
          Width = 40
          Height = 13
          Caption = Código
          FocusControl = DBEcodigo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label2
          Left = 84
          Top = 12
          Width = 58
          Height = 13
          Caption = Descrição
          FocusControl = DBEnome
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TDBEdit: DBEcodigo
          Left = 18
          Top = 27
          Width = 60
          Height = 21
          TabStop = False
          Color = 16776176
          DataField = CST_PIS
          DataSource = DsCst
          TabOrder = 0
          OnExit = DBEcodigoExit
        end
        object TDBEdit: DBEnome
          Left = 82
          Top = 27
          Width = 527
          Height = 21
          CharCase = ecUpperCase
          Color = 16776176
          DataField = DESCRICAO
          DataSource = DsCst
          TabOrder = 1
        end
        object TDBCheckBox: ckbxCalclulaImposto
          Left = 18
          Top = 64
          Width = 183
          Height = 17
          Caption = Calcula Imposto
          DataField = GERAPISCOFINS
          DataSource = DsCst
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 2
          ValueChecked = S
          ValueUnchecked = N
        end
      end
      object TPanel: Panel1
        Left = 0
        Top = 0
        Width = 627
        Height = 29
        Align = alTop
        TabOrder = 1
        object TSpeedButton: SBsair
          Left = 559
          Top = 2
          Width = 66
          Height = 25
          Hint = Fechar a tela
          AllowAllUp = True
          GroupIndex = 1
          Caption = Sair
          Glyph.Data = {binario 826}
          ParentShowHint = False
          ShowHint = True
          OnClick = SBsairClick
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
    end
  end
  object TDataSource: DsCst
    AutoEdit = False
    DataSet = QryCst
    Left = 448
    Top = 128
  end
  object TcxStyleRepository: cxStyleRepository1
    Left = 448
    Top = 216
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
    SQL.Strings = (select * FROM LFPIS)
    Left = 448
    Top = 168
    object TStringField: QryCstCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: QryCstDESCRICAO
      FieldName = DESCRICAO
      Size = 150
    end
    object TStringField: QryCstGERAPISCOFINS
      FieldName = GERAPISCOFINS
      FixedChar = True
      Size = 1
    end
  end
end
