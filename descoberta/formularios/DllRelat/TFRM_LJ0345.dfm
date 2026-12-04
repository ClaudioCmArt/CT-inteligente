object TFRM_LJ0345: FRM_LJ0345
  Left = 319
  Top = 131
  BorderIcons = [biSystemMenu]
  Caption = Tabela de Preço Composta
  ClientHeight = 488
  ClientWidth = 508
  OldCreateOrder = True
  OnCreate = FormCreate
  OnDestroy = FormDestroy
  OnShow = FormShow
  ExplicitWidth = 514
  ExplicitHeight = 513
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Top = 449
    Width = 508
    Height = 39
    TabOrder = 4
    ExplicitTop = 449
    ExplicitWidth = 508
    ExplicitHeight = 39
    object TBitBtn: btConfirmar
      Left = 151
      Top = 5
      Width = 100
      Height = 29
      Glyph.Data = {binario 826}
      NumGlyphs = 1
      ExplicitLeft = 151
      ExplicitTop = 5
      ExplicitWidth = 100
      ExplicitHeight = 29
    end
    object TBitBtn: BitBtn1
      Left = 257
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      Glyph.Data = {binario 826}
      NumGlyphs = 1
      ExplicitLeft = 257
      ExplicitTop = 5
      ExplicitWidth = 100
      ExplicitHeight = 29
    end
  end
  object TGroupBox: GroupBox1
    Left = 9
    Top = 256
    Width = 370
    Height = 185
    Caption = Tabelas
    TabOrder = 2
    object TLabel: Label8
      Left = 6
      Top = 17
      Width = 33
      Height = 13
      Alignment = taRightJustify
      Caption = Código
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 60
      Top = 17
      Width = 28
      Height = 13
      Alignment = taRightJustify
      Caption = Nome
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 304
      Top = 17
      Width = 48
      Height = 13
      Alignment = taRightJustify
      Caption = Descrição
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TEdit: edCod1
      Left = 6
      Top = 34
      Width = 51
      Height = 21
      TabOrder = 0
      OnExit = edCod1Exit
      OnKeyPress = edCod1KeyPress
    end
    object TComboBox: cbNome1
      Left = 60
      Top = 34
      Width = 241
      Height = 21
      ItemHeight = 13
      TabOrder = 1
      OnChange = cbNome1Change
    end
    object TEdit: edDesc1
      Left = 304
      Top = 34
      Width = 56
      Height = 21
      MaxLength = 8
      TabOrder = 2
    end
    object TEdit: edCod2
      Left = 6
      Top = 58
      Width = 51
      Height = 21
      TabOrder = 3
      OnExit = edCod2Exit
      OnKeyPress = edCod1KeyPress
    end
    object TComboBox: cbNome2
      Left = 60
      Top = 58
      Width = 241
      Height = 21
      ItemHeight = 13
      TabOrder = 4
      OnChange = cbNome2Change
    end
    object TEdit: edDesc2
      Left = 304
      Top = 58
      Width = 56
      Height = 21
      MaxLength = 8
      TabOrder = 5
    end
    object TEdit: EdCod3
      Left = 6
      Top = 82
      Width = 51
      Height = 21
      TabOrder = 6
      OnExit = EdCod3Exit
      OnKeyPress = edCod1KeyPress
    end
    object TComboBox: cbNome3
      Left = 60
      Top = 82
      Width = 241
      Height = 21
      ItemHeight = 13
      TabOrder = 7
      OnChange = cbNome3Change
    end
    object TEdit: edDesc3
      Left = 304
      Top = 82
      Width = 56
      Height = 21
      MaxLength = 8
      TabOrder = 8
    end
    object TEdit: EdCod4
      Left = 6
      Top = 106
      Width = 51
      Height = 21
      TabOrder = 9
      OnExit = EdCod4Exit
      OnKeyPress = edCod1KeyPress
    end
    object TComboBox: cbNome4
      Left = 60
      Top = 106
      Width = 241
      Height = 21
      ItemHeight = 13
      TabOrder = 10
      OnChange = cbNome4Change
    end
    object TEdit: edDesc4
      Left = 304
      Top = 106
      Width = 56
      Height = 21
      MaxLength = 8
      TabOrder = 11
    end
    object TEdit: edCod5
      Left = 6
      Top = 130
      Width = 51
      Height = 21
      TabOrder = 12
      OnExit = edCod5Exit
      OnKeyPress = edCod1KeyPress
    end
    object TComboBox: cbNome5
      Left = 60
      Top = 130
      Width = 241
      Height = 21
      ItemHeight = 13
      TabOrder = 13
      OnChange = cbNome5Change
    end
    object TEdit: edDesc5
      Left = 304
      Top = 130
      Width = 56
      Height = 21
      MaxLength = 8
      TabOrder = 14
    end
    object TEdit: edCod6
      Left = 6
      Top = 154
      Width = 51
      Height = 21
      TabOrder = 15
      OnExit = edCod6Exit
      OnKeyPress = edCod1KeyPress
    end
    object TEdit: edDesc6
      Left = 304
      Top = 154
      Width = 56
      Height = 21
      MaxLength = 8
      TabOrder = 17
    end
    object TComboBox: cbNome6
      Left = 62
      Top = 154
      Width = 241
      Height = 21
      ItemHeight = 13
      TabOrder = 16
      OnChange = cbNome6Change
    end
  end
  object TGroupBox: GroupBox2
    Left = 9
    Top = 130
    Width = 490
    Height = 120
    Caption = Coleção
    TabOrder = 1
    object TEdit: edColecao
      Left = 12
      Top = 17
      Width = 52
      Height = 21
      TabOrder = 2
      OnExit = edColecaoExit
      OnKeyPress = edColecaoKeyPress
    end
    object TBitBtn: btColecao
      Left = 63
      Top = 15
      Width = 29
      Height = 25
      TabOrder = 1
      OnClick = btColecaoClick
      Glyph.Data = {binario 826}
    end
    object TStaticText: stColecao
      Left = 97
      Top = 19
      Width = 264
      Height = 17
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 3
    end
    object TListBox: lbColecao
      Left = 12
      Top = 41
      Width = 349
      Height = 65
      TabStop = False
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = lbColecaoDblClick
    end
    object TBitBtn: btColecaoLimpar
      Left = 368
      Top = 78
      Width = 110
      Height = 28
      Hint = Limpar Lista de Coleções
      Caption = Limpar Lista     
      TabOrder = 6
      OnClick = btColecaoLimparClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: btExcColecao
      Left = 368
      Top = 45
      Width = 110
      Height = 28
      Hint = Excluir coleção da lista
      Caption = Excluir da Lista
      TabOrder = 5
      OnClick = btExcColecaoClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: btIncColecao
      Left = 368
      Top = 13
      Width = 110
      Height = 28
      Hint = Incluir coleção na lista
      Caption = Incluir na Listra
      TabOrder = 0
      OnClick = btIncColecaoClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TGroupBox: GroupBox5
    Left = 9
    Top = 6
    Width = 490
    Height = 120
    Caption = Grupo
    TabOrder = 0
    object TEdit: edGrupo
      Left = 12
      Top = 17
      Width = 52
      Height = 21
      TabOrder = 2
      OnExit = edGrupoExit
      OnKeyPress = edGrupoKeyPress
    end
    object TBitBtn: btGrupo
      Left = 63
      Top = 15
      Width = 29
      Height = 25
      TabOrder = 1
      OnClick = btGrupoClick
      Glyph.Data = {binario 826}
    end
    object TStaticText: stGrupo
      Left = 97
      Top = 19
      Width = 264
      Height = 17
      AutoSize = False
      BorderStyle = sbsSunken
      TabOrder = 3
    end
    object TListBox: lbGrupo
      Left = 12
      Top = 41
      Width = 349
      Height = 65
      TabStop = False
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = lbGrupoDblClick
    end
    object TBitBtn: BitBtn9
      Left = 368
      Top = 78
      Width = 110
      Height = 28
      Hint = Limpar lista de linhas
      Caption = Limpar Lista    
      TabOrder = 6
      OnClick = BitBtn9Click
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: btExcGrupoLista
      Left = 368
      Top = 45
      Width = 110
      Height = 28
      Hint = Excluir linhas da lista
      Caption = Excluir da Lista
      TabOrder = 5
      OnClick = btExcGrupoListaClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: BitBtn7
      Left = 368
      Top = 13
      Width = 110
      Height = 28
      Hint = Incluir linhas na lista
      Caption = Incluir na Listra
      TabOrder = 0
      OnClick = BitBtn7Click
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TRadioGroup: rgEstoque
    Left = 385
    Top = 256
    Width = 113
    Height = 97
    Caption = Referências
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 0
    Items.Strings = (Com estoque Sem estoque Ambas)
    ParentFont = False
    TabOrder = 3
  end
end
