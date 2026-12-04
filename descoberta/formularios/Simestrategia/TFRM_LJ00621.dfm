object TFRM_LJ00621: FRM_LJ00621
  Left = 360
  Top = 243
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Gerar Dias Úteis
  ClientHeight = 200
  ClientWidth = 275
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 275
    Height = 149
    Align = alClient
    TabOrder = 0
    object TBevel: Bevel1
      Left = 9
      Top = 11
      Width = 253
      Height = 66
      Shape = bsFrame
    end
    object TLabel: Label1
      Left = 25
      Top = 22
      Width = 17
      Height = 13
      Caption = De
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 153
      Top = 22
      Width = 20
      Height = 13
      Caption = Até
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBevel: Bevel2
      Left = 9
      Top = 83
      Width = 253
      Height = 60
      Shape = bsFrame
    end
    object TCheckBox: CHKBsabado
      Left = 28
      Top = 91
      Width = 123
      Height = 17
      Caption = Incluir Sábados
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 2
    end
    object TCheckBox: CHKBDomingo
      Left = 28
      Top = 116
      Width = 131
      Height = 17
      Caption = Incluir Domingos
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 3
    end
    object TDateEdit: DTPdata1
      Left = 24
      Top = 40
      Width = 98
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 0
      OnExit = DTPdata1Exit
    end
    object TDateEdit: DTPdata2
      Left = 153
      Top = 40
      Width = 98
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 1
      OnExit = DTPdata2Exit
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 149
    Width = 275
    Height = 51
    Align = alBottom
    TabOrder = 1
    object TBitBtn: BtbConfirmar
      Left = 34
      Top = 12
      Width = 100
      Height = 29
      Caption = &Confirmar
      Default = True
      ModalResult = 1
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 155
      Top = 12
      Width = 100
      Height = 29
      Cancel = True
      Caption = &Sair
      ModalResult = 2
      TabOrder = 1
      Glyph.Data = {binario 826}
    end
  end
end
