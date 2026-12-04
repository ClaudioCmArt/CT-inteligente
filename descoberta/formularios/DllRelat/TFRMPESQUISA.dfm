object TfrmPesquisa: frmPesquisa
  Left = 225
  Top = 266
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = frmPesquisa
  ClientHeight = 264
  ClientWidth = 530
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TEdit: edPesquisa
    Left = 8
    Top = 9
    Width = 451
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 1
    OnChange = edPesquisaChange
    OnKeyPress = edPesquisaKeyPress
  end
  object TListView: lvLista
    Left = 8
    Top = 38
    Width = 513
    Height = 217
    Columns =
    <
      item
        Caption = Código
        Width = 70
      end
      item
        Caption = Nome
        Width = 420
      end
    >
    Ctl3D = False
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    FlatScrollBars = True
    GridLines = True
    HideSelection = False
    OwnerData = True
    ReadOnly = True
    RowSelect = True
    ParentFont = False
    TabOrder = 2
    ViewStyle = vsReport
    OnData = lvListaData
    OnDblClick = lvListaDblClick
    OnSelectItem = lvListaSelectItem
  end
  object TBitBtn: BitBtn1
    Left = 468
    Top = 7
    Width = 53
    Height = 25
    TabOrder = 0
    OnClick = BitBtn1Click
    Kind = bkOK
  end
  object TADOQuery: Query
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 392
    Top = 128
  end
end
