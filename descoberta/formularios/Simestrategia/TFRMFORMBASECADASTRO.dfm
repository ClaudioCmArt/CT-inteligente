object TfrmFormBaseCadastro: frmFormBaseCadastro
  Left = 175
  Top = 125
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = frmFormBaseCadastro
  ClientHeight = 347
  ClientWidth = 554
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: GroupBox1
    Left = 8
    Top = 216
    Width = 489
    Height = 85
    TabOrder = 0
    object TListView: lvLista
      Left = 9
      Top = 12
      Width = 469
      Height = 65
      Columns =
      <
      >
      OwnerData = True
      OwnerDraw = True
      ReadOnly = True
      RowSelect = True
      TabOrder = 0
      ViewStyle = vsReport
      OnKeyDown = lvListaKeyDown
    end
  end
  object TPanel: pnl1
    Left = 0
    Top = 303
    Width = 554
    Height = 44
    Align = alBottom
    TabOrder = 1
    object TBitBtn: btSalvar
      Left = 77
      Top = 2
      Width = 76
      Height = 42
      Caption = Salvar
      TabOrder = 0
      OnClick = btSalvarClick
      Glyph.Data = {binario 1082}
      Layout = blGlyphTop
    end
    object TBitBtn: btIncluir
      Left = 0
      Top = 2
      Width = 76
      Height = 42
      Caption = Incluir
      TabOrder = 1
      OnClick = btIncluirClick
      Glyph.Data = {binario 1082}
      Layout = blGlyphTop
    end
    object TBitBtn: btEditar
      Left = 154
      Top = 2
      Width = 76
      Height = 42
      Caption = Editar
      TabOrder = 2
      OnClick = btEditarClick
      Glyph.Data = {binario 826}
      Layout = blGlyphTop
    end
    object TBitBtn: btCancelar
      Left = 232
      Top = 2
      Width = 76
      Height = 42
      Caption = Cancelar
      TabOrder = 3
      OnClick = btCancelarClick
      Glyph.Data = {binario 1082}
      Layout = blGlyphTop
    end
    object TBitBtn: btDeletar
      Left = 309
      Top = 2
      Width = 76
      Height = 42
      Caption = Excluir
      TabOrder = 4
      OnClick = btDeletarClick
      Glyph.Data = {binario 826}
      Layout = blGlyphTop
    end
    object TBitBtn: btnSair
      Left = 476
      Top = 2
      Width = 76
      Height = 42
      Caption = Sair
      TabOrder = 5
      OnClick = btSairClick
      Glyph.Data = {binario 826}
      Layout = blGlyphTop
    end
    object TBitBtn: btImprimir
      Left = 386
      Top = 2
      Width = 76
      Height = 42
      Caption = Imprimir
      TabOrder = 6
      Visible = False
      Glyph.Data = {binario 1082}
      Layout = blGlyphTop
    end
  end
end
