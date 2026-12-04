object TfrmConsultaMDFeNaoEncerrada: frmConsultaMDFeNaoEncerrada
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Consulta MDF-e não Encerrados
  ClientHeight = 271
  ClientWidth = 847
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
  object TLabel: lbl1
    AlignWithMargins = True
    Left = 5
    Top = 3
    Width = 839
    Height = 16
    Margins.Left = 5
    Align = alTop
    Caption = Selecione o botão para encerrar o MDFe
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    ExplicitWidth = 260
  end
  object TGroupBox: grp1
    AlignWithMargins = True
    Left = 3
    Top = 22
    Width = 841
    Height = 215
    Align = alTop
    Caption = Lista de MDF-e's não encerrados
    TabOrder = 0
    object TListView: lvNaoEncerrados
      AlignWithMargins = True
      Left = 5
      Top = 18
      Width = 831
      Height = 192
      Align = alClient
      Columns =
      <
        item
          Caption = Chave de Acesso
          Width = 350
        end
        item
          Caption = Nomero do Protocolo
          Width = 250
        end
        item
          Caption = Situação
          Width = 203
        end
      >
      GridLines = True
      ReadOnly = True
      RowSelect = True
      TabOrder = 0
      ViewStyle = vsReport
    end
  end
  object TButton: btnCancelar
    AlignWithMargins = True
    Left = 769
    Top = 243
    Width = 75
    Height = 25
    Align = alRight
    Caption = Sair
    DisabledImageIndex = 1
    ImageIndex = 1
    Images = ilMDFe
    TabOrder = 1
    OnClick = btnCancelarClick
  end
  object TButton: btnEncerrar
    AlignWithMargins = True
    Left = 688
    Top = 243
    Width = 75
    Height = 25
    Align = alRight
    Caption = Encerrar
    DisabledImageIndex = 2
    ImageIndex = 2
    Images = ilMDFe
    TabOrder = 2
    OnClick = btnEncerrarClick
  end
  object TImageList: ilMDFe
    ColorDepth = cd32Bit
    Left = 648
    Top = 65528
    Bitmap = {binario 4390}
  end
end
