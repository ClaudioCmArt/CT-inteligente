object TfrmConsultaCNPJ: frmConsultaCNPJ
  Left = 0
  Top = 0
  BorderStyle = bsDialog
  Caption = Consulta CNPJ
  ClientHeight = 92
  ClientWidth = 193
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
    Left = 8
    Top = 8
    Width = 75
    Height = 13
    Caption = Informe o CNPJ
  end
  object TEdit: edtCNPJ
    Left = 8
    Top = 27
    Width = 177
    Height = 21
    MaxLength = 14
    TabOrder = 0
    OnKeyPress = edtCNPJKeyPress
  end
  object TBitBtn: btnConsulta
    Left = 59
    Top = 56
    Width = 75
    Height = 25
    Caption = &Consulta
    Default = True
    ModalResult = 1
    TabOrder = 1
    Glyph.Data = {binario 482}
    NumGlyphs = 2
  end
end
