object TFRM_LJ0311: FRM_LJ0311
  Left = 371
  Top = 163
  HelpContext = 12
  Anchors = [akLeft, akTop, akRight, akBottom]
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = NCM
  ClientHeight = 497
  ClientWidth = 694
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poDesktopCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 694
    Height = 29
    Align = alTop
    TabOrder = 0
    DesignSize = (694 29)
    object TSpeedButton: SBsair
      Left = 633
      Top = 1
      Width = 58
      Height = 27
      Hint = Fechar a tela
      Anchors = [akRight, akBottom]
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcpcid
      Left = 0
      Top = 2
      Width = 315
      Height = 26
      DataSource = dsLFCDF
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = DBNcpcidClick
    end
  end
  object TPageControl: pgcCadastro
    Left = 0
    Top = 29
    Width = 694
    Height = 468
    ActivePage = tsConsulta
    Align = alClient
    TabOrder = 1
    object TTabSheet: tsConsulta
      Caption = Consulta
      object TcxGrid: cxgrdCodigosFiscais
        Left = 0
        Top = 49
        Width = 686
        Height = 391
        Align = alClient
        BevelOuter = bvRaised
        TabOrder = 0
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = False
        object TcxGridDBTableView: cxgrdCodigosFiscaisDBTableView1
          NavigatorButtons.ConfirmDelete = False
          DataController.DataSource = dsLFCDF
          DataController.DetailKeyFieldNames = CDFISC
          DataController.KeyFieldNames = CDFISC
          DataController.Summary.DefaultGroupSummaryItems =
          <
          >
          DataController.Summary.FooterSummaryItems =
          <
          >
          DataController.Summary.SummaryGroups =
          <
          >
          OptionsCustomize.ColumnFiltering = False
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
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1ATIVO
            Caption = Ativo
            DataBinding.FieldName = STATUS
            PropertiesClassName = TcxCheckBoxProperties
            Properties.NullStyle = nssUnchecked
            Options.Filtering = False
            Options.FilteringMRUItemsList = False
            Options.Grouping = False
            Options.Moving = False
            Width = 41
          end
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1CDFISC
            DataBinding.FieldName = CDFISC
            Options.Filtering = False
          end
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1POSICAO
            DataBinding.FieldName = POSICAO
            Options.Filtering = False
          end
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1DESCR
            DataBinding.FieldName = DESCR
            Options.Filtering = False
            Width = 962
          end
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1ALIQUOTAIMPOSTOIMPORTADO
            Caption = Alíq. Importado
            DataBinding.FieldName = ALIQUOTAIMPOSTOIMPORTADO
            PropertiesClassName = TcxCalcEditProperties
            Properties.DisplayFormat = ,0.00
            Options.Filtering = False
          end
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1ALIQUOTAIMPOSTONACIONAL
            Caption = Alíq. Nacional
            DataBinding.FieldName = ALIQUOTAIMPOSTONACIONAL
            PropertiesClassName = TcxCalcEditProperties
            Properties.DisplayFormat = ,0.00
            Options.Filtering = False
          end
          object TcxGridDBColumn: cxclCodigosFiscaisDBTableView1Column1
            Caption = Alíq. Estadual
            DataBinding.FieldName = AliquotaImpostoEstadual
            PropertiesClassName = TcxCalcEditProperties
            Properties.DisplayFormat = ,0.00
          end
          object TcxGridDBColumn: cxclCodigosFiscaisDBTableView1Column2
            Caption = Alíq. Municipal
            DataBinding.FieldName = AliquotaImpostoMunicipal
            PropertiesClassName = TcxCalcEditProperties
            Properties.DisplayFormat = ,0.00
          end
          object TcxGridDBColumn: cxclCodigosFiscaisDBTableView1USA_FUNDO_POBREZA
            Caption = Usa FCP
            DataBinding.FieldName = USA_FUNDO_POBREZA
            PropertiesClassName = TcxCheckBoxProperties
            Properties.NullStyle = nssUnchecked
            FooterAlignmentHorz = taCenter
            HeaderAlignmentHorz = taCenter
            Options.Filtering = False
            Width = 58
          end
          object TcxGridDBColumn: cxgrdCodigosFiscaisDBTableView1CODIGO_CEST
            DataBinding.FieldName = CODIGO_CEST
            Width = 75
          end
        end
        object TcxGridLevel: cxgrdCodigosFiscaisLevel1
          GridView = cxgrdCodigosFiscaisDBTableView1
        end
      end
      object TPanel: Panel3
        Left = 0
        Top = 0
        Width = 686
        Height = 49
        Align = alTop
        BevelInner = bvLowered
        TabOrder = 1
        object TLabel: lbl1
          Left = 8
          Top = 3
          Width = 38
          Height = 13
          Caption = Campos
        end
        object TLabel: lbl2
          Left = 159
          Top = 3
          Width = 43
          Height = 13
          Caption = Pesquisa
        end
        object TComboBox: cbbCampos
          Left = 8
          Top = 22
          Width = 145
          Height = 21
          ItemHeight = 13
          TabOrder = 0
        end
        object TEdit: edtPesquisa
          Left = 159
          Top = 22
          Width = 490
          Height = 21
          CharCase = ecUpperCase
          TabOrder = 1
          OnChange = edtPesquisaChange
        end
      end
    end
    object TTabSheet: tsCadastro
      Caption = Cadastro
      ImageIndex = 1
      object TPanel: Panel2
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 680
        Height = 121
        Align = alTop
        BevelInner = bvLowered
        TabOrder = 0
        object TLabel: Label1
          Left = 9
          Top = 7
          Width = 40
          Height = 13
          Caption = Código
          FocusControl = DBEcodigo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label2
          Left = 77
          Top = 7
          Width = 28
          Height = 13
          Caption = NCM
          FocusControl = DBEPOSICAO
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label3
          Left = 151
          Top = 7
          Width = 58
          Height = 13
          Caption = Descrição
          FocusControl = DBENOME
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label4
          Left = 9
          Top = 50
          Width = 142
          Height = 13
          Caption = Aliq do Imposto Nacional
          FocusControl = DBENOME
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label5
          Left = 157
          Top = 50
          Width = 152
          Height = 13
          Caption = Aliq. do Imposto Importado
          FocusControl = DBENOME
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label6
          Left = 315
          Top = 50
          Width = 76
          Height = 13
          Caption = Código CEST
          FocusControl = DBENOME
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TDBEdit: DBEcodigo
          Left = 9
          Top = 23
          Width = 60
          Height = 21
          Hint = Código da Transportadora
          TabStop = False
          Color = 16776432
          DataField = CDFISC
          DataSource = dsLFCDF
          ParentShowHint = False
          ShowHint = True
          TabOrder = 0
        end
        object TDBEdit: DBEPOSICAO
          Left = 77
          Top = 23
          Width = 68
          Height = 21
          Hint = Descrição da Transportadora
          CharCase = ecUpperCase
          Color = 16776432
          DataField = POSICAO
          DataSource = dsLFCDF
          MaxLength = 8
          ParentShowHint = False
          ShowHint = True
          TabOrder = 1
          OnKeyPress = DBEPOSICAOKeyPress
        end
        object TDBEdit: DBENOME
          Left = 151
          Top = 22
          Width = 514
          Height = 21
          Hint = Endereço da Transportadora
          CharCase = ecUpperCase
          Color = 16776432
          DataField = DESCR
          DataSource = dsLFCDF
          ParentShowHint = False
          ShowHint = True
          TabOrder = 2
        end
        object TRxDBCalcEdit: edtPercNacional
          Left = 9
          Top = 67
          Width = 85
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          DataField = AliquotaImpostoNacional
          DataSource = dsLFCDF
          ButtonWidth = 0
          NumGlyphs = 2
          TabOrder = 3
        end
        object TRxDBCalcEdit: edtPercImportado
          Left = 157
          Top = 67
          Width = 85
          Height = 21
          Margins.Left = 1
          Margins.Top = 1
          DataField = AliquotaImpostoImportado
          DataSource = dsLFCDF
          ButtonWidth = 0
          NumGlyphs = 2
          TabOrder = 4
        end
        object TDBCheckBox: ckbxCalclulaImposto
          Left = 9
          Top = 94
          Width = 82
          Height = 17
          Caption = Ativo
          DataField = STATUS
          DataSource = dsLFCDF
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 6
          ValueChecked = 1
          ValueUnchecked = 0
        end
        object TDBEdit: dbEditCodigoCEST
          Left = 315
          Top = 69
          Width = 90
          Height = 21
          DataField = CODIGO_CEST
          DataSource = dsLFCDF
          TabOrder = 5
        end
        object TDBCheckBox: DBCheckBox1
          Left = 95
          Top = 94
          Width = 234
          Height = 17
          Caption = Usa fundo de combate a pobreza
          DataField = USA_FUNDO_POBREZA
          DataSource = dsLFCDF
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 7
          ValueChecked = 1
          ValueUnchecked = 0
        end
      end
    end
  end
  object TcxStyleRepository: cxStyleRepository1
    Left = 440
    Top = 144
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
  object TADOQuery: qryLFCDF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM dbo.LFCDF)
    Left = 536
    Top = 232
    object TStringField: qryLFCDFCDFISC
      FieldName = CDFISC
      ReadOnly = True
      Size = 10
    end
    object TStringField: qryLFCDFPOSICAO
      FieldName = POSICAO
      ReadOnly = True
      Size = 15
    end
    object TStringField: qryLFCDFDESCR
      FieldName = DESCR
      Size = 500
    end
    object TDateTimeField: qryLFCDFDATAUPDATE
      FieldName = DATAUPDATE
    end
    object TBCDField: qryLFCDFAliquotaImpostoNacional
      FieldName = AliquotaImpostoNacional
      Precision = 15
      Size = 2
    end
    object TBCDField: qryLFCDFAliquotaImpostoImportado
      FieldName = AliquotaImpostoImportado
      Precision = 15
      Size = 2
    end
    object TBooleanField: qryLFCDFSTATUS
      FieldName = STATUS
    end
    object TBCDField: qryLFCDFAliquotaImpostoEstadual
      FieldName = AliquotaImpostoEstadual
      Precision = 16
      Size = 2
    end
    object TBCDField: qryLFCDFAliquotaImpostoMunicipal
      FieldName = AliquotaImpostoMunicipal
      Precision = 16
      Size = 2
    end
    object TStringField: qryLFCDFCODIGO_CEST
      FieldName = CODIGO_CEST
      Size = 10
    end
    object TBooleanField: qryLFCDFUSA_FUNDO_POBREZA
      FieldName = USA_FUNDO_POBREZA
    end
  end
  object TDataSource: dsLFCDF
    DataSet = qryLFCDF
    Left = 536
    Top = 280
  end
end
