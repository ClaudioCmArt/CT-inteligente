object TFRM_LJ0201: FRM_LJ0201
  Left = 348
  Top = 160
  HelpContext = 12
  Caption = ICMS por Estado
  ClientHeight = 635
  ClientWidth = 615
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 615
    Height = 31
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 510
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: navLJICMS
      AlignWithMargins = True
      Left = 4
      Top = 4
      Width = 399
      Height = 23
      DataSource = dtsLJICMS
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbEdit, nbPost, nbCancel]
      Align = alLeft
      Flat = True
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
      OnClick = navLJICMSClick
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 31
    Width = 615
    Height = 604
    Align = alClient
    TabOrder = 1
    object TPanel: pnlVDICMS
      Left = 1
      Top = 1
      Width = 613
      Height = 49
      Align = alTop
      Ctl3D = True
      ParentCtl3D = False
      TabOrder = 0
      object TLabel: Label1
        Left = 20
        Top = 6
        Width = 17
        Height = 13
        Caption = UF
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label4
        Left = 95
        Top = 6
        Width = 93
        Height = 13
        Caption = Alíquota Interna
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 394
        Top = 7
        Width = 64
        Height = 13
        Caption = UF Destino
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label3
        Left = 469
        Top = 7
        Width = 127
        Height = 13
        Caption = Alíquota Interestadual
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TBevel: Bevel1
        Left = 355
        Top = 6
        Width = 9
        Height = 38
        Shape = bsRightLine
      end
      object TLabel: Label5
        Left = 200
        Top = 6
        Width = 69
        Height = 13
        Caption = Alíquota ST
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label6
        Left = 279
        Top = 7
        Width = 76
        Height = 13
        Caption = Alíquota FCP
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TDBEdit: edtAliquotaInterna
        Left = 95
        Top = 21
        Width = 41
        Height = 21
        TabStop = False
        Color = 16776176
        DataField = ALIQUOTA
        DataSource = dtsLJICMS
        MaxLength = 5
        TabOrder = 0
        OnKeyPress = edtAliquotaInternaKeyPress
      end
      object TDBEdit: DBEdit1
        Left = 20
        Top = 21
        Width = 36
        Height = 21
        TabStop = False
        Color = clBtnFace
        DataField = UF
        DataSource = dtsLJICMS
        Enabled = False
        ReadOnly = True
        TabOrder = 2
        OnKeyPress = DBEdit1KeyPress
      end
      object TDBEdit: DBEdit2
        Left = 394
        Top = 21
        Width = 36
        Height = 21
        TabStop = False
        Color = clBtnFace
        DataField = UF
        DataSource = dtsLJICMS_DESTINO
        Enabled = False
        ReadOnly = True
        TabOrder = 3
        OnKeyPress = DBEdit2KeyPress
      end
      object TDBEdit: edtAliquotaInterestadual
        Left = 469
        Top = 21
        Width = 41
        Height = 21
        TabStop = False
        Color = 16776176
        DataField = ALIQUOTA
        DataSource = dtsLJICMS_DESTINO
        MaxLength = 5
        TabOrder = 1
      end
      object TDBEdit: edtST
        Left = 200
        Top = 20
        Width = 41
        Height = 21
        TabStop = False
        Color = 16776176
        DataField = PERCSUBSTRIB
        DataSource = dtsLJICMS
        MaxLength = 5
        TabOrder = 4
        OnKeyPress = edtAliquotaInternaKeyPress
      end
      object TDBEdit: DBEdit3
        Left = 279
        Top = 21
        Width = 41
        Height = 21
        TabStop = False
        Color = 16776176
        DataField = ALIQUOTA_FCP
        DataSource = dtsLJICMS
        MaxLength = 5
        TabOrder = 5
        OnKeyPress = edtAliquotaInternaKeyPress
      end
    end
    object TPanel: pnlVDICMS_DESTINO
      Left = 1
      Top = 50
      Width = 613
      Height = 55
      Align = alTop
      Ctl3D = True
      ParentCtl3D = False
      TabOrder = 1
      object TLabel: Label7
        Left = 200
        Top = 4
        Width = 154
        Height = 13
        Caption = Exige CPF/CNPJ apartir de
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label8
        Left = 20
        Top = 4
        Width = 165
        Height = 13
        Caption = Valor máximo permitido NFCe
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TRadioGroup: rdgAgrupamento
        Left = 378
        Top = 1
        Width = 225
        Height = 37
        Columns = 2
        ItemIndex = 1
        Items.Strings = (Expandir Recolher)
        TabOrder = 0
        OnClick = rdgAgrupamentoClick
      end
      object TDBEdit: DBEdit5
        Left = 20
        Top = 18
        Width = 165
        Height = 21
        TabStop = False
        Color = 16776176
        DataField = VALOR_MAXIMO_NFCE
        DataSource = dtsLJICMS
        MaxLength = 10
        TabOrder = 1
      end
    end
    object TcxGrid: cxgVDICMS
      Left = 1
      Top = 105
      Width = 613
      Height = 498
      Align = alClient
      BevelOuter = bvRaised
      TabOrder = 2
      LookAndFeel.Kind = lfUltraFlat
      LookAndFeel.NativeStyle = False
      object TcxGridDBTableView: cxgVDICMSDBTableView1
        NavigatorButtons.ConfirmDelete = False
        DataController.DetailKeyFieldNames = ID
        DataController.KeyFieldNames = ID
        DataController.MasterKeyFieldNames = ID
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
        OptionsView.CellAutoHeight = True
        OptionsView.GridLineColor = clWhite
        OptionsView.GroupByBox = False
        OptionsView.Indicator = True
        object TcxGridDBColumn: cxgVDICMSDBTableView1ID
          Caption = Código
          DataBinding.FieldName = ID
          Width = 69
        end
        object TcxGridDBColumn: cxgVDICMSDBTableView1UF
          Caption = UF Origem
          DataBinding.FieldName = UF
          Width = 112
        end
        object TcxGridDBColumn: cxgVDICMSDBTableView1ALIQUOTA
          Caption = Alíquota Interna
          DataBinding.FieldName = ALIQUOTA
          Width = 176
        end
      end
      object TcxGridDBTableView: cxgVDICMSDBTableView2
        NavigatorButtons.ConfirmDelete = False
        DataController.DetailKeyFieldNames = ID_VDICMS
        DataController.KeyFieldNames = ID
        DataController.MasterKeyFieldNames = ID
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
        OptionsView.CellAutoHeight = True
        OptionsView.GridLineColor = clWhite
        OptionsView.GroupByBox = False
        OptionsView.Indicator = True
        object TcxGridDBColumn: cxgVDICMSDBTableView2ID
          Caption = Código
          DataBinding.FieldName = ID
        end
        object TcxGridDBColumn: cxgVDICMSDBTableView2ID_VDICMS
          Caption = Código Origem
          DataBinding.FieldName = ID_VDICMS
          Width = 109
        end
        object TcxGridDBColumn: cxgVDICMSDBTableView2UF
          Caption = UF Destino
          DataBinding.FieldName = UF
          Width = 92
        end
        object TcxGridDBColumn: cxgVDICMSDBTableView2ALIQUOTA
          Caption = Alíquota Interestadual
          DataBinding.FieldName = ALIQUOTA
          Width = 152
        end
      end
      object TcxGridLevel: cxgVDICMSLevel1
        GridView = cxgVDICMSDBTableView1
        object TcxGridLevel: cxgVDICMSLevel2
          GridView = cxgVDICMSDBTableView2
        end
      end
    end
    object TcxGrid: cxGrid1
      Left = 1
      Top = 105
      Width = 613
      Height = 498
      Align = alClient
      BevelOuter = bvRaised
      TabOrder = 3
      LookAndFeel.Kind = lfUltraFlat
      LookAndFeel.NativeStyle = False
      object TcxGridDBTableView: cxGridDBTableView1
        NavigatorButtons.ConfirmDelete = False
        DataController.DataSource = dtsLJICMS
        DataController.DetailKeyFieldNames = ID
        DataController.KeyFieldNames = ID
        DataController.MasterKeyFieldNames = ID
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
        OptionsView.CellAutoHeight = True
        OptionsView.GridLineColor = clWhite
        OptionsView.GroupByBox = False
        OptionsView.Indicator = True
        Styles.StyleSheet = GridTableViewStyleSheetDevExpress
        object TcxGridDBColumn: cxGridDBTableView1ID
          Caption = Código
          DataBinding.FieldName = ID
        end
        object TcxGridDBColumn: cxGridDBTableView1UF
          DataBinding.FieldName = UF
          Width = 86
        end
        object TcxGridDBColumn: cxGridDBTableView1ALIQUOTA
          Caption = Alíquota
          DataBinding.FieldName = ALIQUOTA
          Width = 105
        end
        object TcxGridDBColumn: cxGridDBTableView1PERCSUBSTRIB
          Caption = Perc. ST
          DataBinding.FieldName = PERCSUBSTRIB
          Width = 103
        end
        object TcxGridDBColumn: cxGridDBTableView1ALIQUOTA_FCP
          Caption = Aliq.FCP
          DataBinding.FieldName = ALIQUOTA_FCP
        end
        object TcxGridDBColumn: cxGridDBTableView1Column2
          Caption = Vl. Máximo NFCe
          DataBinding.FieldName = VALOR_MAXIMO_NFCE
        end
        object TcxGridDBColumn: cxGridDBTableView1Column1
          Caption = Exige CPF/CNPJ a partir de
          DataBinding.FieldName = VALOR_IDENTIFICACAO_NFCE
        end
      end
      object TcxGridDBTableView: cxGridDBTableView2
        NavigatorButtons.ConfirmDelete = False
        DataController.DataSource = dtsLJICMS_DESTINO
        DataController.DetailKeyFieldNames = ID_LJICMS
        DataController.KeyFieldNames = ID
        DataController.MasterKeyFieldNames = ID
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
        OptionsView.CellAutoHeight = True
        OptionsView.GridLineColor = clWhite
        OptionsView.GroupByBox = False
        OptionsView.Indicator = True
        Styles.StyleSheet = GridTableViewStyleSheetDevExpress
        object TcxGridDBColumn: cxGridDBTableView2ID
          Caption = Código
          DataBinding.FieldName = ID
        end
        object TcxGridDBColumn: cxGridDBTableView2ID_LJICMS
          Caption = Código Origem
          DataBinding.FieldName = ID_LJICMS
          Width = 112
        end
        object TcxGridDBColumn: cxGridDBTableView2UF
          DataBinding.FieldName = UF
          Width = 56
        end
        object TcxGridDBColumn: cxGridDBTableView2ALIQUOTA
          Caption = Alíquota
          DataBinding.FieldName = ALIQUOTA
        end
      end
      object TcxGridLevel: cxGridLevel1
        GridView = cxGridDBTableView1
        object TcxGridLevel: cxGridLevel2
          GridView = cxGridDBTableView2
        end
      end
    end
  end
  object TDBEdit: dbedtALIQUOTA_FCP
    Left = 201
    Top = 99
    Width = 154
    Height = 21
    TabStop = False
    Color = 16776176
    DataField = VALOR_IDENTIFICACAO_NFCE
    DataSource = dtsLJICMS
    MaxLength = 12
    TabOrder = 2
    OnKeyPress = edtAliquotaInternaKeyPress
  end
  object TDataSource: dtsLJICMS
    AutoEdit = False
    DataSet = qryLJICMS
    Left = 112
    Top = 248
  end
  object TDataSource: dtsLJICMS_DESTINO
    AutoEdit = False
    DataSet = qryLJICMS_DESTINO
    Left = 224
    Top = 248
  end
  object TcxStyleRepository: StyleRepository
    Left = 432
    Top = 232
    object TcxStyle: cxStyle6
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle7
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16247513
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle8
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16247513
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle9
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16247513
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clGreen
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle10
      AssignedValues = [svColor, svTextColor]
      Color = 14811135
      TextColor = clBlack
    end
    object TcxStyle: cxStyle11
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 14811135
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      TextColor = clNavy
    end
    object TcxStyle: cxStyle12
      AssignedValues = [svColor]
      Color = 14872561
    end
    object TcxStyle: cxStyle13
      AssignedValues = [svColor, svTextColor]
      Color = 4707838
      TextColor = clBlack
    end
    object TcxStyle: cxStyle14
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 12937777
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      TextColor = clWhite
    end
    object TcxStyle: cxStyle15
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle16
      AssignedValues = [svColor]
      Color = 8453888
    end
    object TcxStyle: cxStyle17
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle18
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16777088
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlue
    end
    object TcxStyle: cxStyle19
      AssignedValues = [svColor, svTextColor]
      Color = 12937777
      TextColor = clWhite
    end
    object TcxStyle: cxStyle20
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle21
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle22
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 12937777
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      TextColor = clWhite
    end
    object TcxStyle: cxStyle23
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16247513
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle24
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16247513
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle25
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16247513
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clGreen
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlack
    end
    object TcxStyle: cxStyle26
      AssignedValues = [svColor, svTextColor]
      Color = 14811135
      TextColor = clBlack
    end
    object TcxStyle: cxStyle27
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 14811135
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      TextColor = clNavy
    end
    object TcxStyle: cxStyle28
      AssignedValues = [svColor]
      Color = 14872561
    end
    object TcxStyle: cxStyle29
      AssignedValues = [svColor, svTextColor]
      Color = 4707838
      TextColor = clBlack
    end
    object TcxStyle: cxStyle30
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 12937777
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      TextColor = clWhite
    end
    object TcxStyle: cxStyle31
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle32
      AssignedValues = [svColor]
      Color = 8453888
    end
    object TcxStyle: cxStyle33
      AssignedValues = [svColor]
      Color = 15451300
    end
    object TcxStyle: cxStyle34
      AssignedValues = [svColor, svFont, svTextColor]
      Color = 16777088
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlue
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      TextColor = clBlue
    end
    object TcxStyle: cxStyle35
      AssignedValues = [svColor, svTextColor]
      Color = 12937777
      TextColor = clWhite
    end
    object TcxGridTableViewStyleSheet: GridTableViewStyleSheetDevExpress
      Caption = DevExpress
      Styles.Background = cxStyle6
      Styles.Content = cxStyle7
      Styles.ContentEven = cxStyle8
      Styles.ContentOdd = cxStyle9
      Styles.FilterBox = cxStyle10
      Styles.Inactive = cxStyle15
      Styles.IncSearch = cxStyle16
      Styles.Selection = cxStyle19
      Styles.Footer = cxStyle11
      Styles.Group = cxStyle12
      Styles.GroupByBox = cxStyle13
      Styles.Header = cxStyle14
      Styles.Indicator = cxStyle17
      Styles.Preview = cxStyle18
      BuiltIn = True
    end
    object TcxGridBandedTableViewStyleSheet: GridBandedTableViewStyleSheetDevExpress
      Caption = DevExpress
      Styles.Background = cxStyle20
      Styles.Content = cxStyle23
      Styles.ContentEven = cxStyle24
      Styles.ContentOdd = cxStyle25
      Styles.FilterBox = cxStyle26
      Styles.Inactive = cxStyle31
      Styles.IncSearch = cxStyle32
      Styles.Selection = cxStyle35
      Styles.Footer = cxStyle27
      Styles.Group = cxStyle28
      Styles.GroupByBox = cxStyle29
      Styles.Header = cxStyle30
      Styles.Indicator = cxStyle33
      Styles.Preview = cxStyle34
      Styles.BandBackground = cxStyle21
      Styles.BandHeader = cxStyle22
      BuiltIn = True
    end
  end
  object TADOQuery: qryLJICMS
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeEdit = qryLJICMSBeforeEdit
    BeforePost = qryLJICMSBeforePost
    AfterPost = qryLJICMSAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT ID, UF, ALIQUOTA,PERCSUBSTRIB, ALIQUOTA_FCP, VALOR_IDENTIFICACAO_NFCE, VALOR_MAXIMO_NFCE   FROM LJICMS ORDER BY UF)
    Left = 112
    Top = 184
    object TAutoIncField: qryLJICMSID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: qryLJICMSUF
      FieldName = UF
      Size = 2
    end
    object TBCDField: qryLJICMSALIQUOTA
      FieldName = ALIQUOTA
      Precision = 12
      Size = 2
    end
    object TBCDField: qryLJICMSPERCSUBSTRIB
      FieldName = PERCSUBSTRIB
      Precision = 12
      Size = 2
    end
    object TBCDField: qryLJICMSALIQUOTA_FCP
      FieldName = ALIQUOTA_FCP
      DisplayFormat = ,0.00
      EditFormat = ,0.00
      Precision = 12
      Size = 2
    end
    object TBCDField: qryLJICMSVALOR_IDENTIFICACAO_NFCE
      FieldName = VALOR_IDENTIFICACAO_NFCE
      currency = True
      Precision = 12
      Size = 2
    end
    object TBCDField: qryLJICMSVALOR_MAXIMO_NFCE
      FieldName = VALOR_MAXIMO_NFCE
      DisplayFormat = R$ ,0.00
      EditFormat = R$ ,0.00
      Precision = 12
      Size = 2
    end
  end
  object TADOQuery: qryLJICMS_DESTINO
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforeEdit = qryLJICMS_DESTINOBeforeEdit
    BeforePost = qryLJICMS_DESTINOBeforePost
    AfterPost = qryLJICMS_DESTINOAfterPost
    DataSource = dtsLJICMS
    Parameters =
    <
    >
    SQL.Strings = (SELECT ID, ID_LJICMS, UF, ALIQUOTA FROM LJICMS_DESTINO ORDER BY ID_LJICMS, UF)
    Left = 216
    Top = 176
    object TAutoIncField: qryLJICMS_DESTINOID
      FieldName = ID
      ReadOnly = True
    end
    object TIntegerField: qryLJICMS_DESTINOID_LJICMS
      FieldName = ID_LJICMS
    end
    object TStringField: qryLJICMS_DESTINOUF
      FieldName = UF
      Size = 2
    end
    object TBCDField: qryLJICMS_DESTINOALIQUOTA
      FieldName = ALIQUOTA
      Precision = 12
      Size = 2
    end
  end
end
