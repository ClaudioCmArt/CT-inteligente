object TfrmValePedagio: frmValePedagio
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Dispositivo de Vale-Pedágio
  ClientHeight = 231
  ClientWidth = 206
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
    Width = 200
    Height = 225
    Align = alClient
    Caption = Vale Pedágio
    ParentShowHint = False
    ShowHint = True
    TabOrder = 0
    object TLabel: lbl1
      Left = 8
      Top = 17
      Width = 170
      Height = 13
      Caption = CNPJ da Empresa Fornecedora
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl2
      Left = 8
      Top = 63
      Width = 184
      Height = 13
      Caption = CNPJ do Responsável pelo Pagamento
    end
    object TLabel: lbl3
      Left = 9
      Top = 106
      Width = 175
      Height = 13
      Caption = Número do Comprovante de Compra
    end
    object TLabel: lbl4
      Left = 9
      Top = 149
      Width = 104
      Height = 13
      Caption = Valor do Vale-Pedágio
    end
    object TButton: btnOk
      Left = 8
      Top = 197
      Width = 75
      Height = 25
      Caption = Ok
      ImageIndex = 0
      Images = il1
      TabOrder = 4
      OnClick = btnOkClick
    end
    object TButton: btnCancelar
      Left = 89
      Top = 197
      Width = 75
      Height = 25
      Caption = Cancelar
      ImageIndex = 1
      Images = il1
      TabOrder = 5
      OnClick = btnCancelarClick
    end
    object TEdit: edtNumerComprovante
      Left = 8
      Top = 122
      Width = 122
      Height = 21
      Hint =
      Número de ordem do comprovante de
      compra do Vale-Pedágio fornecido para
      cada veículo ou combinação veicular, por
      viagem.
      Color = 16775142
      MaxLength = 20
      NumbersOnly = True
      TabOrder = 2
    end
    object TEdit: edtCNPJFornecedor
      Left = 9
      Top = 36
      Width = 121
      Height = 21
      Color = 16775142
      NumbersOnly = True
      TabOrder = 0
    end
    object TEdit: edtCNPJComprador
      Left = 9
      Top = 82
      Width = 121
      Height = 21
      Color = clWhite
      NumbersOnly = True
      TabOrder = 1
    end
    object TJvCalcEdit: edtValorValePedagio
      Left = 9
      Top = 165
      Width = 121
      Height = 21
      Color = 16775142
      DisplayFormat = ,0.00
      ShowButton = False
      TabOrder = 3
      DecimalPlacesAlwaysShown = False
    end
  end
  object TImageList: il1
    ColorDepth = cd32Bit
    Left = 144
    Top = 8
    Bitmap = {binario 4390}
  end
end
