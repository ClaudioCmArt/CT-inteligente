object TFormDocumentoFiscal: FormDocumentoFiscal
  Caption = FormDocumentoFiscal
  ClientHeight = 156
  ClientWidth = 285
  Font.Name = Segoe UI
  OnKeyDown = FormKeyDown
  ExplicitWidth = 285
  ExplicitHeight = 156
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTop
    Width = 285
    Caption = Escolha de documento fiscal 
    Font.Name = Segoe UI
    ExplicitWidth = 285
    object TSpeedButton: btnCloseDesconto
      Left = 262
      Visible = False
      OnClick = nil
      ExplicitLeft = 280
    end
    object TLabel: lblTopoCaption
      Width = 4
      Height = 33
      ExplicitWidth = 4
      ExplicitHeight = 21
    end
  end
  object TPanel: pnlBase
    Width = 285
    Height = 123
    ExplicitWidth = 285
    ExplicitHeight = 123
    object TPanel: Panel1
      Top = 0
      Width = 281
      Height = 119
      Align = alClient
      Padding.Left = 30
      Padding.Top = 40
      Padding.Right = 30
      Padding.Bottom = 40
      ExplicitTop = 0
      ExplicitWidth = 281
      ExplicitHeight = 119
      object TPanel: Panel3
        Left = 144
        Top = 21
        Height = 77
        Align = alNone
        Color = 7056384
        ExplicitLeft = 144
        ExplicitTop = 21
        ExplicitHeight = 77
        object TSpeedButton: btnCancelar
          Height = 77
          Caption = &Cupom
          Font.Height = -19
          Font.Name = Segoe UI
          OnClick = btnCancelarClick
          ExplicitHeight = 71
        end
      end
      object TPanel: Panel2
        Left = 27
        Top = 21
        Width = 109
        Height = 77
        Align = alNone
        ExplicitLeft = 27
        ExplicitTop = 21
        ExplicitWidth = 109
        ExplicitHeight = 77
        object TSpeedButton: btnConfirrmar
          Width = 109
          Height = 77
          Caption = &NF-e
          Font.Height = -19
          Font.Name = Segoe UI
          OnClick = btnConfirrmarClick
          ExplicitLeft = -1
          ExplicitWidth = 109
          ExplicitHeight = 77
        end
      end
    end
  end
end
