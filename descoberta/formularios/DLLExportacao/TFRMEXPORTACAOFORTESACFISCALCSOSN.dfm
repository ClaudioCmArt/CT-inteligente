object TFrmExportacaoFortesAcFiscalCSOSN: FrmExportacaoFortesAcFiscalCSOSN
  Left = 0
  Top = 0
  Caption = Preencha a relação entre o CSOSN e a CST de ICMS
  ClientHeight = 377
  ClientWidth = 743
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 8
    Width = 329
    Height = 16
    Caption = Preencha a relação entre o CSOSN e a CST de ICMS
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label2
    Left = 8
    Top = 32
    Width = 34
    Height = 13
    Caption = CSOSN
  end
  object TLabel: Label3
    Left = 8
    Top = 78
    Width = 47
    Height = 13
    Caption = CST ICMS
  end
  object TEdit: edtCSOSN
    Left = 8
    Top = 51
    Width = 425
    Height = 21
    TabOrder = 0
  end
  object TComboBox: cmbCST
    Left = 8
    Top = 97
    Width = 425
    Height = 21
    Style = csDropDownList
    TabOrder = 1
    Items.Strings = (000 010 020 030 040 041 050 051 060 070)
  end
  object TBitBtn: btnConfirmar
    Left = 551
    Top = 343
    Width = 86
    Height = 28
    Caption = Confirmar
    Glyph.Data = {binario 482}
    ModalResult = 1
    NumGlyphs = 2
    TabOrder = 2
    OnClick = btnConfirmarClick
  end
  object TBitBtn: btnCancelar
    Left = 643
    Top = 343
    Width = 86
    Height = 28
    Caption = &Cancelar
    Glyph.Data = {binario 482}
    ModalResult = 2
    NumGlyphs = 2
    TabOrder = 3
    OnClick = btnCancelarClick
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 124
    Width = 727
    Height = 213
    TabOrder = 4
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    OnDblClick = DBGrid1DblClick
  end
  object TBitBtn: btnGravar
    Left = 439
    Top = 93
    Width = 34
    Height = 25
    Glyph.Data = {binario 482}
    NumGlyphs = 2
    TabOrder = 5
    OnClick = btnGravarClick
  end
end
