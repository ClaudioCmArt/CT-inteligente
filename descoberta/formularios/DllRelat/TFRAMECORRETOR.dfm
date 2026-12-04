object TframeCorretor: frameCorretor
  Left = 0
  Top = 0
  Width = 373
  Height = 177
  TabOrder = 0
  TabStop = True
  object TGroupBox: grploja
    Left = 3
    Top = 0
    Width = 345
    Height = 149
    Caption = Corretor
    TabOrder = 0
    object TBitBtn: btnLoja
      Left = 65
      Top = 15
      Width = 24
      Height = 21
      TabOrder = 1
      OnClick = btnLojaClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TStaticText: sttLoja
      Left = 95
      Top = 20
      Width = 241
      Height = 17
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 2
    end
    object TPanel: Panel3
      Left = 4
      Top = 40
      Width = 336
      Height = 32
      TabOrder = 3
      object TBitBtn: btnIncLoja
        Left = 5
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir loja na lista
        Caption = Incluir
        TabOrder = 0
        OnClick = btnIncLojaClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnExcloja
        Left = 85
        Top = 4
        Width = 79
        Height = 25
        Hint = Excluir loja da lista
        Caption = Excluir
        TabOrder = 1
        OnClick = btnExclojaClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnLimparlojas
        Left = 168
        Top = 4
        Width = 79
        Height = 25
        Hint = Limpar Lista de lojas
        Caption = Limpar
        TabOrder = 2
        OnClick = btnLimparlojasClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnTodos
        Left = 251
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir todas as Lojas na lista
        Caption = Todos
        TabOrder = 3
        OnClick = btnTodosClick
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: lojaLst
      Left = 5
      Top = 75
      Width = 337
      Height = 69
      TabStop = False
      ItemHeight = 13
      TabOrder = 4
    end
    object TEdit: edtloja
      Left = 9
      Top = 16
      Width = 50
      Height = 21
      TabOrder = 0
      OnExit = edtlojaExit
      OnKeyPress = edtlojaKeyPress
    end
  end
end
