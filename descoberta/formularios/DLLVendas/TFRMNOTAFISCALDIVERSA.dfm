object TfrmNotaFiscalDiversa: frmNotaFiscalDiversa
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Nota Fiscal Diversa
  ClientHeight = 695
  ClientWidth = 965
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
  object TcxGrid: cxgrdNotaFiscal
    AlignWithMargins = True
    Left = 3
    Top = 131
    Width = 959
    Height = 561
    Align = alClient
    TabOrder = 0
    object TcxGridDBTableView: cxgrdtvNotaFiscalDBTableView1
      OnDblClick = cxgrdtvNotaFiscalDBTableView1DblClick
      Navigator.Buttons.CustomButtons =
      <
      >
      DataController.DataSource = dsFiltro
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
      OptionsCustomize.ColumnSorting = False
      OptionsSelection.CellSelect = False
      OptionsView.NoDataToDisplayInfoText = <Não há dados a serem exibidos>
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1Documento
        DataBinding.FieldName = Documento
        Width = 59
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1Notafiscal
        Caption = Nota Fiscal
        DataBinding.FieldName = NotaFiscal
        Width = 57
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1Serie
        Caption = Série
        DataBinding.FieldName = Serie
        Width = 42
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1DataEmissao
        Caption = Emissão
        DataBinding.FieldName = DataEmissao
        Width = 69
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1CodCliente
        Caption = Cod. Cliente
        DataBinding.FieldName = Cliente
        Width = 70
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1NomeCliente
        Caption = Nome Cliente
        DataBinding.FieldName = NomeCliente
        Width = 310
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1AliquotaICMS
        Caption = Alíq.
        DataBinding.FieldName = AliquotaICMS
        Width = 35
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1BaseICMS
        Caption = Base ICMS
        DataBinding.FieldName = BaseICMS
        Width = 79
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1ValorICMS
        Caption = Valor ICMS
        DataBinding.FieldName = ValorICMS
        Width = 77
      end
      object TcxGridDBColumn: cxgrdtvNotaFiscalDBTableView1ValorDucumento
        Caption = Valor
        DataBinding.FieldName = ValorNotaFiscal
        Width = 86
      end
    end
    object TcxGridLevel: cxgrdlvlNotaFiscalLevel1
      GridView = cxgrdtvNotaFiscalDBTableView1
    end
  end
  object TPageControl: pgcNotaFiscal
    AlignWithMargins = True
    Left = 3
    Top = 131
    Width = 959
    Height = 561
    ActivePage = tsItensNotaFiscal
    Align = alClient
    TabOrder = 2
    OnChange = pgcNotaFiscalChange
    object TTabSheet: tsDadosNotaFiscal
      Caption = Dados da Nota Fiscal
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: lbl4
        Left = 462
        Top = 2
        Width = 93
        Height = 13
        Caption = Data de Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl6
        Left = 3
        Top = 1
        Width = 95
        Height = 13
        Caption = Loja do Emitente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Tag = 5
        Left = 198
        Top = 48
        Width = 115
        Height = 13
        Caption = Cliente / Fornecedor
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl1
        Tag = 5
        Left = 889
        Top = 49
        Width = 56
        Height = 13
        Caption = Loja Cliente
      end
      object TLabel: lbl2
        Tag = 5
        Left = 131
        Top = 92
        Width = 41
        Height = 13
        Caption = % Desc.
      end
      object TLabel: lbl3
        Tag = 5
        Left = 89
        Top = 92
        Width = 39
        Height = 13
        Caption = % ICMS
      end
      object TLabel: Label7
        Tag = 5
        Left = 237
        Top = 92
        Width = 53
        Height = 13
        Caption = Valor Frete
      end
      object TLabel: lbl5
        Tag = 5
        Left = 296
        Top = 92
        Width = 60
        Height = 13
        Caption = Valor Outros
      end
      object TLabel: Label9
        Left = 3
        Top = 132
        Width = 126
        Height = 13
        Caption = Indicador de Presença
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label10
        Left = 362
        Top = 92
        Width = 123
        Height = 13
        Caption = Finalidade de Emissão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl7
        Tag = 5
        Left = 3
        Top = 91
        Width = 52
        Height = 13
        Caption = Nota Fiscal
      end
      object TLabel: lbl8
        Tag = 5
        Left = 61
        Top = 92
        Width = 24
        Height = 13
        Caption = Série
      end
      object TLabel: lbl10
        Left = 235
        Top = 132
        Width = 78
        Height = 13
        Caption = C. Referenciado
      end
      object TLabel: lbl11
        Left = 319
        Top = 132
        Width = 59
        Height = 13
        Caption = Número ECF
      end
      object TLabel: Label14
        Tag = 5
        Left = 561
        Top = 2
        Width = 86
        Height = 13
        Caption = Chave Nota Fiscal
      end
      object TLabel: Label16
        Tag = 5
        Left = 177
        Top = 92
        Width = 54
        Height = 13
        Caption = Valor Desc.
      end
      object TLabel: lbl50
        Left = 855
        Top = 4
        Width = 52
        Height = 13
        Caption = Espécie NF
      end
      object TJvDateEdit: edtDataEmissao
        Tag = 10
        Left = 462
        Top = 20
        Width = 84
        Height = 21
        TabStop = False
        Date = <extended>
      end
    end
  end
end
