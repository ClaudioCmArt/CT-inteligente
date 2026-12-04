object TFRM_LJ03241: FRM_LJ03241
  Left = 285
  Top = 86
  BorderIcons = []
  BorderStyle = bsDialog
  Caption = Replicar Parcelas
  ClientHeight = 253
  ClientWidth = 270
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
    Width = 270
    Height = 253
    Align = alClient
    TabOrder = 0
    object TBevel: Bevel1
      Left = 20
      Top = 11
      Width = 237
      Height = 191
      Shape = bsFrame
    end
    object TLabel: Label1
      Left = 75
      Top = 22
      Width = 89
      Height = 13
      Caption = Intervalo (em dias):
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 76
      Top = 109
      Width = 134
      Height = 13
      Caption = No. Parcelas - depois da 1a.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 75
      Top = 67
      Width = 90
      Height = 13
      Caption = Dia do Vencimento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TSpinEdit: SEintervalo
      Left = 75
      Top = 38
      Width = 121
      Height = 22
      MaxValue = 360
      MinValue = 0
      TabOrder = 0
      Value = 0
      OnChange = SEintervaloChange
    end
    object TSpinEdit: SEnparc
      Left = 75
      Top = 123
      Width = 121
      Height = 22
      MaxLength = 2
      MaxValue = 99
      MinValue = 1
      TabOrder = 2
      Value = 1
    end
    object TSpinEdit: SeDiavencimento
      Left = 75
      Top = 80
      Width = 121
      Height = 22
      MaxValue = 31
      MinValue = 0
      TabOrder = 1
      Value = 0
      OnChange = SeDiavencimentoChange
    end
    object TGroupBox: GroupBox1
      Left = 56
      Top = 152
      Width = 167
      Height = 39
      Caption =  Vencimentos em dias não úteis 
      TabOrder = 3
      object TRadioButton: AnteciparFerChk
        Left = 16
        Top = 16
        Width = 67
        Height = 17
        Caption = Antecipar
        Checked = True
        TabOrder = 0
        TabStop = True
      end
      object TRadioButton: AdiarFerChk
        Left = 100
        Top = 16
        Width = 47
        Height = 17
        Caption = Adiar
        TabOrder = 1
      end
    end
    object TPanel: Panel2
      Left = 1
      Top = 211
      Width = 268
      Height = 41
      Align = alBottom
      TabOrder = 4
      object TBitBtn: BtbConfirmar
        Left = 10
        Top = 6
        Width = 118
        Height = 26
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Courier
        Font.Style = []
        ModalResult = 1
        ParentFont = False
        TabOrder = 0
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TBitBtn: BtbCancelar
        Left = 138
        Top = 6
        Width = 118
        Height = 26
        Caption = Cance&lar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -12
        Font.Name = Courier
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        Kind = bkCancel
      end
    end
  end
end
