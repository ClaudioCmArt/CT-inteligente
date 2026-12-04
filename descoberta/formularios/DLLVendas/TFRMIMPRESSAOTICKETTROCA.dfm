object TfrmImpressaoTicketTroca: frmImpressaoTicketTroca
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Impressão do Ticket de Troca
  ClientHeight = 87
  ClientWidth = 408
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
  object TPanel: pnlEtiqueta
    Left = 0
    Top = 0
    Width = 408
    Height = 87
    Align = alClient
    TabOrder = 0
    object TLabeledEdit: edtEtiqueta
      Left = 10
      Top = 23
      Width = 80
      Height = 21
      EditLabel.Width = 40
      EditLabel.Height = 13
      EditLabel.Caption = Etiqueta
      TabOrder = 0
      OnExit = edtEtiquetaExit
    end
    object TLabeledEdit: edtDescricaoEtiqueta
      Left = 120
      Top = 23
      Width = 280
      Height = 21
      TabStop = False
      EditLabel.Width = 3
      EditLabel.Height = 13
      EditLabel.Caption =  
      Enabled = False
      TabOrder = 1
    end
    object TPanel: pnl1
      Left = 1
      Top = 52
      Width = 406
      Height = 34
      Align = alBottom
      BevelOuter = bvNone
      Caption = pnl1
      ShowCaption = False
      TabOrder = 2
      object TBitBtn: btnVisualizar
        AlignWithMargins = True
        Left = 247
        Top = 3
        Width = 75
        Height = 28
        Align = alRight
        Caption = Visualizar
        Glyph.Data = {binario 1082}
        TabOrder = 0
        Visible = False
        OnClick = btnVisualizarClick
        ExplicitLeft = 192
        ExplicitTop = -2
      end
      object TBitBtn: btnImprimir
        AlignWithMargins = True
        Left = 328
        Top = 3
        Width = 75
        Height = 28
        Align = alRight
        Caption = Imprimir
        Glyph.Data = {binario 1082}
        TabOrder = 1
        OnClick = btnImprimirClick
        ExplicitLeft = 247
      end
    end
    object TBitBtn: BitBtn1
      Left = 94
      Top = 23
      Width = 22
      Height = 21
      Glyph.Data = {binario 1082}
      TabOrder = 3
      OnClick = BitBtn1Click
    end
  end
end
