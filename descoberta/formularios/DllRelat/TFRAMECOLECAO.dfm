object TframeColecao: frameColecao
  Left = 0
  Top = 0
  Width = 352
  Height = 151
  TabOrder = 0
  TabStop = True
  object TGroupBox: grpColecao
    Left = 3
    Top = 0
    Width = 345
    Height = 149
    Caption = Coleções
    TabOrder = 0
    object TBitBtn: btnColecao
      Left = 65
      Top = 16
      Width = 24
      Height = 21
      TabOrder = 1
      OnClick = btnColecaoClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TStaticText: sttColecao
      Left = 95
      Top = 18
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
      object TBitBtn: btnIncColecao
        Left = 3
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir coleção na lista
        Caption = Incluir
        TabOrder = 0
        OnClick = btnIncColecaoClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnExcColecao
        Left = 85
        Top = 4
        Width = 79
        Height = 25
        Hint = Excluir coleção da lista
        Caption = Excluir
        TabOrder = 1
        OnClick = btnExcColecaoClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnLimparColecao
        Left = 168
        Top = 4
        Width = 79
        Height = 25
        Hint = Limpar Lista de coleções
        Caption = Limpar
        TabOrder = 2
        OnClick = btnLimparColecaoClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnTodos
        Left = 251
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir todas as coleções na lista
        Caption = Todos
        TabOrder = 3
        OnClick = btnTodosClick
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: ColecaoLst
      Left = 5
      Top = 75
      Width = 337
      Height = 69
      TabStop = False
      ItemHeight = 13
      TabOrder = 4
    end
    object TEdit: edtColecao
      Left = 9
      Top = 16
      Width = 50
      Height = 21
      TabOrder = 0
      OnExit = edtColecaoExit
      OnKeyDown = edtColecaoKeyDown
      OnKeyPress = edtColecaoKeyPress
    end
  end
end
