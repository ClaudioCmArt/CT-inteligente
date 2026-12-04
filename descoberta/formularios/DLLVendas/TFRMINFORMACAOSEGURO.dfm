object TfrmInformacaoSeguro: frmInformacaoSeguro
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Informações do Seguro da Carga
  ClientHeight = 399
  ClientWidth = 512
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
    Width = 506
    Height = 70
    Align = alTop
    Caption = Informações do Responsável pelo Seguro
    TabOrder = 0
    object TLabel: lbl1
      Left = 9
      Top = 22
      Width = 121
      Height = 13
      Caption = Responsável pelo Seguro
    end
    object TLabel: lbl2
      Left = 375
      Top = 22
      Width = 48
      Height = 13
      Caption = CPF/CNPJ
    end
    object TComboBox: cbbResponsavelPeloSeguro
      Left = 9
      Top = 38
      Width = 360
      Height = 22
      Style = csOwnerDrawFixed
      Color = 16775142
      TabOrder = 0
    end
    object TEdit: edtCPF_CNPJ
      Left = 375
      Top = 38
      Width = 121
      Height = 21
      Color = 16775142
      MaxLength = 14
      NumbersOnly = True
      TabOrder = 1
    end
  end
  object TGroupBox: grp2
    AlignWithMargins = True
    Left = 3
    Top = 79
    Width = 506
    Height = 105
    Align = alTop
    Caption = Informações da Seguradora
    TabOrder = 1
    object TLabel: lbl3
      Left = 9
      Top = 16
      Width = 101
      Height = 13
      Caption = Nome da Seguradora
    end
    object TLabel: lbl4
      Left = 375
      Top = 16
      Width = 25
      Height = 13
      Caption = CNPJ
    end
    object TLabel: lbl5
      Left = 9
      Top = 59
      Width = 74
      Height = 13
      Caption = Número Apólice
    end
    object TEdit: edtNomeSeguradora
      Left = 9
      Top = 32
      Width = 360
      Height = 21
      Color = 16775142
      MaxLength = 30
      TabOrder = 0
    end
    object TEdit: edtCNPJSeguradora
      Left = 375
      Top = 32
      Width = 121
      Height = 21
      Color = 16775142
      MaxLength = 14
      NumbersOnly = True
      TabOrder = 1
    end
    object TEdit: edtNumeroApolice
      Left = 9
      Top = 75
      Width = 288
      Height = 21
      MaxLength = 20
      TabOrder = 2
    end
  end
  object TGroupBox: grp3
    AlignWithMargins = True
    Left = 3
    Top = 190
    Width = 506
    Height = 173
    Align = alTop
    Caption = Lista de Números da Averbação
    TabOrder = 2
    object TLabel: lbl6
      Left = 9
      Top = 21
      Width = 107
      Height = 13
      Caption = Número da Averbação
    end
    object TEdit: edtNumeroAverbacao
      Left = 122
      Top = 18
      Width = 307
      Height = 21
      MaxLength = 40
      TabOrder = 0
    end
    object TListView: lvNumeroAverbacao
      Left = 9
      Top = 45
      Width = 487
      Height = 91
      Columns =
      <
        item
          Caption = Número da Averbação
          Width = 450
        end
      >
      GridLines = True
      RowSelect = True
      TabOrder = 1
      ViewStyle = vsReport
    end
    object TButton: btnExcluirNumeroAverbacao
      Tag = 10
      AlignWithMargins = True
      Left = 90
      Top = 142
      Width = 75
      Height = 24
      Caption = Excluir
      ImageIndex = 1
      Images = ilMDFe
      TabOrder = 2
      OnClick = btnExcluirNumeroAverbacaoClick
    end
    object TButton: btnIncluirNumeroAverbacao
      Tag = 10
      AlignWithMargins = True
      Left = 9
      Top = 142
      Width = 75
      Height = 24
      Caption = Incluir
      ImageIndex = 0
      Images = ilMDFe
      TabOrder = 3
      OnClick = btnIncluirNumeroAverbacaoClick
    end
  end
  object TButton: btnConfirma
    Left = 8
    Top = 369
    Width = 75
    Height = 25
    Caption = Ok
    ImageIndex = 2
    Images = ilMDFe
    TabOrder = 3
    OnClick = btnConfirmaClick
  end
  object TButton: btnFechar
    Left = 89
    Top = 369
    Width = 75
    Height = 25
    Caption = Cancelar
    ImageIndex = 3
    Images = ilMDFe
    TabOrder = 4
    OnClick = btnFecharClick
  end
  object TImageList: ilMDFe
    ColorDepth = cd24Bit
    Left = 428
    Top = 264
    Bitmap = {binario 6566}
  end
end
