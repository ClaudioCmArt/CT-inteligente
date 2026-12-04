object TFRM_LJ00332: FRM_LJ00332
  Left = 282
  Top = 206
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Informe
  ClientHeight = 106
  ClientWidth = 267
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 267
    Height = 106
    Align = alClient
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label20
      Left = 14
      Top = 10
      Width = 71
      Height = 16
      Caption = Vencimento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 1
      Top = 58
      Width = 265
      Height = 2
    end
    object TLabel: Label35
      Left = 136
      Top = 10
      Width = 65
      Height = 16
      Caption = Tipo Baixa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edData
      Left = 14
      Top = 27
      Width = 105
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      TabOrder = 0
    end
    object TBitBtn: bbtOk
      Left = 14
      Top = 72
      Width = 106
      Height = 26
      Caption = &Confirmar
      Default = True
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 2
      Glyph.Data = {binario 826}
    end
    object TBitBtn: bbtCancel
      Left = 153
      Top = 72
      Width = 102
      Height = 26
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 3
      Glyph.Data = {binario 826}
    end
    object TRxDBLookupCombo: dbLkpCmbtpbaixa
      Left = 137
      Top = 27
      Width = 119
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = TPBAIXA
      LookupDisplay = DESCRICAO
      LookupSource = DMsis.DTSljcrtip
      TabOrder = 1
    end
  end
end
