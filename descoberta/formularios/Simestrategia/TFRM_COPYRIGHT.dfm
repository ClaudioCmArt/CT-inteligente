object TFRM_Copyright: FRM_Copyright
  Left = 376
  Top = 162
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = SIM Loja - Sistema Integrado de Loja
  ClientHeight = 303
  ClientWidth = 544
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnMouseMove = FormMouseMove
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 544
    Height = 303
    Align = alClient
    BevelInner = bvLowered
    BevelOuter = bvLowered
    BevelWidth = 2
    BorderWidth = 2
    Color = clWhite
    TabOrder = 0
    OnMouseMove = Panel1MouseMove
    object TLabel: Label7
      Left = 178
      Top = 268
      Width = 157
      Height = 16
      Cursor = crHandPoint
      Caption = http://www.gera3.com.br
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = Label7Click
      OnMouseMove = Label7MouseMove
    end
    object TLabel: Label6
      Left = 226
      Top = 128
      Width = 170
      Height = 15
      Caption = 8:00 às 12:00 e 13:30 às 18:00
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 226
      Top = 98
      Width = 135
      Height = 15
      Caption = Horário de Atendimento: 
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 226
      Top = 80
      Width = 195
      Height = 15
      Caption = Fones: (85) 3251-9000 / 3251-9030
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 226
      Top = 64
      Width = 220
      Height = 15
      Caption = Rua Osvaldo Cruz, 3290 - Fortaleza - CE
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 224
      Top = 35
      Width = 141
      Height = 19
      Caption = GERA3 SISTEMAS
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label1
      Left = 225
      Top = 8
      Width = 243
      Height = 19
      Caption = SISTEMA INTEGRADO DE LOJA
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TImage: Image1
      Left = 18
      Top = 20
      Width = 191
      Height = 129
      Picture.Data = {binario 143642}
      Stretch = True
      Transparent = True
    end
    object TBevel: Bevel1
      Left = 10
      Top = 265
      Width = 136
      Height = 27
    end
    object TLabel: Label8
      Left = 16
      Top = 272
      Width = 47
      Height = 16
      Caption = Versão:
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Arial
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label9
      Left = 226
      Top = 114
      Width = 93
      Height = 15
      Caption = Segunda à Sexta
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 225
      Top = 142
      Width = 43
      Height = 15
      Caption = Sábado
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 226
      Top = 156
      Width = 78
      Height = 15
      Caption = 8:00 às 12:00 
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TBitBtn: BitBtn1
      Left = 446
      Top = 268
      Width = 75
      Height = 25
      Hint = Fechar a tela
      Caption = &Sair
      Default = True
      ModalResult = 1
      ParentShowHint = False
      ShowHint = True
      TabOrder = 0
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
    object TMemo: Memo1
      Left = 53
      Top = 184
      Width = 430
      Height = 74
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      Lines.Strings = (  Este  programa de  computador é protegido  pela lei de copyright.    A reprodução ou distribuição não  autorizada de qualquer parte dele    resultará na imposição de penas civis  e  criminais  e será objeto  de     ação  judicial  nos termos da lei.)
      ParentFont = False
      ReadOnly = True
      TabOrder = 1
    end
  end
end
