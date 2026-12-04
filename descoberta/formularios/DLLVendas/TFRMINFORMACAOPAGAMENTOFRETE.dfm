object TfrmInformacaoPagamentoFrete: frmInformacaoPagamentoFrete
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Informações do Pagamento do Frete
  ClientHeight = 472
  ClientWidth = 804
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lbl70
    Left = 8
    Top = 3
    Width = 153
    Height = 13
    Caption = Nome do Resp. pelo pagamento
  end
  object TLabel: lbl71
    Left = 296
    Top = 3
    Width = 48
    Height = 13
    Caption = CPF/CNPJ
  end
  object TLabel: lbl72
    Left = 423
    Top = 3
    Width = 88
    Height = 13
    Caption = Ident. Estrangeiro
  end
  object TLabel: lbl73
    Left = 550
    Top = 3
    Width = 85
    Height = 13
    Caption = Valor do Contrato
  end
  object TLabel: lbl74
    Left = 648
    Top = 3
    Width = 140
    Height = 13
    Caption = Ind. de Forma de Pagamento
  end
  object TEdit: edtNomeResponsavelPagamento
    Tag = 10
    Left = 8
    Top = 22
    Width = 282
    Height = 21
    Color = clWhite
    MaxLength = 60
    TabOrder = 0
  end
  object TEdit: edtCPF_CNPJResponsavePagamento
    Tag = 10
    Left = 296
    Top = 22
    Width = 121
    Height = 21
    Color = 16775142
    TabOrder = 1
  end
  object TEdit: edtIdentificadoEstrangeiroPagamento
    Tag = 10
    Left = 423
    Top = 22
    Width = 121
    Height = 21
    MaxLength = 20
    TabOrder = 2
  end
  object TGroupBox: grp15
    Left = 8
    Top = 49
    Width = 789
    Height = 195
    Caption = Componentes do Pagamento do Frete
    TabOrder = 5
    object TLabel: lbl75
      Left = 8
      Top = 15
      Width = 99
      Height = 13
      Caption = Tipo do Componente
    end
    object TLabel: lbl76
      Left = 243
      Top = 15
      Width = 58
      Height = 13
      Caption = Valor Comp.
    end
    object TLabel: lbl77
      Left = 335
      Top = 15
      Width = 195
      Height = 13
      Caption = Descrição do Componente to tipo Outros
    end
    object TComboBox: cbbTipoCompoenentePagamento
      Tag = 10
      Left = 8
      Top = 34
      Width = 229
      Height = 22
      Style = csOwnerDrawFixed
      Color = 16775142
      TabOrder = 0
    end
    object TJvCalcEdit: edtValorComponente
      Tag = 10
      Left = 243
      Top = 34
      Width = 86
      Height = 21
      Color = 16775142
      DisplayFormat = ,0.00
      ShowButton = False
      TabOrder = 1
      DecimalPlacesAlwaysShown = True
    end
    object TEdit: edtDescricaoComponenteTipoOutros
      Tag = 10
      Left = 335
      Top = 34
      Width = 442
      Height = 21
      MaxLength = 60
      TabOrder = 2
    end
    object TListView: lvComponentPagamento
      Tag = 10
      Left = 8
      Top = 61
      Width = 690
      Height = 96
      Columns =
      <
        item
          Caption = Tipo do Componente
          Width = 200
        end
        item
          Caption = Valor do Componente
          Width = 115
        end
        item
          Caption = Descrição do Componente do tipo Outros
          Width = 350
        end
      >
      GridLines = True
      ReadOnly = True
      RowSelect = True
      TabOrder = 3
      ViewStyle = vsReport
    end
    object TButton: btnExcluirComponentePagamento
      Tag = 10
      AlignWithMargins = True
      Left = 89
      Top = 163
      Width = 75
      Height = 24
      Caption = Excluir
      ImageIndex = 1
      Images = ilMDFe
      TabOrder = 4
      OnClick = btnExcluirComponentePagamentoClick
    end
    object TButton: btnIncluirComponentePagamento
      Tag = 10
      AlignWithMargins = True
      Left = 8
      Top = 163
      Width = 75
      Height = 24
      Caption = Incluir
      ImageIndex = 0
      Images = ilMDFe
      TabOrder = 5
      OnClick = btnIncluirComponentePagamentoClick
    end
  end
  object TJvCalcEdit: edtValorContratoPagamento
    Tag = 10
    Left = 550
    Top = 22
    Width = 92
    Height = 21
    Color = 16775142
    DisplayFormat = ,0.00
    ShowButton = False
    TabOrder = 3
    DecimalPlacesAlwaysShown = True
  end
  object TComboBox: cbbIndicaroFormaPagamento
    Tag = 10
    Left = 648
    Top = 22
    Width = 149
    Height = 22
    Style = csOwnerDrawFixed
    Color = 16775142
    TabOrder = 4
  end
  object TGroupBox: grp16
    Left = 8
    Top = 250
    Width = 281
    Height = 183
    Caption = Prazo
    TabOrder = 6
    object TLabel: lbl81
      Left = 8
      Top = 13
      Width = 35
      Height = 13
      Caption = Parcela
    end
    object TLabel: lbl82
      Left = 49
      Top = 13
      Width = 96
      Height = 13
      Caption = Data de Vencimento
    end
    object TLabel: lbl83
      Left = 151
      Top = 13
      Width = 77
      Height = 13
      Caption = Valor da Parcela
    end
    object TEdit: edtParcelaPagamento
      Tag = 10
      Left = 8
      Top = 32
      Width = 35
      Height = 21
      MaxLength = 3
      NumbersOnly = True
      TabOrder = 0
    end
    object TJvDateEdit: edtVencimentoPagamento
      Tag = 10
      Left = 49
      Top = 32
      Width = 96
      Height = 21
      ShowNullDate = False
      TabOrder = 1
    end
    object TJvCalcEdit: edtValorParcelaPagamento
      Tag = 10
      Left = 151
      Top = 32
      Width = 86
      Height = 21
      Color = 16775142
      DisplayFormat = ,0.00
      ShowButton = False
      TabOrder = 2
      DecimalPlacesAlwaysShown = True
    end
    object TListView: lvParcelasPagamento
      Tag = 10
      Left = 8
      Top = 59
      Width = 257
      Height = 84
      Columns =
      <
        item
          Caption = Parcela
        end
        item
          Caption = Data Vencimento
          Width = 100
        end
        item
          Caption = Valor
          Width = 70
        end
      >
      GridLines = True
      ReadOnly = True
      RowSelect = True
      TabOrder = 3
      ViewStyle = vsReport
    end
    object TButton: btnIncluirParcela
      Tag = 10
      AlignWithMargins = True
      Left = 7
      Top = 149
      Width = 75
      Height = 24
      Caption = Incluir
      ImageIndex = 0
      Images = ilMDFe
      TabOrder = 4
      OnClick = btnIncluirParcelaClick
    end
    object TButton: btnExcluirParcela
      Tag = 10
      AlignWithMargins = True
      Left = 88
      Top = 149
      Width = 75
      Height = 24
      Caption = Excluir
      ImageIndex = 1
      Images = ilMDFe
      TabOrder = 5
      OnClick = btnExcluirParcelaClick
    end
  end
  object TGroupBox: grp17
    Left = 295
    Top = 250
    Width = 290
    Height = 119
    Caption = Informações bancárias
    TabOrder = 7
    object TLabel: lbl78
      Left = 9
      Top = 16
      Width = 55
      Height = 13
      Caption = Cód. Banco
    end
    object TLabel: lbl79
      Left = 111
      Top = 16
      Width = 38
      Height = 13
      Caption = Agência
    end
    object TLabel: lbl80
      Left = 9
      Top = 62
      Width = 259
      Height = 13
      Caption = CNPJ da Instituição de pagamento Eletrônico do Frete
    end
    object TEdit: edtCodigoBancoPagamento
      Tag = 10
      Left = 9
      Top = 35
      Width = 96
      Height = 21
      Color = 16775142
      MaxLength = 5
      TabOrder = 0
    end
    object TEdit: edtAgenciaBanco
      Tag = 10
      Left = 111
      Top = 35
      Width = 121
      Height = 21
      Color = 16775142
      MaxLength = 10
      TabOrder = 1
    end
    object TEdit: edtCNPJIPEFPagamento
      Tag = 10
      Left = 9
      Top = 81
      Width = 121
      Height = 21
      Color = 16775142
      MaxLength = 14
      TabOrder = 2
    end
  end
  object TButton: btnCancelar
    Left = 89
    Top = 439
    Width = 75
    Height = 25
    Caption = Cancelar
    ImageIndex = 3
    Images = ilMDFe
    TabOrder = 8
    OnClick = btnCancelarClick
  end
  object TButton: btnOk
    Left = 8
    Top = 439
    Width = 75
    Height = 25
    Caption = Ok
    ImageIndex = 2
    Images = ilMDFe
    TabOrder = 9
    OnClick = btnOkClick
  end
  object TImageList: ilMDFe
    ColorDepth = cd32Bit
    Left = 712
    Top = 223
    Bitmap = {binario 8614}
  end
end
