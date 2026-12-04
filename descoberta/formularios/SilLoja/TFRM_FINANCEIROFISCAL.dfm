object TFRM_FinanceiroFiscal: FRM_FinanceiroFiscal
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Financeiro Fiscal
  ClientHeight = 225
  ClientWidth = 341
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label7
    Left = 40
    Top = 23
    Width = 20
    Height = 13
    Alignment = taRightJustify
    Caption = Loja
  end
  object TLabel: Label1
    Left = 5
    Top = 98
    Width = 55
    Height = 13
    Caption = Vencimento
  end
  object TLabel: Label2
    Left = 181
    Top = 97
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label3
    Left = 22
    Top = 60
    Width = 38
    Height = 13
    Caption = Emissão
  end
  object TLabel: Label4
    Left = 181
    Top = 59
    Width = 6
    Height = 13
    Caption = a
  end
  object TRxDBLookupCombo: rxLoja
    Left = 67
    Top = 19
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = clWhite
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 0
  end
  object TDateEdit: deData1
    Left = 67
    Top = 94
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 3
  end
  object TDateEdit: deData2
    Left = 199
    Top = 94
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 4
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 176
    Width = 341
    Height = 49
    Align = alBottom
    TabOrder = 6
    DesignSize = (341 49)
    object TBitBtn: CancelarBtn
      Left = 183
      Top = 11
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Sair
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: ConfirmarBtn
      Left = 38
      Top = 11
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
    end
  end
  object TRadioGroup: rgTipo
    Left = 53
    Top = 122
    Width = 246
    Height = 46
    Caption = Tipo de Faturamento
    Columns = 3
    ItemIndex = 2
    Items.Strings = (Especial Normal Ambos)
    TabOrder = 5
  end
  object TDateEdit: deEmis1
    Left = 67
    Top = 56
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TDateEdit: deEmis2
    Left = 199
    Top = 56
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 2
  end
end
