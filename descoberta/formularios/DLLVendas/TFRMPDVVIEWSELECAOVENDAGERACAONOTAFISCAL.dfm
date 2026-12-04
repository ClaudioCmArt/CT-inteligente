object TfrmPDVViewSelecaoVendaGeracaoNotaFiscal: frmPDVViewSelecaoVendaGeracaoNotaFiscal
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = frmPDVViewSelecaoVendaGeracaoNotaFiscal
  ClientHeight = 462
  ClientWidth = 753
  Color = clWhite
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Segoe UI
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 17
  object TPanel: pnlSelecaoNotasFiscais
    AlignWithMargins = True
    Left = 0
    Top = 0
    Width = 753
    Height = 33
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelEdges = []
    BevelKind = bkTile
    BevelOuter = bvNone
    BiDiMode = bdLeftToRight
    Caption =   Impressão do Cupom Fiscal / Nota Fiscal
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    Padding.Left = 5
    ParentBiDiMode = False
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      Left = 730
      Top = 0
      Width = 23
      Height = 33
      Align = alRight
      Caption = X
      Flat = True
      OnClick = btnCloseClick
      ExplicitLeft = 312
      ExplicitTop = -1
      ExplicitHeight = 22
    end
  end
  object TPanel: pnlForm
    Left = 0
    Top = 33
    Width = 753
    Height = 429
    Align = alClient
    BevelEdges = [beLeft, beRight, beBottom]
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlForm
    ShowCaption = False
    TabOrder = 1
    object TPanel: pnlFiltro
      Left = 0
      Top = 0
      Width = 749
      Height = 94
      Align = alTop
      BevelEdges = [beBottom]
      BevelKind = bkTile
      BevelOuter = bvNone
      Caption = pnlFiltro
      Color = clWhite
      ParentBackground = False
      ShowCaption = False
      TabOrder = 0
      object TLabel: lbl1
        Left = 7
        Top = 17
        Width = 48
        Height = 17
        Caption = Emissão
      end
      object TJvDateEdit: edtDataVendaFilter
        Left = 61
        Top = 14
        Width = 101
        Height = 23
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ParentFont = False
        ShowNullDate = False
        TabOrder = 0
      end
      object TRadioGroup: rgTipoVenda
        Left = 197
        Top = 1
        Width = 257
        Height = 87
        Caption = Tipo de Venda
        Color = clWhite
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = []
        ItemIndex = 0
        Items.Strings = (Venda Normal / Troca de mercadoria Consignação / Mensalista Venda que Emitiu Cupom Fiscal)
        ParentBackground = False
        ParentColor = False
        ParentFont = False
        TabOrder = 1
      end
      object TPanel: Panel2
        AlignWithMargins = True
        Left = 168
        Top = 14
        Width = 23
        Height = 23
        Margins.Top = 5
        Margins.Bottom = 5
        BevelOuter = bvNone
        Color = 12883984
        ParentBackground = False
        TabOrder = 2
        object TSpeedButton: btnReload
          Left = 0
          Top = 0
          Width = 23
          Height = 23
          Align = alClient
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          Glyph.Data = {binario 2362}
          ParentFont = False
          OnClick = btnReloadClick
          ExplicitTop = -4
          ExplicitWidth = 120
          ExplicitHeight = 82
        end
      end
    end
    object TPanel: pnlBotom
      Left = 0
      Top = 389
      Width = 749
      Height = 38
      Align = alBottom
      BevelEdges = [beTop]
      BevelKind = bkTile
      BevelOuter = bvNone
      Caption = pnlBotom
      Color = clWhite
      ParentBackground = False
      ShowCaption = False
      TabOrder = 1
      object TPanel: pnlBtnReceber
        AlignWithMargins = True
        Left = 374
        Top = 5
        Width = 120
        Height = 26
        Margins.Top = 5
        Margins.Bottom = 5
        Align = alRight
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 0
        object TSpeedButton: btnReceberVendaCupon
          Left = 0
          Top = 0
          Width = 120
          Height = 26
          Align = alClient
          Caption = Cupom Fiscal
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnReceberVendaCuponClick
          ExplicitTop = -1
        end
      end
      object TPanel: pnlBtnNotaFiscal
        AlignWithMargins = True
        Left = 500
        Top = 5
        Width = 120
        Height = 26
        Margins.Top = 5
        Margins.Bottom = 5
        Align = alRight
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 1
        object TSpeedButton: btnReceberVendaNotaFiscal
          Left = 0
          Top = 0
          Width = 120
          Height = 26
          Align = alClient
          Caption = Nota Fiscal
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnReceberVendaNotaFiscalClick
          ExplicitTop = -1
        end
      end
      object TPanel: pnlBtnfecharTela
        AlignWithMargins = True
        Left = 626
        Top = 5
        Width = 120
        Height = 26
        Margins.Top = 5
        Margins.Bottom = 5
        Align = alRight
        BevelOuter = bvNone
        Color = 4217599
        Ctl3D = True
        ParentBackground = False
        ParentCtl3D = False
        TabOrder = 2
        object TSpeedButton: btnFecharTela
          Left = 0
          Top = 0
          Width = 120
          Height = 26
          Align = alClient
          Caption = Fechar Tela
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnCloseClick
          ExplicitLeft = 32
          ExplicitWidth = 148
          ExplicitHeight = 36
        end
      end
    end
    object TcxGrid: cxgrdVendas
      Left = 0
      Top = 94
      Width = 749
      Height = 295
      Align = alClient
      BevelEdges = []
      BevelInner = bvNone
      BevelOuter = bvNone
      BorderStyle = cxcbsNone
      TabOrder = 2
      object TcxGridDBTableView: cxtblvwVendasDBTableView1
        Navigator.Buttons.CustomButtons =
        <
        >
        DataController.DataSource = dsSelecaoVendas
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
        OptionsCustomize.ColumnGrouping = False
        OptionsCustomize.ColumnHidingOnGrouping = False
        OptionsCustomize.ColumnHorzSizing = False
        OptionsCustomize.ColumnMoving = False
        OptionsCustomize.ColumnSorting = False
        OptionsData.CancelOnExit = False
        OptionsData.Deleting = False
        OptionsData.DeletingConfirmation = False
        OptionsData.Inserting = False
        OptionsView.NoDataToDisplayInfoText = <Não há dados>
        OptionsView.ScrollBars = ssVertical
        OptionsView.GroupByBox = False
        object TcxGridDBColumn: cxtblvwVendasDBTableView1Romaneio
          DataBinding.FieldName = Romaneio
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 70
        end
        object TcxGridDBColumn: cxtblvwVendasDBTableView1CupomFiscal
          Caption = Cupom Fiscal
          DataBinding.FieldName = CupomFiscal
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 85
        end
        object TcxGridDBColumn: cxtblvwVendasDBTableView1Cliente
          Caption = Cod. Cliente
          DataBinding.FieldName = Cliente
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 78
        end
        object TcxGridDBColumn: cxtblvwVendasDBTableView1NomeCliente
          Caption = Nome Cliente
          DataBinding.FieldName = NomeCliente
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 420
        end
        object TcxGridDBColumn: cxtblvwVendasDBTableView1Valor
          DataBinding.FieldName = Valor
          PropertiesClassName = TcxCalcEditProperties
          Properties.ReadOnly = True
          Width = 74
        end
      end
      object TcxGridLevel: cxlvlVendasLevel1
        GridView = cxtblvwVendasDBTableView1
      end
    end
  end
  object TClientDataSet: cdsSelecaoVendas
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 728
    Top = 32
    object TFloatField: cdsSelecaoVendasRomaneio
      FieldName = Romaneio
    end
    object TIntegerField: cdsSelecaoVendasCupomFiscal
      FieldName = CupomFiscal
    end
    object TFloatField: cdsSelecaoVendasCliente
      FieldName = Cliente
    end
    object TStringField: cdsSelecaoVendasNomeCliente
      FieldName = NomeCliente
      Size = 120
    end
    object TCurrencyField: cdsSelecaoVendasValor
      FieldName = Valor
      DisplayFormat = R$ ,0.00
      EditFormat = R$ ,0.00
    end
  end
  object TDataSource: dsSelecaoVendas
    DataSet = cdsSelecaoVendas
    Left = 640
    Top = 32
  end
end
