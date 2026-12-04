object TFMsplash2: FMsplash2
  Left = 180
  Top = 134
  BorderStyle = bsSingle
  Caption = FMsplash2
  ClientHeight = 115
  ClientWidth = 343
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 343
    Height = 115
    Align = alClient
    BevelInner = bvRaised
    TabOrder = 0
    object TLabel: Label1
      Left = 50
      Top = 27
      Width = 248
      Height = 13
      Caption = Aguarde... Estabelecendo conexão com o servidor...
    end
    object TAnimate: Animate1
      Left = 144
      Top = 53
      Width = 48
      Height = 45
      Active = True
      CommonAVI = aviFindComputer
      StopFrame = 8
    end
  end
end
