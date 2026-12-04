object TFRM_CadastroCsosn: FRM_CadastroCsosn
  Left = 84
  Top = 170
  HelpContext = 5
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cadastro de CSOSN
  ClientHeight = 447
  ClientWidth = 723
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
    Width = 723
    Height = 447
    ActivePage = tbCadastro
    Align = alClient
    TabOrder = 0
    OnChange = pagPrepostoChange
    object TTabSheet: tbDetalhe
      Caption = C&onsulta
      object TcxGrid: gdCsosn
        Left = 0
        Top = 49
        Width = 715
        Height = 370
        Align = alClient
        BevelOuter = bvRaised
        TabOrder = 0
        LookAndFeel.Kind = lfUltraFlat
        LookAndFeel.NativeStyle = False
        object TcxGridDBTableView: gdCsosnDBTableView1
          OnDblClick = gdCsosnDBTableView1DblClick
          NavigatorButtons.ConfirmDelete = False
          DataController.DataSource = DsCSOSN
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
          object TcxGridDBColumn: gdCsosnDBTableView1CST_A
            Caption = Origem
            DataBinding.FieldName = CST_A
            PropertiesClassName = TcxTextEditProperties
            Width = 63
          end
          object TcxGridDBColumn: gdCsosnDBTableView1CSOSN
            DataBinding.FieldName = CSOSN
            Width = 67
          end
          object TcxGridDBColumn: gdCsosnDBTableView1Descricao
            Caption = Descrição
            DataBinding.FieldName = Descricao
            Width = 328
          end
          object TcxGridDBColumn: gdCsosnDBTableView1CalculaImposto
            Caption = Calcula Credito
            DataBinding.FieldName = CalculaImposto
            PropertiesClassName = TcxCheckBoxProperties
            FooterAlignmentHorz = taCenter
            Width = 105
          end
          object TcxGridDBColumn: gdCsosnDBTableView1CalculaImpostoST
            Caption = Calcula Imposto ST
            DataBinding.FieldName = CalculaImpostoST
            PropertiesClassName = TcxCheckBoxProperties
            FooterAlignmentHorz = taCenter
            Width = 133
          end
        end
        object TcxGridLevel: gdCsosnLevel1
          GridView = gdCsosnDBTableView1
        end
      end
      object TPanel: Panel2
        Left = 0
        Top = 0
        Width = 715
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
      object TPanel: adad
        Left = 0
        Top = 29
        Width = 715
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
          Caption = CSOSN
          FocusControl = DbeST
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
          DataField = Descricao
          DataSource = DsCSOSN
          TabOrder = 1
        end
        object TDBCheckBox: ckbxCalclulaImposto
          Left = 25
          Top = 109
          Width = 183
          Height = 17
          Caption = Calcula Credito
          DataField = CalculaImposto
          DataSource = DsCSOSN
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
        object TDBEdit: DbeST
          Left = 25
          Top = 69
          Width = 40
          Height = 21
          TabStop = False
          Color = 16776176
          DataField = CSOSN
          DataSource = DsCSOSN
          TabOrder = 0
          OnExit = DbeSTExit
        end
        object TComboBox: cbOrigem
          Left = 25
          Top = 27
          Width = 540
          Height = 21
          Color = 16776176
          ItemHeight = 13
          TabOrder = 3
          Items.Strings = (0 - Nacional, exceto as indicadas nos códigos 3 a 5 1 - Estrangeira - Importação direta, exceto a indicada no código 6 2 - Estrangeira - Adquirida no mercado interno, exceto a indicada no código 7 3 - Nacional, mercadoria ou bem com Conteúdo de Importação superior a 40% 4 - Nacional, cuja produção tenha sido feita em conformidade com os processos produtivos básicos de que tratam o Decreto-Lei nº 288/67 e as Leis nºs 8.248/91, 8.387/91, 10.176/01 e 11.484/07 5 - Nacional, mercadoria ou bem com Conteúdo de Importação inferior ou igual a 40% 6 - Estrangeira - Importação direta, sem similar nacional, constante em lista de Resolução CAMEX 7 - Estrangeira - Adquirida no mercado interno, sem similar nacional, constante em lista de Resolução CAMEX)
        end
        object TDBCheckBox: ckbxCalclulaImpostoST
          Left = 214
          Top = 109
          Width = 147
          Height = 17
          Caption = Calcula Imposto ST
          DataField = CalculaImpostoST
          DataSource = DsCSOSN
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 4
          ValueChecked = True
          ValueUnchecked = False
        end
      end
      object TPanel: Panel1
        Left = 0
        Top = 0
        Width = 715
        Height = 29
        Align = alTop
        TabOrder = 1
        object TSpeedButton: SBsair
          Left = 848
          Top = 1
          Width = 28
          Height = 25
          AllowAllUp = True
          GroupIndex = 1
          Flat = True
          Glyph.Data = {binario 1554}
          ParentShowHint = False
          ShowHint = True
          OnClick = SBsairClick
        end
        object TLabel: LblDesc
          Left = 836
          Top = 5
          Width = 4
          Height = 13
          Hint = VDM0099
          Caption = *
          ParentShowHint = False
          ShowHint = True
        end
        object TSpeedButton: SpeedButton1
          Left = 620
          Top = 2
          Width = 77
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
          DataSource = DsCSOSN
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
  object TDataSource: DsCSOSN
    AutoEdit = False
    DataSet = QryCSOSN
    Left = 320
    Top = 264
  end
  object TcxStyleRepository: cxStyleRepository1
    Left = 536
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
  object TADOQuery: QryCSOSN
    Connection = dm.Connection
    CursorType = ctStatic
    BeforePost = QryCSOSNBeforePost
    BeforeDelete = QryCSOSNBeforeDelete
    AfterScroll = QryCSOSNAfterScroll
    OnNewRecord = QryCSOSNNewRecord
    Parameters =
    <
    >
    SQL.Strings = (SELECT CST_A, CSOSN, Descricao, CalculaImposto, CalculaImpostoST   FROM LFCSOSN  ORDER BY CSOSN)
    Left = 320
    Top = 224
    object TStringField: QryCSOSNCST_A
      FieldName = CST_A
      Size = 1
    end
    object TStringField: QryCSOSNCSOSN
      FieldName = CSOSN
      Size = 3
    end
    object TStringField: QryCSOSNDescricao
      FieldName = Descricao
      Size = 100
    end
    object TBooleanField: QryCSOSNCalculaImposto
      FieldName = CalculaImposto
    end
    object TBooleanField: QryCSOSNCalculaImpostoST
      FieldName = CalculaImpostoST
    end
  end
end
