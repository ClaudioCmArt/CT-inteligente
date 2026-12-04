object TfrmPDVViewPagamentoBonus: frmPDVViewPagamentoBonus
  Caption = frmPDVViewPagamentoBonus
  ClientHeight = 304
  ClientWidth = 422
  ExplicitWidth = 422
  ExplicitHeight = 304
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 422
    Caption =    Bonus
    ExplicitWidth = 422
    object TSpeedButton: btnCloseParcelamento
      Left = 399
      ExplicitLeft = 399
    end
  end
  object TPanel: pnlParcelamento
    Width = 422
    Height = 271
    ExplicitWidth = 422
    ExplicitHeight = 271
    object TGroupBox: grpFormaPagamento
      Left = 18
      Top = 136
      Width = 103
      Align = alNone
      ExplicitLeft = 18
      ExplicitTop = 136
      ExplicitWidth = 103
      object TComboBox: cbbFormaPagamento
        Width = 79
        ExplicitWidth = 79
      end
    end
    object TPanel: pnlBotao
      Top = 235
      Width = 404
      ExplicitTop = 235
      ExplicitWidth = 404
      object TPanel: pnlBtnConfirmar
        Left = 199
        ExplicitLeft = 199
      end
      object TPanel: pnlBtnRetornar
        Left = 303
        ExplicitLeft = 303
      end
    end
    object TPanel: pnlBonus
      Left = 0
      Top = 0
      Width = 418
      Height = 235
      Align = alClient
      BevelKind = bkTile
      BevelOuter = bvNone
      Caption = pnlBonus
      Color = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = []
      ParentBackground = False
      ParentFont = False
      ShowCaption = False
      TabOrder = 2
      object TLabel: lbl9
        Left = 3
        Top = 111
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
        Left = 3
        Top = 166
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
      object TComboBox: cbbUsuarioGerente
        Left = 3
        Top = 133
        Width = 230
        Height = 29
        Style = csDropDownList
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 1
      end
      object TEdit: edtSenhaUsuarioGerente
        Left = 3
        Top = 188
        Width = 133
        Height = 29
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Segoe UI
        Font.Style = [fsBold]
        ParentFont = False
        PasswordChar = *
        TabOrder = 2
      end
      object TPanel: pnlListaBonus
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 408
        Height = 102
        Align = alTop
        BevelKind = bkTile
        BevelOuter = bvNone
        Caption = pnlListaBonus
        Color = clWhite
        ParentBackground = False
        ShowCaption = False
        TabOrder = 0
        object TLabel: lbl5
          Left = 5
          Top = 67
          Width = 254
          Height = 21
          Caption = Valor que deseja baixar do Bônus
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl4
          Left = 7
          Top = 35
          Width = 164
          Height = 21
          Caption = Valor total do Bônus: 
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: Label1
          Left = 5
          Top = 6
          Width = 174
          Height = 21
          Caption = Quantidade de Pontos:
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TJvCalcEdit: edtValorBonus
          Left = 284
          Top = 64
          Width = 104
          Height = 29
          DisplayFormat = ,0.00
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = []
          ParentFont = False
          ShowButton = False
          TabOrder = 0
          DecimalPlacesAlwaysShown = False
        end
        object TStaticText: txtValorTotalBonus
          Left = 197
          Top = 35
          Width = 152
          Height = 25
          Caption = txtValorTotalBonus
          Font.Charset = DEFAULT_CHARSET
          Font.Color = 7056384
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 1
        end
        object TStaticText: txtQuantidadePontos
          Left = 197
          Top = 6
          Width = 168
          Height = 25
          Caption = txtQuantidadePontos
          Font.Charset = DEFAULT_CHARSET
          Font.Color = 7056384
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          TabOrder = 2
        end
      end
    end
  end
end
