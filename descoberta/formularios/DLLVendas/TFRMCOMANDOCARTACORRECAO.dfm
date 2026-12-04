object TfrmComandoCartaCorrecao: frmComandoCartaCorrecao
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Carta de Correção
  ClientHeight = 436
  ClientWidth = 594
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: lblMensagem
    Left = 8
    Top = 24
    Width = 569
    Height = 91
    Caption =
    A Carta de Correção é disciplinada pelo § 1º-A do art. 7º do Convênio S/N, de 15 de dezembro de 1970 e pode ser 
    utilizada para regularização de erro ocorrido na emissão de documento fiscal, desde que o erro não esteja relacionado 
    com: 
              I - as variáveis que determinam o valor do imposto tais como: base de cálculo, alíquota, diferença de preço, 
              quantidade, valor da operação ou da prestação; 
              II - a correção de dados cadastrais que implique mudança do remetente ou do destinatário; 
              III - a data de emissão ou de saída.
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 8
    Top = 121
    Width = 572
    Height = 65
    Caption =
    Informação:
              O sequencial para o mesmo tipo de evento na maioria dos casos será 1, nos casos em que possa existir mais de 
       um evento, o registro de uma nova Carta de Correção substitui a Carta de Correção anterior, assim a nova Carta de 
       Correção deve conter todas as correções a serem consideradas.
    
    Color = clBtnFace
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clRed
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentColor = False
    ParentFont = False
    Transparent = True
  end
  object TLabel: lbl1
    Left = 8
    Top = 8
    Width = 91
    Height = 13
    Caption = Indicações de Uso.
  end
  object TLabel: lbl7
    Left = 8
    Top = 181
    Width = 126
    Height = 13
    Caption = Data e Hora do Evento
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lbl2
    Left = 151
    Top = 181
    Width = 24
    Height = 13
    Caption = Seq.
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lbl3
    Left = 191
    Top = 181
    Width = 29
    Height = 13
    Caption = Série
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lbl4
    Left = 247
    Top = 181
    Width = 107
    Height = 13
    Caption = Número Nota Fiscal
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lbl5
    Left = 8
    Top = 227
    Width = 63
    Height = 13
    Caption = Chave NF-e
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lbl6
    Left = 8
    Top = 273
    Width = 51
    Height = 13
    Caption = Correção
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label12
    Left = 9
    Top = 385
    Width = 56
    Height = 13
    Caption = Caractere
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lblCaracteries
    Left = 71
    Top = 385
    Width = 21
    Height = 13
    Caption = 000
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label13
    Left = 98
    Top = 385
    Width = 48
    Height = 13
    Caption = de 1000.
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lbl8
    Left = 360
    Top = 181
    Width = 41
    Height = 13
    Caption = Modelo
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TEdit: edtDataHoraEvento
    Left = 8
    Top = 200
    Width = 137
    Height = 21
    TabStop = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    NumbersOnly = True
    ParentFont = False
    ReadOnly = True
    TabOrder = 0
  end
  object TEdit: edtNumeroSequencia
    Left = 151
    Top = 200
    Width = 34
    Height = 21
    TabStop = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    NumbersOnly = True
    ParentFont = False
    ReadOnly = True
    TabOrder = 1
  end
  object TEdit: edtSerieNotaFiscal
    Left = 191
    Top = 200
    Width = 50
    Height = 21
    TabStop = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    NumbersOnly = True
    ParentFont = False
    ReadOnly = True
    TabOrder = 2
  end
  object TEdit: edtNumeroNotaFiscal
    Left = 247
    Top = 200
    Width = 98
    Height = 21
    TabStop = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    NumbersOnly = True
    ParentFont = False
    ReadOnly = True
    TabOrder = 3
  end
  object TEdit: edtChaveNotaFiscal
    Left = 8
    Top = 246
    Width = 369
    Height = 21
    TabStop = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    NumbersOnly = True
    ParentFont = False
    ReadOnly = True
    TabOrder = 4
  end
  object TMemo: mmoCorrecao
    Left = 8
    Top = 292
    Width = 570
    Height = 89
    CharCase = ecUpperCase
    ScrollBars = ssVertical
    TabOrder = 5
    OnChange = mmoCorrecaoChange
    OnKeyPress = mmoCorrecaoKeyPress
  end
  object TPanel: pnlBotoes
    Left = 0
    Top = 403
    Width = 594
    Height = 33
    Align = alBottom
    BevelInner = bvLowered
    BevelKind = bkSoft
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    TabOrder = 6
    object TBitBtn: btnCancelar
      Left = 513
      Top = 2
      Width = 75
      Height = 25
      Align = alRight
      Caption = Cancelar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      Kind = bkCancel
      NumGlyphs = 2
      ParentFont = False
      TabOrder = 0
    end
    object TBitBtn: btnConfirmar
      Left = 438
      Top = 2
      Width = 75
      Height = 25
      Align = alRight
      Caption = Confirmar
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Tahoma
      Font.Style = []
      Kind = bkOK
      NumGlyphs = 2
      ParentFont = False
      TabOrder = 1
    end
  end
  object TCheckBox: ckbEnviaEmail
    Left = 392
    Top = 248
    Width = 97
    Height = 17
    Caption = Enviar E-mail
    Checked = True
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    State = cbChecked
    TabOrder = 7
  end
  object TEdit: edtModelo
    Left = 360
    Top = 200
    Width = 74
    Height = 21
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 8
  end
end
