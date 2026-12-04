object TframeBase: frameBase
  Left = 0
  Top = 0
  Width = 348
  Height = 149
  TabOrder = 0
  TabStop = True
  object TGroupBox: gbBase
    Left = 2
    Top = -2
    Width = 345
    Height = 149
    Caption = Base
    TabOrder = 0
    object TBitBtn: btnConsultaBase
      Left = 65
      Top = 15
      Width = 24
      Height = 22
      TabOrder = 1
      OnClick = btnConsultaBaseClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TStaticText: sttBase
      Left = 93
      Top = 18
      Width = 247
      Height = 17
      AutoSize = False
      BorderStyle = sbsSunken
      Enabled = False
      TabOrder = 2
    end
    object TPanel: Panel3
      Left = 4
      Top = 40
      Width = 336
      Height = 32
      TabOrder = 3
      object TBitBtn: btnIncBase
        Left = 2
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir credor na lista
        Caption = Incluir
        TabOrder = 0
        OnClick = btnIncBaseClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnExcBase
        Left = 85
        Top = 4
        Width = 79
        Height = 25
        Hint = Excluir credor da lista
        Caption = Excluir
        TabOrder = 1
        OnClick = btnExcBaseClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnLimparBase
        Left = 168
        Top = 4
        Width = 79
        Height = 25
        Hint = Limpar Lista de credor
        Caption = Limpar
        TabOrder = 2
        OnClick = btnLimparBaseClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnTodosBase
        Left = 251
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir todos os credores na lista
        Caption = Todos
        TabOrder = 3
        OnClick = btnTodosBaseClick
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: LstBase
      Left = 4
      Top = 76
      Width = 337
      Height = 69
      TabStop = False
      ItemHeight = 13
      TabOrder = 4
    end
    object TEdit: edtBase
      Left = 5
      Top = 16
      Width = 56
      Height = 21
      TabOrder = 0
      OnExit = edtBaseExit
      OnKeyPress = edtBaseKeyPress
    end
  end
end
