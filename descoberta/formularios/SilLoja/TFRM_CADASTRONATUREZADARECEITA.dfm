object TFRM_CadastroNaturezaDaReceita: FRM_CadastroNaturezaDaReceita
  Left = 84
  Top = 170
  HelpContext = 5
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Natureza da Receita (PIS/Cofins)
  ClientHeight = 448
  ClientWidth = 632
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
    Width = 632
    Height = 448
    ActivePage = tbCadastro
    Align = alClient
    TabOrder = 0
    OnChange = pagPrepostoChange
    object TTabSheet: tbDetalhe
      Caption = C&onsulta
      object TcxGrid: cxgPreposto
        Left = 0
        Top = 49
        Width = 624
        Height = 371
        Align = alClient
        BevelOuter = bvRaised
        TabOrder = 0
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = False
        object TcxGridDBTableView: cxgPrepostoDBTableView1
          OnDblClick = cxgPrepostoDBTableView1DblClick
          NavigatorButtons.ConfirmDelete = False
          DataController.DataSource = dtsNat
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
          object TcxGridDBColumn: cxgPrepostoDBTableView1CODIGO
            Caption = Código
            DataBinding.FieldName = CODIGO
            Width = 84
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1CST
            DataBinding.FieldName = CST
            Width = 74
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1CODIGO_NATUREZA
            Caption = Código Natureza
            DataBinding.FieldName = CODIGO_NATUREZA
            Width = 141
          end
          object TcxGridDBColumn: cxgPrepostoDBTableView1DESCRICAO
            Caption = Descrição
            DataBinding.FieldName = DESCRICAO
          end
        end
        object TcxGridLevel: cxgPrepostoLevel1
          GridView = cxgPrepostoDBTableView1
        end
      end
      object TPanel: Panel2
        Left = 0
        Top = 0
        Width = 624
        Height = 49
        Align = alTop
        TabOrder = 1
        object TGroupBox: GroupBox2
          Left = 16
          Top = 2
          Width = 593
          Height = 41
          Caption = [ Consulta por Descrição ]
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
      object TPanel: PNedicao
        Left = 0
        Top = 29
        Width = 624
        Height = 179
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
          Left = 18
          Top = 133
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
        object TLabel: Label3
          Left = 18
          Top = 51
          Width = 25
          Height = 13
          Caption = CST
          FocusControl = DBEnome
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label4
          Left = 18
          Top = 90
          Width = 118
          Height = 13
          Caption = Natureza da Receita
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
          Hint = Código de cadastro do AC Fiscal
          TabStop = False
          Color = 16776176
          DataField = CODIGO
          DataSource = dtsNat
          TabOrder = 0
          OnKeyPress = DBCSTKeyPress
        end
        object TDBEdit: DBEnome
          Left = 18
          Top = 150
          Width = 595
          Height = 21
          CharCase = ecUpperCase
          Color = 16776176
          DataField = DESCRICAO
          DataSource = dtsNat
          TabOrder = 3
        end
        object TDBEdit: DBNatureza
          Left = 18
          Top = 107
          Width = 60
          Height = 21
          CharCase = ecUpperCase
          Color = 16776176
          DataField = CODIGO_NATUREZA
          DataSource = dtsNat
          TabOrder = 2
          OnKeyPress = DBCSTKeyPress
        end
        object TRxDBLookupCombo: DBCST
          Left = 18
          Top = 65
          Width = 60
          Height = 21
          DropDownCount = 8
          DataField = CST
          DataSource = dtsNat
          LookupField = CST_PIS
          LookupDisplay = CST_PIS
          LookupSource = dtsPis
          TabOrder = 1
          OnKeyPress = DBCSTKeyPress
        end
      end
      object TPanel: Panel1
        Left = 0
        Top = 0
        Width = 624
        Height = 29
        Align = alTop
        TabOrder = 1
        object TSpeedButton: SBsair
          Left = 555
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
          DataSource = dtsNat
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
  object TADOQuery: QryNat
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = QryNatAfterInsert
    AfterEdit = QryNatAfterEdit
    BeforePost = QryNatBeforePost
    BeforeDelete = QryNatBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (select * FROM LFNAT)
    Left = 362
    Top = 240
    object TAutoIncField: QryNatID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: QryNatCODIGO
      FieldName = CODIGO
      Size = 3
    end
    object TStringField: QryNatCST
      FieldName = CST
      Size = 2
    end
    object TStringField: QryNatCODIGO_NATUREZA
      FieldName = CODIGO_NATUREZA
      Size = 3
    end
    object TStringField: QryNatDESCRICAO
      FieldName = DESCRICAO
      Size = 8000
    end
  end
  object TDataSource: dtsNat
    AutoEdit = False
    DataSet = QryNat
    Left = 316
    Top = 239
  end
  object TcxStyleRepository: cxStyleRepository1
    Left = 235
    Top = 242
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
  object TADOQuery: qryCST_PIS
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = QryNatAfterInsert
    AfterEdit = QryNatAfterEdit
    BeforePost = QryNatBeforePost
    BeforeDelete = QryNatBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT CST_PIS FROM LFPIS ORDER BY CST_PIS)
    Left = 362
    Top = 288
    object TStringField: qryCST_PISCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
  end
  object TDataSource: dtsPis
    AutoEdit = False
    DataSet = qryCST_PIS
    Left = 316
    Top = 290
  end
end
