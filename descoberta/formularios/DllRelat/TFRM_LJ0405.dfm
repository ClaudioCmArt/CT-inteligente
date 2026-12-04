object TFrm_LJ0405: Frm_LJ0405
  Left = 0
  Top = 0
  BorderIcons = []
  Caption = Entrada no estoque pela NFe (XML)
  ClientHeight = 253
  ClientWidth = 502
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
  object TGroupBox: GroupBox1
    Left = 8
    Top = 63
    Width = 239
    Height = 59
    Caption = Data da Contagem
    TabOrder = 1
    object TLabel: Label1
      Left = 9
      Top = 12
      Width = 25
      Height = 13
      Caption = Início
    end
    object TLabel: Label2
      Left = 126
      Top = 12
      Width = 22
      Height = 13
      Caption = Final
    end
    object TDateEdit: DEInicio
      Left = 5
      Top = 30
      Width = 100
      Height = 21
      NumGlyphs = 2
      TabOrder = 0
      OnExit = DEInicioExit
    end
    object TDateEdit: DEFinal
      Left = 126
      Top = 30
      Width = 100
      Height = 21
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TGroupBox: GroupBox2
    Left = 253
    Top = 63
    Width = 239
    Height = 60
    Caption = Número da Nota
    TabOrder = 2
    object TLabel: Label3
      Left = 9
      Top = 14
      Width = 25
      Height = 13
      Caption = Início
    end
    object TLabel: Label4
      Left = 126
      Top = 13
      Width = 22
      Height = 13
      Caption = Final
    end
    object TEdit: ENFeInicio
      Left = 9
      Top = 32
      Width = 100
      Height = 21
      TabOrder = 0
      OnExit = ENFeInicioExit
    end
    object TEdit: ENFeFinal
      Left = 126
      Top = 32
      Width = 100
      Height = 21
      TabOrder = 1
    end
  end
  object TPanel: Panel1
    Left = 0
    Top = 203
    Width = 502
    Height = 50
    Align = alBottom
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 4
    object TBitBtn: BConfirmar
      Left = 56
      Top = 10
      Width = 100
      Height = 30
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BLimpar
      Left = 220
      Top = 10
      Width = 100
      Height = 30
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BLimparClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: BSair
      Left = 384
      Top = 10
      Width = 100
      Height = 30
      Caption = Sai&r
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 2
      OnClick = BSairClick
      Glyph.Data = {binario 826}
    end
  end
  object TGroupBox: GroupBox3
    Left = 8
    Top = 128
    Width = 484
    Height = 65
    Caption = Referência
    TabOrder = 3
    object TLabel: Label5
      Left = 9
      Top = 15
      Width = 33
      Height = 13
      Caption = Código
    end
    object TLabel: Label6
      Left = 126
      Top = 15
      Width = 46
      Height = 13
      Caption = Descrição
    end
    object TEdit: ERefer
      Left = 9
      Top = 33
      Width = 100
      Height = 21
      CharCase = ecUpperCase
      MaxLength = 10
      TabOrder = 0
      OnExit = EReferExit
    end
    object TRxDBLookupCombo: DBLCB_Referencia
      Left = 126
      Top = 34
      Width = 345
      Height = 21
      DropDownCount = 8
      LookupField = refer
      LookupDisplay = produto
      LookupSource = dm.DSRef
      TabOrder = 1
      OnExit = DBLCB_ReferenciaExit
    end
  end
  object TGroupBox: GroupBox4
    Left = 8
    Top = 8
    Width = 484
    Height = 49
    Caption = Loja
    TabOrder = 0
    object TDBLookupComboBox: DBLCB_Loja
      Left = 9
      Top = 16
      Width = 462
      Height = 21
      KeyField = LOJA
      ListField = FANTASIA
      ListSource = dm.ds_Loja
      TabOrder = 0
    end
  end
end
