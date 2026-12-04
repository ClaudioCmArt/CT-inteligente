object TfrmUnidadesCargaConhecimento: frmUnidadesCargaConhecimento
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Unidades de Carga Conhecimento Transporte
  ClientHeight = 265
  ClientWidth = 597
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
    Width = 591
    Height = 259
    Align = alClient
    Caption = Unidade de Carga
    TabOrder = 0
    object TLabel: lbl1
      Left = 7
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
      Left = 184
      Top = 19
      Width = 67
      Height = 13
      Caption = Identicação
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl3
      Left = 407
      Top = 19
      Width = 90
      Height = 13
      Caption = Quantidade Rateio
    end
    object TComboBox: cbbTipoCarga
      Left = 37
      Top = 16
      Width = 141
      Height = 22
      Style = csOwnerDrawFixed
      Color = 16775142
      TabOrder = 0
      Items.Strings = (Container ULD Pallet Outros)
    end
    object TEdit: edtIdentificacao
      Left = 257
      Top = 16
      Width = 144
      Height = 21
      Color = 16775142
      MaxLength = 20
      TabOrder = 1
    end
    object TJvCalcEdit: edtQuantidadeRateio
      Left = 503
      Top = 16
      Width = 82
      Height = 21
      DisplayFormat = ,0.00##
      MaxLength = 15
      ShowButton = False
      TabOrder = 2
      DecimalPlacesAlwaysShown = False
    end
    object TButton: btnOk
      Left = 3
      Top = 231
      Width = 75
      Height = 25
      Caption = Ok
      ImageIndex = 2
      Images = ilMDFe
      TabOrder = 4
      OnClick = btnOkClick
    end
    object TButton: btnCancelar
      Left = 84
      Top = 231
      Width = 75
      Height = 25
      Caption = Cancelar
      ImageIndex = 3
      Images = ilMDFe
      TabOrder = 5
      OnClick = btnCancelarClick
    end
    object TGroupBox: grp2
      Left = 7
      Top = 44
      Width = 578
      Height = 181
      Caption = Lacres
      TabOrder = 3
      object TLabel: lbl4
        Left = 9
        Top = 18
        Width = 47
        Height = 13
        Caption = Nº Lacre
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -11
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TEdit: edtNumeroLacre
        Left = 56
        Top = 15
        Width = 281
        Height = 21
        Color = 16775142
        MaxLength = 20
        TabOrder = 0
      end
      object TListView: lvLacres
        Left = 9
        Top = 42
        Width = 560
        Height = 103
        Columns =
        <
          item
            Caption = Lacre
            Width = 510
          end
        >
        GridLines = True
        ReadOnly = True
        RowSelect = True
        TabOrder = 1
        ViewStyle = vsReport
      end
      object TButton: btnIncluir
        Left = 9
        Top = 151
        Width = 75
        Height = 25
        Caption = Incluir
        ImageIndex = 0
        Images = ilMDFe
        TabOrder = 2
        OnClick = btnIncluirClick
      end
      object TButton: btnExcuir
        Left = 90
        Top = 151
        Width = 75
        Height = 25
        Caption = Excuir
        ImageIndex = 1
        Images = ilMDFe
        TabOrder = 3
        OnClick = btnExcuirClick
      end
    end
  end
  object TImageList: ilMDFe
    ColorDepth = cd32Bit
    Left = 520
    Top = 167
    Bitmap = {binario 8614}
  end
end
