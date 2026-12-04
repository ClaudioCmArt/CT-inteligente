object TFrmSelecionaSerieNFCe: FrmSelecionaSerieNFCe
  Caption = FrmSelecionaSerieNFCe
  ClientHeight = 131
  ClientWidth = 167
  Font.Height = -16
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  ExplicitWidth = 167
  ExplicitHeight = 131
  PixelsPerInch = 96
  TextHeight = 19
  object TPanel: pnlTop
    Width = 167
    Color = 12883984
    ExplicitWidth = 167
    object TSpeedButton: btnCloseDesconto
      Left = 144
      Visible = False
      ExplicitLeft = 248
    end
    object TLabel: lblTopoCaption
      Left = 13
      Top = 7
      Width = 140
      Align = alNone
      Caption = Selecione a Série
      ExplicitLeft = 13
      ExplicitTop = 7
      ExplicitWidth = 140
    end
  end
  object TPanel: pnlBase
    Width = 167
    Height = 98
    ExplicitWidth = 167
    ExplicitHeight = 98
    object TPanel: Panel1
      Top = 48
      Width = 163
      ExplicitTop = 48
      ExplicitWidth = 163
      object TPanel: Panel3
        Left = 27
        Top = 7
        Align = alNone
        Visible = False
        ExplicitLeft = 27
        ExplicitTop = 7
        object TSpeedButton: btnCancelar
          OnClick = btnCancelarClick
          ExplicitTop = -8
        end
      end
      object TPanel: Panel2
        Left = 27
        Top = 7
        Align = alNone
        ExplicitLeft = 27
        ExplicitTop = 7
        object TSpeedButton: btnConfirrmar
          Caption = &CONFIRMAR
          OnClick = btnConfirrmarClick
        end
      end
    end
    object TComboBox: cbbSerieNFCe
      Left = 12
      Top = 15
      Width = 140
      Height = 27
      Style = csDropDownList
      TabOrder = 1
      OnKeyDown = cbbSerieNFCeKeyDown
    end
  end
end
