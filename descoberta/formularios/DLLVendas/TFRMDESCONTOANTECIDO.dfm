object TfrmDescontoAntecido: frmDescontoAntecido
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = frmDescontoAntecido
  ClientHeight = 541
  ClientWidth = 976
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTelaGridRecebimento
    Left = 0
    Top = 36
    Width = 976
    Height = 505
    Align = alClient
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlTelaGridRecebimento
    Color = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = Segoe UI
    Font.Style = []
    ParentBackground = False
    ParentFont = False
    ShowCaption = False
    TabOrder = 0
    object TLabel: lbl4
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 78
      Height = 21
      Align = alTop
      Caption = Romaneio
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TEdit: edtRomaneio
      AlignWithMargins = True
      Left = 3
      Top = 27
      Width = 269
      Height = 27
      Margins.Right = 700
      Align = alTop
      Ctl3D = False
      ParentCtl3D = False
      TabOrder = 0
      OnChange = edtRomaneioChange
    end
    object TPanel: pnlBtnReceber
      AlignWithMargins = True
      Left = 783
      Top = 457
      Width = 90
      Height = 39
      Margins.Top = 5
      Margins.Bottom = 5
      Align = alRight
      BevelOuter = bvNone
      Color = 7056384
      ParentBackground = False
      TabOrder = 1
      object TSpeedButton: btnAtualizar
        Left = 0
        Top = 0
        Width = 90
        Height = 39
        Align = alClient
        Caption = Atualizar
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnAtualizarClick
      end
    end
    object TPanel: pnlBtnfecharTela
      AlignWithMargins = True
      Left = 879
      Top = 457
      Width = 90
      Height = 39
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
        Width = 90
        Height = 39
        Align = alClient
        Caption = Fechar Tela
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnFecharTelaClick
        ExplicitLeft = 32
        ExplicitWidth = 148
        ExplicitHeight = 36
      end
    end
    object TcxGrid: GridVendas
      AlignWithMargins = True
      Left = 3
      Top = 60
      Width = 966
      Height = 389
      Align = alTop
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = Segoe UI
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      object TcxGridDBTableView: cxgVendas
        Navigator.Buttons.CustomButtons =
        <
        >
        DataController.Summary.DefaultGroupSummaryItems =
        <
        >
        DataController.Summary.FooterSummaryItems =
        <
        >
        DataController.Summary.SummaryGroups =
        <
        >
        Filtering.ColumnMRUItemsList = False
        OptionsCustomize.ColumnFiltering = False
        OptionsCustomize.ColumnHorzSizing = False
        OptionsCustomize.ColumnSorting = False
        OptionsData.CancelOnExit = False
        OptionsData.Deleting = False
        OptionsData.DeletingConfirmation = False
        OptionsData.Editing = False
        OptionsData.Inserting = False
        OptionsSelection.CellSelect = False
        OptionsView.NoDataToDisplayInfoText = Não existe dados a serem exibidos
        OptionsView.GroupByBox = False
        Styles.Header = cxStyle1
        object TcxGridDBColumn: cxgrdbclmnRomaneio
          Caption = Romaneio
          DataBinding.FieldName = ROMANEIO
          PropertiesClassName = TcxTextEditProperties
          FooterAlignmentHorz = taRightJustify
          GroupSummaryAlignment = taRightJustify
          HeaderAlignmentHorz = taRightJustify
          HeaderGlyphAlignmentHorz = taRightJustify
          MinWidth = 80
          Width = 80
        end
        object TcxGridDBColumn: cxgrdbclmnCliente
          Caption = Cliente
          DataBinding.FieldName = CLIENTE
          PropertiesClassName = TcxTextEditProperties
          HeaderAlignmentHorz = taRightJustify
          HeaderGlyphAlignmentHorz = taRightJustify
          MinWidth = 60
          Width = 60
        end
        object TcxGridDBColumn: cxgrdbclmnNome
          Caption = Nome
          DataBinding.FieldName = NOME
          PropertiesClassName = TcxTextEditProperties
          MinWidth = 400
          Width = 450
        end
        object TcxGridDBColumn: cxgrdbclmnValor
          Caption = Valor
          DataBinding.FieldName = VALORVENDA
          PropertiesClassName = TcxTextEditProperties
          HeaderAlignmentHorz = taRightJustify
          HeaderGlyphAlignmentHorz = taRightJustify
          MinWidth = 120
          Width = 120
        end
        object TcxGridDBColumn: cxgrdbclmnValorDesconto
          Caption = R$ Desconto
          DataBinding.FieldName = VLDESCONTO
          PropertiesClassName = TcxTextEditProperties
          HeaderAlignmentHorz = taRightJustify
          HeaderGlyphAlignmentHorz = taRightJustify
          Width = 120
        end
        object TcxGridDBColumn: cxgrdbclmnPercentualDesconto
          Caption = % Desconto
          DataBinding.FieldName = PERCDESCESP
          PropertiesClassName = TcxTextEditProperties
          HeaderAlignmentHorz = taRightJustify
          HeaderGlyphAlignmentHorz = taRightJustify
          Width = 100
        end
      end
      object TcxGridDBTableView: cxgItensVendas
        Navigator.Buttons.CustomButtons =
        <
        >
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
        OptionsCustomize.ColumnMoving = False
        OptionsCustomize.ColumnSorting = False
        OptionsView.GroupByBox = False
        object TcxGridDBColumn: cxgrdbclmnRefer
          Caption = Referencia
          DataBinding.FieldName = REFER
          Width = 80
        end
        object TcxGridDBColumn: cxgrdbclmndescricao
          Caption = Descrição
          DataBinding.FieldName = DESCRICAO
          Width = 400
        end
        object TcxGridDBColumn: cxgrdbclmnCor
          Caption = Cor
          DataBinding.FieldName = COR
          Width = 40
        end
        object TcxGridDBColumn: cxgrdbclmnTam
          Caption = Tam
          DataBinding.FieldName = TAM
          Width = 40
        end
        object TcxGridDBColumn: cxgrdbclmnQtde
          Caption = Quant
          DataBinding.FieldName = QTD
          Width = 60
        end
        object TcxGridDBColumn: cxgrdbclmnVlunitario
          Caption = Vl.Uni
          DataBinding.FieldName = VLUNITARIO
          Width = 90
        end
        object TcxGridDBColumn: cxgrdbclmndesconto
          Caption = Vl.Desc.
          DataBinding.FieldName = VLDESCONTO
          Width = 80
        end
        object TcxGridDBColumn: cxgrdbclmnVlTotal
          Caption = Vl.Total
          DataBinding.FieldName = VlTotal
          Width = 80
        end
      end
      object TcxGridLevel: GridVendasDBTableView1
        GridView = cxgVendas
        object TcxGridLevel: ItensGridVendas
          Caption = Itens
          GridView = cxgItensVendas
        end
      end
    end
    object TPanel: pnlDetalhes
      AlignWithMargins = True
      Left = 3
      Top = 457
      Width = 502
      Height = 39
      Margins.Top = 5
      Margins.Bottom = 5
      Align = alLeft
      BevelOuter = bvNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 4
    end
    object TPanel: Panel1
      AlignWithMargins = True
      Left = 687
      Top = 457
      Width = 90
      Height = 39
      Margins.Top = 5
      Margins.Bottom = 5
      Align = alRight
      BevelOuter = bvNone
      Color = 4217599
      ParentBackground = False
      TabOrder = 5
      object TSpeedButton: btnRemoveDesconto
        Left = 0
        Top = 0
        Width = 90
        Height = 39
        Align = alClient
        Caption = - Desconto
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnRemoveDescontoClick
        ExplicitLeft = 32
        ExplicitWidth = 116
      end
    end
    object TPanel: pnlBtnAtualiza
      AlignWithMargins = True
      Left = 591
      Top = 457
      Width = 90
      Height = 39
      Margins.Top = 5
      Margins.Bottom = 5
      Align = alRight
      BevelOuter = bvNone
      Color = 7056384
      ParentBackground = False
      TabOrder = 6
      object TSpeedButton: btnAplicaDesconto
        Left = 0
        Top = 0
        Width = 90
        Height = 39
        Align = alClient
        Caption = + Desconto
        Flat = True
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        OnClick = btnAplicaDescontoClick
        ExplicitLeft = 32
        ExplicitWidth = 116
      end
    end
  end
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 976
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 1
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 950
      Top = 3
      Width = 23
      Height = 30
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnCloseClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
    object TLabel: lblCaption
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 166
      Height = 25
      Align = alLeft
      Caption =    Aplicar Desconto
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
    end
  end
  object TcxStyleRepository: cxStyleRepository1
    Left = 499
    Top = 168
    PixelsPerInch = 96
    object TcxStyle: cxStyle1
      AssignedValues = [svColor, svFont]
      Color = clSkyBlue
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
    end
    object TcxStyle: cxstyl1
      AssignedValues = [svColor]
      Color = clInfoBk
    end
  end
end
