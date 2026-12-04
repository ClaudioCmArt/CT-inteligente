object TfrmUnidadesTransporteConhecimento: frmUnidadesTransporteConhecimento
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Uniadades de Transporte Conhecimento Transporte
  ClientHeight = 443
  ClientWidth = 635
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
  object TGroupBox: grp1
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 629
    Height = 437
    Align = alClient
    Caption = Unidades de Transporte
    TabOrder = 0
    object TLabel: lbl1
      Left = 8
      Top = 19
      Width = 24
      Height = 13
      Caption = Tipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl2
      Left = 199
      Top = 19
      Width = 74
      Height = 13
      Caption = Identificação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl3
      Left = 415
      Top = 21
      Width = 100
      Height = 13
      Caption = Quantidade Rateada
    end
    object TComboBox: cbbTipo
      Left = 38
      Top = 16
      Width = 155
      Height = 22
      Style = csOwnerDrawFixed
      Color = 16775142
      TabOrder = 0
      Items.Strings = (Rodoviário Tração Rodoviário Reboque Navio Balsa Aeronave Vagão Outros)
    end
    object TEdit: edtIdentificacao
      Left = 279
      Top = 16
      Width = 129
      Height = 21
      Color = 16775142
      MaxLength = 20
      TabOrder = 1
    end
    object TJvCalcEdit: edtQuantidadeRateio
      Left = 521
      Top = 16
      Width = 103
      Height = 21
      DisplayFormat = ,0.00##
      MaxLength = 15
      ShowButton = False
      TabOrder = 2
      DecimalPlacesAlwaysShown = False
    end
    object TButton: btnOk
      Left = 3
      Top = 409
      Width = 75
      Height = 25
      Caption = Ok
      ImageIndex = 2
      Images = ilMDFe
      TabOrder = 5
      OnClick = btnOkClick
    end
    object TButton: btnCancelar
      Left = 84
      Top = 409
      Width = 75
      Height = 25
      Caption = Cancelar
      ImageIndex = 3
      Images = ilMDFe
      TabOrder = 6
      OnClick = btnCancelarClick
    end
    object TGroupBox: grp2
      Left = 8
      Top = 44
      Width = 616
      Height = 189
      Caption = Lacres
      TabOrder = 3
      object TLabel: lbl4
        Left = 8
        Top = 16
        Width = 53
        Height = 13
        Caption = Nº Lacres
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TEdit: edtNumerosLacre
        Left = 67
        Top = 13
        Width = 244
        Height = 21
        Color = 16775142
        MaxLength = 20
        TabOrder = 0
      end
      object TListView: lvLacres
        Left = 8
        Top = 40
        Width = 600
        Height = 113
        Columns =
        <
          item
            Caption = Lacres
            Width = 550
          end
        >
        GridLines = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 1
        ViewStyle = vsReport
      end
      object TButton: btnLacresIncluir
        Left = 8
        Top = 159
        Width = 75
        Height = 25
        Caption = Incluir
        ImageIndex = 0
        Images = ilMDFe
        TabOrder = 2
        OnClick = btnLacresIncluirClick
      end
      object TButton: btnLacresExcluir
        Left = 89
        Top = 159
        Width = 75
        Height = 25
        Caption = Excluir
        ImageIndex = 1
        Images = ilMDFe
        TabOrder = 3
        OnClick = btnLacresExcluirClick
      end
    end
    object TGroupBox: grp3
      Left = 10
      Top = 238
      Width = 616
      Height = 165
      Caption = Unidades de Carga
      TabOrder = 4
      object TListView: lvUnidadeCarga
        Left = 8
        Top = 16
        Width = 600
        Height = 113
        Columns =
        <
          item
            Caption = Tipo de Carga
            Width = 145
          end
          item
            Caption = Identificação
            Width = 150
          end
          item
            Caption = Quantidade Rateada
            Width = 130
          end
          item
            Caption = Quantidades de Lacres
            Width = 130
          end
        >
        GridLines = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 0
        ViewStyle = vsReport
      end
      object TButton: btnUnidadeCargaIncluir
        Left = 3
        Top = 135
        Width = 75
        Height = 25
        Caption = Incluir
        ImageIndex = 0
        Images = ilMDFe
        TabOrder = 1
        OnClick = btnUnidadeCargaIncluirClick
      end
      object TButton: btnUnidadeCargaExcuir
        Left = 84
        Top = 135
        Width = 75
        Height = 25
        Caption = Excuir
        ImageIndex = 1
        Images = ilMDFe
        TabOrder = 2
        OnClick = btnUnidadeCargaExcuirClick
      end
    end
  end
  object TImageList: ilMDFe
    ColorDepth = cd32Bit
    Left = 520
    Top = 288
    Bitmap = {binario 8614}
  end
end
