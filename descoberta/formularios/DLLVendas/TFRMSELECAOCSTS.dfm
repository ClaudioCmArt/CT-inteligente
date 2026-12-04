object TfrmSelecaoCSTs: frmSelecaoCSTs
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsNone
  Caption = Seleção de CSTs
  ClientHeight = 289
  ClientWidth = 939
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlForm
    Left = 0
    Top = 30
    Width = 939
    Height = 259
    Align = alClient
    BevelEdges = [beLeft, beRight, beBottom]
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlForm
    Color = clWhite
    Ctl3D = False
    ParentBackground = False
    ParentCtl3D = False
    ShowCaption = False
    TabOrder = 0
    object TPanel: Panel1
      Left = 0
      Top = 211
      Width = 935
      Height = 46
      Align = alBottom
      BevelEdges = [beTop]
      BevelKind = bkTile
      BevelOuter = bvNone
      Color = clWhite
      Padding.Left = 20
      Padding.Top = 7
      Padding.Right = 5
      Padding.Bottom = 7
      ParentBackground = False
      TabOrder = 0
      object TPanel: Panel2
        AlignWithMargins = True
        Left = 820
        Top = 7
        Width = 110
        Height = 30
        Margins.Left = 0
        Margins.Top = 0
        Margins.Right = 0
        Margins.Bottom = 0
        Align = alRight
        Alignment = taRightJustify
        BevelOuter = bvNone
        Color = 7056384
        Ctl3D = False
        ParentBackground = False
        ParentCtl3D = False
        TabOrder = 0
        object TSpeedButton: btnConfirrmar
          Left = 0
          Top = 0
          Width = 110
          Height = 30
          Margins.Left = 0
          Margins.Top = 0
          Margins.Right = 10
          Margins.Bottom = 0
          Align = alClient
          Caption = CONFIRMA
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnConfirrmarClick
          ExplicitTop = -6
        end
      end
    end
    object TcxGrid: cxgrdSelecaoCSTsLevel
      Left = 0
      Top = 0
      Width = 935
      Height = 211
      Align = alClient
      BevelEdges = []
      BevelInner = bvNone
      BevelOuter = bvNone
      BorderStyle = cxcbsNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Segoe UI
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      object TcxGridDBTableView: cxgrdtvSelecaoCSTs
        Navigator.Buttons.CustomButtons =
        <
        >
        FilterBox.Visible = fvNever
        DataController.DataSource = dsSelecaoCSTs
        DataController.Filter.SupportedLike = False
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
        OptionsView.GroupByBox = False
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsReferencia
          Caption = Referência
          DataBinding.FieldName = Referencia
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 95
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsCor
          Caption = COR
          DataBinding.FieldName = Cor
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Visible = False
          Width = 31
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsTam
          Caption = TAM
          DataBinding.FieldName = Tam
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Visible = False
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsCST_ICMS
          Caption = CST ICMS
          DataBinding.FieldName = CST_ICMS
          PropertiesClassName = TcxLookupComboBoxProperties
          Properties.DropDownWidth = 500
          Properties.KeyFieldNames = CST
          Properties.ListColumns =
          <
            item
              Fixed = True
              MinWidth = 50
              Width = 50
              FieldName = CST
            end
            item
              Caption = Descrição
              FieldName = DESCRICAO
            end
          >
          Properties.ListSource = dsCST_ICMS
          Width = 75
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsCST_IPI
          Caption = CST IPI
          DataBinding.FieldName = CST_IPI
          PropertiesClassName = TcxLookupComboBoxProperties
          Properties.DropDownWidth = 400
          Properties.KeyFieldNames = CST
          Properties.ListColumns =
          <
            item
              MinWidth = 30
              Width = 30
              FieldName = CST
            end
            item
              Caption = Descrição
              FieldName = DESCRICAO
            end
          >
          Properties.ListSource = dsCST_IPI
          Width = 75
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsCST_PIS
          Caption = CST PIS
          DataBinding.FieldName = CST_PIS
          PropertiesClassName = TcxLookupComboBoxProperties
          Properties.DropDownWidth = 400
          Properties.KeyFieldNames = CST
          Properties.ListColumns =
          <
            item
              MinWidth = 30
              Width = 30
              FieldName = CST
            end
            item
              Caption = Descrição
              FieldName = DESCRICAO
            end
          >
          Properties.ListSource = dsCST_PIS
          Width = 56
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsCST_CONFINS
          Caption = CST CONFINS
          DataBinding.FieldName = CST_CONFINS
          PropertiesClassName = TcxLookupComboBoxProperties
          Properties.DropDownWidth = 400
          Properties.KeyFieldNames = CST
          Properties.ListColumns =
          <
            item
              MinWidth = 30
              Width = 30
              FieldName = CST
            end
            item
              Caption = Descrição
              FieldName = DESCRICAO
            end
          >
          Properties.ListSource = dsCST_COFINS
          Width = 90
        end
        object TcxGridDBColumn: cxgrdtvSelecaoCSTsCST_IBSCBS
          Caption = CST IBSCBS
          DataBinding.FieldName = CST_IBSCBS
          PropertiesClassName = TcxLookupComboBoxProperties
          Properties.DropDownWidth = 400
          Properties.KeyFieldNames = CODIGO
          Properties.ListColumns =
          <
            item
              FieldName = CODIGO
            end
            item
              FieldName = DESCRICAO
            end
          >
          Properties.ListSource = dsCST_IBSCBS
          Properties.MaxLength = 3
          Width = 80
        end
      end
      object TcxGridLevel: cxgrdlvlGrid1Level1
        GridView = cxgrdtvSelecaoCSTs
      end
    end
  end
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 939
    Height = 30
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    Caption =  Selecione os CSTs
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -16
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 1
    object TLabel: lblTopoCaption
      Left = 0
      Top = 0
      Width = 5
      Height = 30
      Align = alLeft
      Layout = tlCenter
      ExplicitHeight = 19
    end
  end
  object TClientDataSet: cdsSelecaoCSTs
    PersistDataPacket.Data = {binario 257}
    Active = True
    Aggregates =
    <
    >
    FieldDefs =
    <
      item
        Name = Referencia
        DataType = ftString
        Size = 10
      end
      item
        Name = Cor
        DataType = ftString
        Size = 3
      end
      item
        Name = Tam
        DataType = ftString
        Size = 10
      end
      item
        Name = CST_ICMS
        DataType = ftString
        Size = 4
      end
      item
        Name = CST_IPI
        DataType = ftString
        Size = 2
      end
      item
        Name = CST_PIS
        DataType = ftString
        Size = 2
      end
      item
        Name = CST_CONFINS
        DataType = ftString
        Size = 2
      end
      item
        Name = CST_IBSCBS
        DataType = ftString
        Size = 3
      end
    >
    IndexDefs =
    <
    >
    Params =
    <
    >
    StoreDefs = True
    Left = 544
    Top = 72
    object TStringField: cdsSelecaoCSTsReferencia
      FieldName = Referencia
      Size = 10
    end
    object TStringField: cdsSelecaoCSTsCor
      FieldName = Cor
      Size = 3
    end
    object TStringField: cdsSelecaoCSTsTam
      FieldName = Tam
      Size = 10
    end
    object TStringField: cdsSelecaoCSTsCST_ICMS
      FieldName = CST_ICMS
      Size = 4
    end
    object TStringField: cdsSelecaoCSTsCST_IPI
      FieldName = CST_IPI
      Size = 2
    end
    object TStringField: cdsSelecaoCSTsCST_PIS
      FieldName = CST_PIS
      Size = 2
    end
    object TStringField: cdsSelecaoCSTsCST_CONFINS
      FieldName = CST_CONFINS
      Size = 2
    end
    object TStringField: cdsSelecaoCSTsCST_IBSCBS
      FieldName = CST_IBSCBS
      Size = 3
    end
  end
  object TDataSource: dsSelecaoCSTs
    DataSet = cdsSelecaoCSTs
    Left = 544
    Top = 16
  end
  object TDataSource: dsCST_ICMS
    AutoEdit = False
    DataSet = cdsCST_ICMS
    Left = 624
    Top = 16
  end
  object TDataSource: dsCST_IPI
    AutoEdit = False
    DataSet = cdsCST_IPI
    Left = 688
    Top = 16
  end
  object TDataSource: dsCST_PIS
    AutoEdit = False
    DataSet = cdsCST_PIS
    Left = 752
    Top = 16
  end
  object TDataSource: dsCST_COFINS
    AutoEdit = False
    DataSet = cdsCST_COFINS
    Left = 824
    Top = 16
  end
  object TClientDataSet: cdsCST_ICMS
    PersistDataPacket.Data = {binario 84}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 624
    Top = 72
    object TStringField: cdsCST_ICMSCST
      FieldName = CST
      Size = 3
    end
    object TStringField: cdsCST_ICMSDESCRICAO
      FieldName = DESCRICAO
      Size = 255
    end
  end
  object TClientDataSet: cdsCST_IPI
    PersistDataPacket.Data = {binario 84}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 688
    Top = 72
    object TStringField: cdsCST_IPICST
      FieldName = CST
      Size = 2
    end
    object TStringField: cdsCST_IPIDESCRICAO
      FieldName = DESCRICAO
      Size = 255
    end
  end
  object TClientDataSet: cdsCST_PIS
    PersistDataPacket.Data = {binario 84}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 752
    Top = 72
    object TStringField: cdsCST_PISCST
      FieldName = CST
      Size = 2
    end
    object TStringField: cdsCST_PISDESCRICAO
      FieldName = DESCRICAO
      Size = 255
    end
  end
  object TClientDataSet: cdsCST_COFINS
    PersistDataPacket.Data = {binario 84}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 832
    Top = 72
    object TStringField: cdsCST_COFINSCST
      FieldName = CST
      Size = 2
    end
    object TStringField: cdsCST_COFINSDESCRICAO
      FieldName = DESCRICAO
      Size = 255
    end
  end
  object TDataSource: dsCST_IBSCBS
    AutoEdit = False
    DataSet = cdsCST_IBSCBS
    Left = 544
    Top = 184
  end
  object TClientDataSet: cdsCST_IBSCBS
    PersistDataPacket.Data = {binario 87}
    Active = True
    Aggregates =
    <
    >
    Params =
    <
    >
    Left = 544
    Top = 136
    object TStringField: cdsCST_IBSCBSCODIGO
      FieldName = CODIGO
      Size = 10
    end
    object TStringField: cdsCST_IBSCBSDESCRICAO
      FieldName = DESCRICAO
      Size = 100
    end
  end
end
