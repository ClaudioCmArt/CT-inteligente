object TfrmPDVViewPagamentoOutros: frmPDVViewPagamentoOutros
  Caption = frmPDVViewPagamentoOutros
  ClientHeight = 349
  ClientWidth = 423
  ExplicitWidth = 423
  ExplicitHeight = 349
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 423
    ExplicitWidth = 423
    object TSpeedButton: btnCloseParcelamento
      Left = 400
      ExplicitLeft = 400
    end
  end
  object TPanel: pnlParcelamento
    Width = 423
    Height = 316
    ExplicitWidth = 423
    ExplicitHeight = 316
    object TGroupBox: grpFormaPagamento
      Top = 34
      Width = 399
      Align = alNone
      Visible = False
      ExplicitTop = 34
      ExplicitWidth = 399
      object TComboBox: cbbFormaPagamento
        Width = 375
        ExplicitWidth = 375
      end
    end
    object TPanel: pnlBotao
      Top = 280
      Width = 405
      ExplicitTop = 280
      ExplicitWidth = 405
      object TPanel: pnlBtnConfirmar
        Left = 200
        ExplicitLeft = 200
      end
      object TPanel: pnlBtnRetornar
        Left = 304
        ExplicitLeft = 304
      end
    end
    object TPanel: pnlRecebimentoOutros
      AlignWithMargins = True
      Left = 2
      Top = 1
      Width = 416
      Height = 276
      Margins.Left = 0
      Margins.Top = 0
      Margins.Right = 0
      Margins.Bottom = 0
      BevelKind = bkFlat
      BevelOuter = bvNone
      Color = clWhite
      ParentBackground = False
      TabOrder = 2
      object TLabel: lbl9
        Left = 5
        Top = 138
        Width = 123
        Height = 21
        Caption = Usuário Gerente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: lbl10
        Left = 5
        Top = 193
        Width = 47
        Height = 21
        Caption = Senha
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label1
        Left = 5
        Top = 15
        Width = 254
        Height = 21
        Caption = Selecione o Tipo de Recebimento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 5
        Top = 77
        Width = 90
        Height = 21
        Caption = Observação
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TComboBox: cbbUsuarioGerente
        Left = 5
        Top = 160
        Width = 230
        Height = 29
        Style = csDropDownList
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 0
      end
      object TEdit: edtSenhaUsuarioGerente
        Left = 5
        Top = 215
        Width = 133
        Height = 29
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        PasswordChar = *
        TabOrder = 1
      end
      object TComboBox: cbbOutrosRecebimentos
        Left = 5
        Top = 42
        Width = 264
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
        TabOrder = 2
        Items.Strings = (BRINDE BÔNUS)
      end
      object TEdit: edtObservacao
        Left = 5
        Top = 103
        Width = 385
        Height = 29
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 3
      end
    end
  end
end
