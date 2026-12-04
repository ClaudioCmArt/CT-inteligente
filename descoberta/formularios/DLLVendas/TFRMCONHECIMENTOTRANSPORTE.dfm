object TfrmConhecimentoTransporte: frmConhecimentoTransporte
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Conhecimento de Transporte Eletrônico
  ClientHeight = 417
  ClientWidth = 991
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
  object TGroupBox: grp1
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 985
    Height = 411
    Align = alClient
    Caption = NF-e
    TabOrder = 0
    object TLabel: Label1
      Left = 9
      Top = 19
      Width = 95
      Height = 13
      Caption = Chave de Acesso
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl1
      Left = 496
      Top = 19
      Width = 82
      Height = 13
      Caption = Código de barras
    end
    object TEdit: edtChaveAcesso
      Left = 110
      Top = 16
      Width = 361
      Height = 21
      Color = 16775142
      MaxLength = 44
      TabOrder = 0
    end
    object TButton: btnOk
      Left = 9
      Top = 378
      Width = 75
      Height = 25
      Caption = Ok
      ImageIndex = 4
      Images = ilMDFe
      TabOrder = 4
      OnClick = btnOkClick
    end
    object TButton: btnCacelar
      Left = 90
      Top = 378
      Width = 75
      Height = 25
      Caption = Cacelar
      ImageIndex = 5
      Images = ilMDFe
      TabOrder = 5
      OnClick = btnCacelarClick
    end
    object TPageControl: pgcCTes
      Left = 9
      Top = 66
      Width = 970
      Height = 306
      ActivePage = tsUnidadeTransporte
      TabOrder = 3
      object TTabSheet: tsUnidadeTransporte
        Caption = Unidade de Transporte
        object TGroupBox: grp2
          AlignWithMargins = True
          Left = 3
          Top = 3
          Width = 956
          Height = 272
          Align = alClient
          Caption = Unidade de Transporte
          TabOrder = 0
          object TListView: lvUnidadeTransporte
            AlignWithMargins = True
            Left = 5
            Top = 18
            Width = 946
            Height = 217
            Align = alTop
            Columns =
            <
              item
                Caption = Tipo de Transporte
                Width = 200
              end
              item
                Caption = Indentificação
                Width = 200
              end
              item
                Caption = Quantidade Rateada
                Width = 130
              end
              item
                Caption = Quantidade Unidade Cargas
                Width = 170
              end
              item
                Caption = Quantidade de Lacres
                Width = 200
              end
            >
            GridLines = True
            ReadOnly = True
            RowSelect = True
            TabOrder = 0
            ViewStyle = vsReport
          end
          object TButton: btnIncluir
            Left = 5
            Top = 241
            Width = 75
            Height = 24
            Caption = Incluir
            ImageIndex = 0
            Images = ilMDFe
            TabOrder = 1
            OnClick = btnIncluirClick
          end
          object TButton: btnEditar
            Left = 86
            Top = 241
            Width = 75
            Height = 24
            Caption = Editar
            ImageIndex = 2
            Images = ilMDFe
            TabOrder = 2
            OnClick = btnEditarClick
          end
          object TButton: btnExcluir
            Left = 167
            Top = 241
            Width = 75
            Height = 24
            Caption = Excluir
            ImageIndex = 1
            Images = ilMDFe
            TabOrder = 3
            OnClick = btnExcluirClick
          end
        end
      end
      object TTabSheet: tsProdutosPerigosos
        Caption = Produtos Perigosos
        ImageIndex = 1
        object TLabel: Label2
          Left = 7
          Top = 6
          Width = 97
          Height = 13
          Caption = Número ONO / UN
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl3
          Left = 232
          Top = 6
          Width = 345
          Height = 13
          Caption = Classe ou Subclasse / divisão, e risco subsidiário / secundário
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl4
          Left = 7
          Top = 33
          Width = 252
          Height = 13
          Caption = Nome apropriado para embarque do produto
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl5
          Left = 7
          Top = 60
          Width = 120
          Height = 13
          Caption = Grupo de Embalagem
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl6
          Left = 271
          Top = 60
          Width = 165
          Height = 13
          Caption = Quantidade total por produto
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl7
          Left = 583
          Top = 60
          Width = 167
          Height = 13
          Caption = Quantidade e tipo por volume
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TEdit: edtNumeroONU
          Left = 110
          Top = 3
          Width = 99
          Height = 21
          Color = 16775142
          MaxLength = 4
          TabOrder = 0
        end
        object TEdit: edtClasseRisco
          Left = 583
          Top = 3
          Width = 374
          Height = 21
          Color = 16775142
          MaxLength = 40
          TabOrder = 1
        end
        object TEdit: edtNomeApropriadoEmbarque
          Left = 265
          Top = 30
          Width = 692
          Height = 21
          Color = 16775142
          MaxLength = 150
          TabOrder = 2
        end
        object TEdit: edtGrupoEmbalagem
          Left = 133
          Top = 57
          Width = 132
          Height = 21
          Color = 16775142
          MaxLength = 6
          TabOrder = 3
        end
        object TEdit: edtQuantidadePorProduto
          Left = 442
          Top = 57
          Width = 121
          Height = 21
          Color = 16775142
          MaxLength = 20
          TabOrder = 4
        end
        object TEdit: edtQuantidadeTipoValume
          Left = 756
          Top = 57
          Width = 201
          Height = 21
          Color = 16775142
          MaxLength = 60
          TabOrder = 5
        end
        object TGroupBox: grp3
          Left = 7
          Top = 84
          Width = 950
          Height = 188
          Caption = Lista de Produtos Perigosos
          TabOrder = 6
          object TButton: btnIncluirProdutosPerigosos
            Left = 7
            Top = 157
            Width = 75
            Height = 24
            Caption = Incluir
            ImageIndex = 0
            Images = ilMDFe
            TabOrder = 1
            OnClick = btnIncluirProdutosPerigososClick
          end
          object TButton: btnExcluirProdutosPerigosos
            Left = 88
            Top = 157
            Width = 75
            Height = 24
            Caption = Excluir
            ImageIndex = 1
            Images = ilMDFe
            TabOrder = 2
            OnClick = btnExcluirProdutosPerigososClick
          end
          object TListView: lvProdutosPerigosos
            Left = 7
            Top = 20
            Width = 933
            Height = 131
            Columns =
            <
              item
                Caption = Número ONU / UN
                Width = 150
              end
              item
                Caption = Nome Apropriado para Embarque
                Width = 280
              end
              item
                Caption = Grupo de Embalagem
                Width = 150
              end
              item
                Caption = Quantidade total por produto
                Width = 160
              end
              item
                Caption = Quantidade e tipo por volume
                Width = 160
              end
            >
            RowSelect = True
            TabOrder = 0
            ViewStyle = vsReport
          end
        end
      end
    end
    object TCheckBox: chkIndicadoReentrega
      Left = 9
      Top = 43
      Width = 156
      Height = 17
      Caption = Indicador de Reentrega
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 2
    end
    object TEdit: edtCodigoBarras
      Left = 584
      Top = 16
      Width = 393
      Height = 21
      MaxLength = 36
      TabOrder = 1
    end
  end
  object TImageList: ilMDFe
    ColorDepth = cd24Bit
    Left = 520
    Top = 264
    Bitmap = {binario 6566}
  end
end
