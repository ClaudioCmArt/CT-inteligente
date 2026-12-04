object TfrmReboque: frmReboque
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Veículo
  ClientHeight = 243
  ClientWidth = 685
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
  object TGroupBox: grp2
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 679
    Height = 64
    Align = alTop
    Caption = Reboque
    TabOrder = 0
    object TLabel: lbl14
      Left = 7
      Top = 19
      Width = 81
      Height = 13
      Caption = Código Veículo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl15
      Left = 95
      Top = 19
      Width = 59
      Height = 13
      Caption = Carroceria
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl16
      Left = 199
      Top = 19
      Width = 30
      Height = 13
      Caption = Placa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl17
      Left = 341
      Top = 19
      Width = 54
      Height = 13
      Caption = Tara (KG)
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl18
      Left = 287
      Top = 19
      Width = 14
      Height = 13
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: lbl20
      Left = 413
      Top = 19
      Width = 47
      Height = 13
      Caption = Cap. (KG)
    end
    object TLabel: lbl21
      Left = 485
      Top = 19
      Width = 48
      Height = 13
      Caption = Cap. (M3)
    end
    object TLabel: lbl1
      Left = 557
      Top = 19
      Width = 47
      Height = 13
      Caption = RENAVAN
    end
    object TEdit: edtCodigoVeiculo
      Left = 7
      Top = 35
      Width = 82
      Height = 21
      Color = 16775142
      MaxLength = 10
      TabOrder = 0
    end
    object TEdit: edtPlaca
      Left = 199
      Top = 35
      Width = 82
      Height = 21
      CharCase = ecUpperCase
      Color = 16775142
      MaxLength = 7
      TabOrder = 2
    end
    object TComboBox: cbbTipoCarroceria
      Left = 95
      Top = 35
      Width = 98
      Height = 22
      Style = csOwnerDrawFixed
      Color = 16775142
      TabOrder = 1
      Items.Strings = (Não Aplicavél Aberta Fechada/Baú Granelera Porta-Contêiner Sider)
    end
    object TJvCalcEdit: edtTara
      Left = 341
      Top = 35
      Width = 66
      Height = 21
      Color = 16775142
      MaxLength = 6
      MaxValue = <extended>
    end
  end
end
