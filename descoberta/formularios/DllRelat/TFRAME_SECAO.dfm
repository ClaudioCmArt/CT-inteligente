object TFrame_Secao: Frame_Secao
  Left = 0
  Top = 0
  Width = 356
  Height = 150
  TabOrder = 0
  TabStop = True
  object TGroupBox: grpSecao
    Left = 5
    Top = 0
    Width = 345
    Height = 149
    Caption = Seções
    TabOrder = 0
    object TBitBtn: btnSec
      Left = 65
      Top = 16
      Width = 24
      Height = 21
      TabOrder = 1
      OnClick = btnSecClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TStaticText: sttSec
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
      object TBitBtn: btnIncSec
        Left = 3
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir seção na lista
        Caption = Incluir
        TabOrder = 0
        OnClick = btnIncSecClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnExcSec
        Left = 85
        Top = 4
        Width = 79
        Height = 25
        Hint = Excluir seção da lista
        Caption = Excluir
        TabOrder = 1
        OnClick = btnExcSecClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnLimparSec
        Left = 168
        Top = 4
        Width = 79
        Height = 25
        Hint = Limpar Lista de seção
        Caption = Limpar
        TabOrder = 2
        OnClick = btnLimparSecClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
      object TBitBtn: btnTodos
        Left = 251
        Top = 4
        Width = 79
        Height = 25
        Hint = Incluir todas as seções na lista
        Caption = Todos
        TabOrder = 3
        OnClick = btnTodosClick
        Glyph.Data = {binario 1082}
      end
    end
    object TListBox: SecLst
      Left = 5
      Top = 75
      Width = 337
      Height = 69
      TabStop = False
      ItemHeight = 13
      TabOrder = 4
    end
    object TEdit: edtSec
      Left = 9
      Top = 16
      Width = 50
      Height = 21
      TabOrder = 0
      OnExit = edtSecExit
      OnKeyDown = edtSecKeyDown
      OnKeyPress = edtSecKeyPress
    end
  end
end
