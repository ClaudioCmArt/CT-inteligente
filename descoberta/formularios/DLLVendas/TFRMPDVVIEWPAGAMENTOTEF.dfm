object TfrmPDVViewPagamentoTEF: frmPDVViewPagamentoTEF
  Caption = PDVView Pagamento TEF
  ClientHeight = 133
  ClientWidth = 374
  ExplicitWidth = 374
  ExplicitHeight = 133
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTopDesconto
    Width = 374
    Caption =    TEF
    ExplicitWidth = 374
    object TSpeedButton: btnCloseParcelamento
      Left = 351
      ExplicitLeft = 351
    end
  end
  object TPanel: pnlParcelamento
    Width = 374
    Height = 100
    ExplicitWidth = 374
    ExplicitHeight = 100
    object TGroupBox: grpFormaPagamento
      Width = 350
      ExplicitWidth = 350
      object TComboBox: cbbFormaPagamento
        Width = 326
        OnChange = cbbFormaPagamentoChange
        ExplicitWidth = 326
      end
    end
    object TPanel: pnlBotao
      Top = 64
      Width = 356
      ExplicitTop = 64
      ExplicitWidth = 356
      object TPanel: pnlBtnConfirmar
        Left = 151
        ExplicitLeft = 151
      end
      object TPanel: pnlBtnRetornar
        Left = 255
        ExplicitLeft = 255
      end
    end
  end
end
