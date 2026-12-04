object TFRM_LJ001511: FRM_LJ001511
  Left = 0
  Top = 0
  Caption = Geração de arquivo CSV
  ClientHeight = 222
  ClientWidth = 325
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 186
    Width = 325
    Height = 36
    Align = alBottom
    ExplicitLeft = 1
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 1
    Width = 319
    Height = 186
    Caption = Selecione a ordem/quais os campos irão fazer parte do CSV
    TabOrder = 0
    object TListBox: ListBox1
      Left = 3
      Top = 79
      Width = 313
      Height = 90
      Columns = 3
      ItemHeight = 13
      PopupMenu = PopupMenu1
      TabOrder = 0
    end
    object TComboBox: lkcampos
      Left = 4
      Top = 23
      Width = 310
      Height = 21
      ItemHeight = 13
      TabOrder = 1
      OnCloseUp = lkcamposCloseUp
      OnKeyPress = lkcamposKeyPress
      Items.Strings = (CLIENTE   NOME   UF    CIDADE LOGRADOURO NUMERO COMPLEMENTO   BAIRRO   CEP FONE1   FONE2 CPF DATANASCIM   EMAIL  DATACADASTRO  )
    end
    object TBitBtn: btnTodos
      Left = 237
      Top = 48
      Width = 75
      Height = 25
      Hint = Incluir todos os mixes na lista
      Caption = Todos
      TabOrder = 2
      OnClick = btnTodosClick
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: btnIncluirSetor
      Left = 4
      Top = 48
      Width = 79
      Height = 25
      Hint = Incluir campos
      Caption = Incluir
      TabOrder = 3
      OnClick = btnIncluirSetorClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
    object TBitBtn: btnExcluirSetor
      Left = 122
      Top = 48
      Width = 79
      Height = 25
      Hint = Excluir campos
      Caption = Excluir
      TabOrder = 4
      OnClick = btnExcluirSetorClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TBitBtn: BtbConfirmar
    Left = 41
    Top = 190
    Width = 88
    Height = 29
    Cursor = crHandPoint
    Caption = Gerar CSV
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 1
    OnClick = BtbConfirmarClick
    Glyph.Data = {binario 482}
    NumGlyphs = 2
  end
  object TBitBtn: BtbCancelar
    Left = 191
    Top = 190
    Width = 88
    Height = 29
    Caption = Cance&lar
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 2
    OnClick = BtbCancelarClick
    Glyph.Data = {binario 482}
    NumGlyphs = 2
  end
  object TPopupMenu: PopupMenu1
    Left = 28
    Top = 86
    object TMenuItem: mDeletaItem
      Caption = Deleta Item
      OnClick = mDeletaItemClick
    end
    object TMenuItem: mDeletaTodos
      Caption = Deleta Todos
      OnClick = mDeletaTodosClick
    end
  end
end
