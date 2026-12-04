object TfrmNotaFiscalTransferenciaICMS: frmNotaFiscalTransferenciaICMS
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Nota Fiscal de Transferencia de ICMS
  ClientHeight = 393
  ClientWidth = 762
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = True
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlFiltro
    Left = 0
    Top = 78
    Width = 762
    Height = 315
    Align = alClient
    BevelOuter = bvNone
    Caption = pnlFiltro
    ShowCaption = False
    TabOrder = 2
    object TDBGrid: dbgrdFiltro
      Left = 0
      Top = 0
      Width = 762
      Height = 315
      Align = alClient
      DataSource = dsFiltro
      Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgTitleClick]
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = Tahoma
      TitleFont.Style = []
      OnDblClick = dbgrdFiltroDblClick
      Columns =
      <
        item
          Expanded = False
          FieldName = DOCUMENTO
          Title.Caption = Documento
          Visible = True
        end
        item
          Expanded = False
          FieldName = CLIENTE
          Title.Caption = Cliente
          Visible = True
        end
        item
          Expanded = False
          FieldName = LOJA
          Title.Caption = Loja
          Width = 37
          Visible = True
        end
        item
          Expanded = False
          FieldName = CFOP
          Width = 49
          Visible = True
        end
        item
          Expanded = False
          FieldName = VALOR
          Title.Caption = Valor
          Visible = True
        end
        item
          Expanded = False
          FieldName = PRODUTO
          Title.Caption = Produto
          Visible = True
        end
        item
          Expanded = False
          FieldName = CSTICMS_CSOSN
          Title.Caption = CST ICMS
          Width = 52
          Visible = True
        end
        item
          Expanded = False
          FieldName = CST_IPI
          Title.Caption = CST IPI
          Visible = True
        end
        item
          Expanded = False
          FieldName = CST_PIS
          Title.Caption = CST PIS
          Width = 43
          Visible = True
        end
        item
          Expanded = False
          FieldName = CST_COFINS
          Title.Caption = CST COFINS
          Visible = True
        end
        item
          Expanded = False
          FieldName = NUMERO_NF
          Title.Caption = NOTA FISCAL
          Visible = True
        end
        item
          Expanded = False
          FieldName = SERIE_NF
          Title.Caption = SERIE
          Visible = True
        end
      >
    end
  end
  object TPanel: pnlControles
    Left = 0
    Top = 78
    Width = 762
    Height = 315
    Align = alClient
    BevelOuter = bvNone
    Caption = pnlControles
    ShowCaption = False
    TabOrder = 1
    object TLabel: Label2
      Tag = 5
      Left = 8
      Top = 8
      Width = 39
      Height = 13
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl1
      Tag = 5
      Left = 697
      Top = 8
      Width = 56
      Height = 13
      Caption = Loja Cliente
    end
    object TLabel: lbl2
      Left = 652
      Top = 51
      Width = 50
      Height = 13
      Caption = Valor Nota
    end
    object TLabel: Label1
      Left = 8
      Top = 51
      Width = 125
      Height = 13
      Caption = Natureza de Operação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl4
      Left = 547
      Top = 51
      Width = 52
      Height = 13
      Caption = Valor ICMS
    end
    object TcxButtonEdit: btEditCodigoParticipante
      Tag = 10
      Left = 8
      Top = 24
      Properties.Buttons =
      <
        item
          Default = True
          Kind = bkEllipsis
        end
      >
      Properties.MaxLength = 18
      Properties.OnButtonClick = btEditCodigoParticipantePropertiesButtonClick
      Style.BorderStyle = ebs3D
      Style.LookAndFeel.Kind = lfFlat
      Style.LookAndFeel.NativeStyle = False
      StyleDisabled.LookAndFeel.Kind = lfFlat
      StyleDisabled.LookAndFeel.NativeStyle = False
      StyleFocused.LookAndFeel.Kind = lfFlat
      StyleFocused.LookAndFeel.NativeStyle = False
      StyleHot.LookAndFeel.Kind = lfFlat
      StyleHot.LookAndFeel.NativeStyle = False
      TabOrder = 0
      OnExit = btEditCodigoParticipanteExit
      Width = 98
    end
    object TStaticText: txtParticipante
      Tag = 10
      Left = 112
      Top = 24
      Width = 581
      Height = 21
      AutoSize = False
      BorderStyle = sbsSingle
      TabOrder = 1
    end
    object TComboBox: cbbLojaCliente
      Tag = 10
      Left = 699
      Top = 24
      Width = 56
      Height = 22
      Style = csOwnerDrawFixed
      Ctl3D = False
      ParentCtl3D = False
      TabOrder = 2
    end
    object TJvCalcEdit: edtValorTotal
      Left = 652
      Top = 67
      Width = 101
      Height = 21
      Flat = False
      ParentFlat = False
      DisplayFormat = ,0.00
      ShowButton = False
      TabOrder = 5
      DecimalPlacesAlwaysShown = False
    end
    object TEdit: edtNaturezaDeOperacao
      Left = 8
      Top = 67
      Width = 533
      Height = 21
      MaxLength = 60
      TabOrder = 3
    end
    object TJvCalcEdit: edtValorTotalICMS
      Left = 547
      Top = 67
      Width = 99
      Height = 21
      Flat = False
      ParentFlat = False
      DisplayFormat = ,0.00
      ShowButton = False
      TabOrder = 4
      DecimalPlacesAlwaysShown = False
    end
    object TGroupBox: grpItens
      AlignWithMargins = True
      Left = 7
      Top = 100
      Width = 747
      Height = 205
      TabOrder = 6
      object TLabel: lbl13
        Tag = 10
        Left = 8
        Top = 8
        Width = 45
        Height = 13
        Caption = Produto
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl23
        Tag = 10
        Left = 147
        Top = 51
        Width = 41
        Height = 13
        Caption = CST IPI
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl26
        Tag = 10
        Left = 199
        Top = 51
        Width = 43
        Height = 13
        Caption = CST PIS
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl27
        Tag = 10
        Left = 251
        Top = 51
        Width = 64
        Height = 13
        Caption = CST COFINS
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl19
        Tag = 10
        Left = 69
        Top = 51
        Width = 53
        Height = 13
        Caption = CST ICMS
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl3
        Left = 8
        Top = 94
        Width = 58
        Height = 13
        Caption = Observação
      end
      object TLabel: lbl9
        Tag = 5
        Left = 321
        Top = 51
        Width = 28
        Height = 13
        Caption = CFOP
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label3
        Tag = 10
        Left = 8
        Top = 51
        Width = 55
        Height = 13
        Caption = U. Medida
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TcxButtonEdit: btEditCodigoProduto
        Tag = 1
        Left = 8
        Top = 24
        Hint = Aperte o "ESPAÇO" para abrir o a pesquisa.
        ParentShowHint = False
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.OnButtonClick = btEditCodigoProdutoPropertiesButtonClick
        ShowHint = True
        Style.BorderStyle = ebs3D
        Style.LookAndFeel.NativeStyle = False
        StyleDisabled.LookAndFeel.NativeStyle = False
        StyleFocused.LookAndFeel.NativeStyle = False
        StyleHot.LookAndFeel.NativeStyle = False
        TabOrder = 0
        OnExit = btEditCodigoProdutoExit
        Width = 96
      end
      object TStaticText: txtProduto
        Left = 110
        Top = 24
        Width = 629
        Height = 21
        AutoSize = False
        BorderStyle = sbsSingle
        TabOrder = 1
      end
      object TcxButtonEdit: btEditCST_IPI
        Left = 147
        Top = 67
        Hint = Aperte o "ESPAÇO" para abrir o a pesquisa.
        ParentShowHint = False
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.OnButtonClick = btEditCST_IPIPropertiesButtonClick
        ShowHint = True
        Style.BorderStyle = ebs3D
        Style.LookAndFeel.NativeStyle = False
        StyleDisabled.LookAndFeel.NativeStyle = False
        StyleFocused.LookAndFeel.NativeStyle = False
        StyleHot.LookAndFeel.NativeStyle = False
        TabOrder = 4
        OnExit = btEditCST_IPIExit
        Width = 46
      end
      object TcxButtonEdit: btEditCST_PIS
        Left = 199
        Top = 67
        Hint = Aperte o "ESPAÇO" para abrir o a pesquisa.
        ParentShowHint = False
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.OnButtonClick = btEditCST_PISPropertiesButtonClick
        ShowHint = True
        Style.BorderStyle = ebs3D
        Style.LookAndFeel.NativeStyle = False
        StyleDisabled.LookAndFeel.NativeStyle = False
        StyleFocused.LookAndFeel.NativeStyle = False
        StyleHot.LookAndFeel.NativeStyle = False
        TabOrder = 5
        OnExit = btEditCST_PISExit
        Width = 46
      end
      object TcxButtonEdit: btEditCST_COFINS
        Left = 251
        Top = 67
        Hint = Aperte o "ESPAÇO" para abrir o a pesquisa.
        ParentShowHint = False
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.OnButtonClick = btEditCST_COFINSPropertiesButtonClick
        ShowHint = True
        Style.BorderStyle = ebs3D
        Style.LookAndFeel.Kind = lfFlat
        Style.LookAndFeel.NativeStyle = False
        StyleDisabled.LookAndFeel.Kind = lfFlat
        StyleDisabled.LookAndFeel.NativeStyle = False
        StyleFocused.LookAndFeel.Kind = lfFlat
        StyleFocused.LookAndFeel.NativeStyle = False
        StyleHot.LookAndFeel.Kind = lfFlat
        StyleHot.LookAndFeel.NativeStyle = False
        TabOrder = 6
        OnExit = btEditCST_COFINSExit
        Width = 46
      end
      object TcxButtonEdit: btEditCST_ICMS
        Left = 69
        Top = 67
        Hint = Aperte o "ESPAÇO" para abrir o a pesquisa.
        ParentShowHint = False
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.OnButtonClick = btEditCST_ICMSPropertiesButtonClick
        ShowHint = True
        Style.BorderStyle = ebs3D
        Style.LookAndFeel.NativeStyle = False
        StyleDisabled.LookAndFeel.NativeStyle = False
        StyleFocused.LookAndFeel.NativeStyle = False
        StyleHot.LookAndFeel.NativeStyle = False
        TabOrder = 3
        OnExit = btEditCST_ICMSExit
        Width = 72
      end
      object TMemo: mmoObservacao
        Left = 8
        Top = 110
        Width = 731
        Height = 85
        Ctl3D = False
        ParentCtl3D = False
        TabOrder = 9
      end
      object TcxButtonEdit: btEditCFOP
        Tag = 1
        Left = 321
        Top = 67
        Hint = Aperte o "ESPAÇO" para abrir o a pesquisa.
        ParentShowHint = False
        Properties.Buttons =
        <
          item
            Default = True
            Kind = bkEllipsis
          end
        >
        Properties.OnButtonClick = btEditCFOPPropertiesButtonClick
        ShowHint = True
        Style.BorderStyle = ebs3D
        Style.LookAndFeel.NativeStyle = False
        StyleDisabled.LookAndFeel.NativeStyle = False
        StyleFocused.LookAndFeel.NativeStyle = False
        StyleHot.LookAndFeel.NativeStyle = False
        TabOrder = 7
        OnExit = btEditCFOPExit
        Width = 58
      end
      object TStaticText: txtCFOP
        Left = 385
        Top = 67
        Width = 354
        Height = 21
        AutoSize = False
        BorderStyle = sbsSingle
        TabOrder = 8
      end
      object TEdit: edtUnidadeMedida
        Left = 8
        Top = 67
        Width = 48
        Height = 21
        CharCase = ecUpperCase
        TabOrder = 2
      end
    end
  end
  object TActionToolBar: acttbBotoes
    Left = 0
    Top = 0
    Width = 762
    Height = 42
    ActionManager = actmgrPrincipal
    Caption = acttbBotoes
    Color = clMenuBar
    ColorMap.DisabledFontColor = 7171437
    ColorMap.HighlightColor = clWhite
    ColorMap.BtnSelectedFont = clBlack
    ColorMap.UnusedColor = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Spacing = 0
  end
  object TPanel: pnlTotais
    Left = 0
    Top = 42
    Width = 762
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label19
      Left = 6
      Top = 2
      Width = 54
      Height = 13
      Caption = Documento
    end
    object TLabel: lblNumeroDocumento
      Left = 20
      Top = 17
      Width = 40
      Height = 19
      Alignment = taRightJustify
      Caption = 0000
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lblNumeroNota
      Left = 66
      Top = 17
      Width = 90
      Height = 19
      Alignment = taRightJustify
      Caption = 000000000
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label30
      Left = 104
      Top = 2
      Width = 52
      Height = 13
      Caption = Nota Fiscal
    end
    object TLabel: lblSerieNota
      Left = 162
      Top = 17
      Width = 30
      Height = 19
      Alignment = taRightJustify
      Caption = 000
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label45
      Left = 168
      Top = 2
      Width = 24
      Height = 13
      Caption = Série
    end
  end
  object TImageList: ilPrincipalLarge
    ColorDepth = cd24Bit
    Height = 32
    Width = 32
    Left = 867
    Top = 104
    Bitmap = {binario 38566}
  end
  object TActionManager: actmgrPrincipal
    ActionBars =
    <
      item
        Items.SmallIcons = False
        Items = <
      item
        Action = actNovo
        Caption = &Novo
        ImageIndex = 0
        ShortCut = 113
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Action = actEditar
        Caption = &Editar
        ImageIndex = 1
        ShortCut = 114
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Action = actCancelar
        Caption = &Cancelar
        ImageIndex = 2
        ShortCut = 115
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Action = actSalvar
        Caption = &Salvar
        ImageIndex = 3
        ShortCut = 116
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Caption = -
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Action = actFiltrar
        Caption = &Filtrar
        ImageIndex = 4
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Caption = -
      end
      item
        Action = actNFe
        Caption = &Gerar NF-e
        ImageIndex = 5
        CommandProperties.ButtonSize = bsLarge
      end
      item
        Caption = -
      end
      item
        Action = actSair
        Caption = S&air
        ImageIndex = 6
        CommandProperties.ButtonSize = bsLarge
      end
    >
      end
      item
      end
      item
        Items = <
      item
        Caption = -
      end
    >
      end
      item
        Items = <
      item
        Caption = -
      end
    >
      end
      item
        Items = <
      item
        Caption = -
      end
    >
      end
      item
        Items = <
      item
        Action = actNovo
        Caption = &Novo
        ImageIndex = 0
        ShortCut = 113
      end
      item
        Action = actEditar
        Caption = &Editar
        ImageIndex = 1
        ShortCut = 114
      end
      item
        Action = actCancelar
        Caption = &Cancelar
        ImageIndex = 2
        ShortCut = 115
      end
      item
        Action = actSalvar
        Caption = &Salvar
        ImageIndex = 3
        ShortCut = 116
      end
      item
        Caption = -
      end
      item
        Action = actFiltrar
        Caption = &Filtrar
        ImageIndex = 4
      end
      item
        Action = actNFe
        Caption = &Gerar NF-e
        ImageIndex = 5
      end
      item
        Action = actEstornoNotaFiscal
        Caption = Es&torno NFe
        ImageIndex = 8
      end
      item
        Caption = -
      end
      item
        Action = actSair
        Caption = S&air
        ImageIndex = 6
      end
    >
        ActionBar = acttbBotoes
      end
    >
    LargeDisabledImages = ilPrincipalLarge
    LargeImages = ilPrincipalLarge
    Images = ilPrincipalLarge
    Left = 862
    Top = 19
    StyleName = Platform Default
    object TAction: actNovo
      Tag = 1
      Category = Controles Principais
      Caption = Novo
      ImageIndex = 0
      ShortCut = 113
      OnExecute = actNovoExecute
    end
    object TAction: actEditar
      Tag = 1
      Category = Controles Principais
      Caption = Editar
      ImageIndex = 1
      ShortCut = 114
      OnExecute = actEditarExecute
    end
    object TAction: actCancelar
      Tag = 1
      Category = Controles Principais
      Caption = Cancelar
      ImageIndex = 2
      ShortCut = 115
      OnExecute = actCancelarExecute
    end
    object TAction: actSalvar
      Tag = 1
      Category = Controles Principais
      Caption = Salvar
      ImageIndex = 3
      ShortCut = 116
      OnExecute = actSalvarExecute
    end
    object TAction: actFiltrar
      Tag = 1
      Category = Controles Principais
      Caption = Filtrar
      ImageIndex = 4
      OnExecute = actFiltrarExecute
    end
    object TAction: actSair
      Tag = 1
      Category = Controles Principais
      Caption = Sair
      ImageIndex = 6
      OnExecute = actSairExecute
    end
    object TAction: actNFe
      Tag = 1
      Category = Controles Principais
      Caption = Gerar NF-e
      ImageIndex = 5
      OnExecute = actNFeExecute
    end
    object TAction: actEstornoNotaFiscal
      Category = Controles Principais
      Caption = Estorno NFe
      ImageIndex = 8
      OnExecute = actEstornoNotaFiscalExecute
    end
  end
  object TClientDataSet: cdsFiltro
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 903
    Top = 176
    object TIntegerField: cdsFiltroDOCUMENTO
      FieldName = DOCUMENTO
    end
    object TStringField: cdsFiltroCLIENTE
      FieldName = CLIENTE
      Size = 60
    end
    object TIntegerField: cdsFiltroLOJA
      FieldName = LOJA
    end
    object TStringField: cdsFiltroCFOP
      FieldName = CFOP
      Size = 5
    end
    object TCurrencyField: cdsFiltroVALOR
      FieldName = VALOR
    end
    object TStringField: cdsFiltroCSTICMS_CSOSN
      FieldName = CSTICMS_CSOSN
      Size = 5
    end
    object TStringField: cdsFiltroCST_IPI
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: cdsFiltroCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: cdsFiltroCST_COFINS
      FieldName = CST_COFINS
      Size = 2
    end
    object TFloatField: cdsFiltroNUMERO_NF
      FieldName = NUMERO_NF
    end
    object TIntegerField: cdsFiltroSERIE_NF
      FieldName = SERIE_NF
    end
    object TDateTimeField: cdsFiltroDATA_EMISSAO
      FieldName = DATA_EMISSAO
    end
    object TStringField: cdsFiltroPRODUTO
      FieldName = PRODUTO
      Size = 10
    end
  end
  object TDataSource: dsFiltro
    DataSet = cdsFiltro
    Left = 903
    Top = 112
  end
end
