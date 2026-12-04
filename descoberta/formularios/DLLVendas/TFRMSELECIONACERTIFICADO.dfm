object TfrmSelecionaCertificado: frmSelecionaCertificado
  Left = 355
  Top = 229
  ActiveControl = StringGrid1
  BorderIcons = [biSystemMenu]
  Caption = Selecione o Certificado
  ClientHeight = 237
  ClientWidth = 933
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poOwnerFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TStringGrid: StringGrid1
    Left = 0
    Top = 0
    Width = 933
    Height = 192
    Align = alClient
    FixedCols = 0
    RowCount = 2
    Options = [goFixedVertLine, goFixedHorzLine, goVertLine, goHorzLine, goRangeSelect, goDrawFocusSelected, goColSizing, goRowSelect]
    TabOrder = 0
    ExplicitWidth = 658
  end
  object TPanel: Panel1
    Left = 0
    Top = 192
    Width = 933
    Height = 45
    Align = alBottom
    TabOrder = 1
    ExplicitWidth = 658
    DesignSize = (933 45)
    object TBitBtn: BitBtn1
      Left = 745
      Top = 6
      Width = 88
      Height = 30
      Anchors = [akTop, akRight]
      Kind = bkCancel
      NumGlyphs = 2
      TabOrder = 0
      ExplicitLeft = 742
    end
    object TBitBtn: BitBtn2
      Left = 839
      Top = 6
      Width = 88
      Height = 30
      Anchors = [akTop, akRight]
      Kind = bkOK
      NumGlyphs = 2
      TabOrder = 1
      ExplicitLeft = 836
    end
  end
end
