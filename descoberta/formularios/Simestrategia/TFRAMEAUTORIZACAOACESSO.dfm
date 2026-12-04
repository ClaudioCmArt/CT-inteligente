object TFrameAutorizacaoAcesso: FrameAutorizacaoAcesso
  Left = 0
  Top = 0
  Width = 545
  Height = 407
  TabOrder = 0
  TabStop = True
  object TGroupBox: gbCategoria
    Left = 17
    Top = 0
    Width = 512
    Height = 393
    Caption = Autorização acesso ao XML Sefaz
    TabOrder = 0
    object TBitBtn: btnCat
      AlignWithMargins = True
      Left = 124
      Top = 21
      Width = 24
      Height = 22
      Margins.Top = 10
      TabOrder = 0
      OnClick = btnCatClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TStaticText: sttDescricao
      AlignWithMargins = True
      Left = 154
      Top = 24
      Width = 353
      Height = 17
      Margins.Top = 10
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 1
    end
    object TPanel: Panel3
      AlignWithMargins = True
      Left = 5
      Top = 43
      Width = 502
      Height = 32
      Align = alBottom
      TabOrder = 2
      object TBitBtn: btnIncCat
        Left = 2
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir mix na lista
        Caption = Incluir
        TabOrder = 0
        OnClick = btnIncCatClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnExcCat
        Left = 85
        Top = 4
        Width = 79
        Height = 25
        Hint = Excluir mix da lista
        Caption = Excluir
        TabOrder = 1
        OnClick = btnExcCatClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnLimparCat
        Left = 166
        Top = 4
        Width = 79
        Height = 25
        Hint = Limpar Lista de mix
        Caption = Limpar
        TabOrder = 2
        OnClick = btnLimparCatClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnTodos
        Left = 251
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir todos os mixes na lista
        Caption = Todos
        TabOrder = 3
        OnClick = btnTodosClick
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: lstAutorizacaoLst
      AlignWithMargins = True
      Left = 5
      Top = 81
      Width = 502
      Height = 307
      TabStop = False
      Align = alBottom
      ItemHeight = 13
      TabOrder = 3
    end
    object TEdit: edtCodigo
      Left = 6
      Top = 20
      Width = 111
      Height = 21
      TabOrder = 4
      OnExit = edtCodigoExit
      OnKeyPress = edtCodigoKeyPress
    end
  end
end
