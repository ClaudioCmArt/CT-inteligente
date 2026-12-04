object TfrmPDVViewPagamentoPOSOffline: frmPDVViewPagamentoPOSOffline
  Caption = frmPDVViewPagamentoPOSOffline
  ClientHeight = 232
  ClientWidth = 418
  ExplicitWidth = 418
  ExplicitHeight = 232
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 418
    Caption =   Dados da operação
    ExplicitWidth = 418
    object TSpeedButton: btnCloseParcelamento
      Left = 395
      ExplicitLeft = 456
    end
  end
  object TPanel: pnlParcelamento
    Width = 418
    Height = 199
    ExplicitWidth = 418
    ExplicitHeight = 199
    object TGroupBox: grpFormaPagamento
      Width = 39
      Height = 25
      Align = alNone
      Visible = False
      ExplicitWidth = 39
      ExplicitHeight = 25
      object TComboBox: cbbFormaPagamento
        Width = 15
        ExplicitWidth = 15
      end
    end
    object TPanel: pnlBotao
      Top = 163
      Width = 400
      ExplicitTop = 163
      ExplicitWidth = 400
      object TPanel: pnlBtnConfirmar
        Left = 195
        ExplicitLeft = 195
      end
      object TPanel: pnlBtnRetornar
        Left = 299
        ExplicitLeft = 299
      end
    end
    object TPanel: Panel1
      AlignWithMargins = True
      Left = 11
      Top = 11
      Width = 390
      Height = 150
      BevelKind = bkFlat
      BevelOuter = bvNone
      Color = clWhite
      ParentBackground = False
      TabOrder = 2
      object TLabel: lblBandeira
        Left = 7
        Top = 4
        Width = 128
        Height = 17
        Caption = Operadora de Cartão
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lblCodigoAutorizacao
        Left = 10
        Top = 71
        Width = 73
        Height = 17
        Caption = Autorização
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl1
        Left = 151
        Top = 71
        Width = 67
        Height = 17
        Caption = NSU ou CV
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TComboBox: cbbOperadoraCartao
        Left = 8
        Top = 35
        Width = 337
        Height = 28
        Margins.Left = 10
        Margins.Right = 10
        AutoDropDown = True
        Style = csDropDownList
        CharCase = ecUpperCase
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Segoe UI
        Font.Style = []
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 0
      end
      object TEdit: edtCodigoAutorizacao
        Left = 10
        Top = 97
        Width = 118
        Height = 27
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 20
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 1
      end
      object TEdit: edtNSU
        Left = 151
        Top = 97
        Width = 118
        Height = 27
        Ctl3D = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = []
        MaxLength = 20
        ParentCtl3D = False
        ParentFont = False
        TabOrder = 2
      end
    end
  end
end
