object TfrmPesquisa: frmPesquisa
  Left = 225
  Top = 266
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = frmPesquisa
  ClientHeight = 264
  ClientWidth = 594
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poOwnerFormCenter
  OnClose = FormClose
  OnKeyPress = FormKeyPress
  PixelsPerInch = 96
  TextHeight = 13
  object TEdit: edPesquisa
    Left = 8
    Top = 9
    Width = 521
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 0
    OnChange = edPesquisaChange
    OnKeyPress = edPesquisaKeyPress
  end
  object TListView: lvLista
    Left = 8
    Top = 38
    Width = 581
    Height = 217
    Color = clInfoBk
    Columns =
    <
      item
        Caption = Código
        Width = 70
      end
      item
        Caption = Nome
        Width = 490
      end
    >
    Ctl3D = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    FlatScrollBars = True
    GridLines = True
    HideSelection = False
    OwnerData = True
    ReadOnly = True
    RowSelect = True
    ParentFont = False
    TabOrder = 1
    ViewStyle = vsReport
    OnData = lvListaData
    OnDblClick = lvListaDblClick
    OnSelectItem = lvListaSelectItem
  end
  object TBitBtn: btConfirmar
    Left = 532
    Top = 7
    Width = 53
    Height = 25
    Caption = OK
    Default = True
    ModalResult = 1
    TabOrder = 2
    OnClick = btConfirmarClick
    Glyph.Data = {binario 1338}
  end
end
