object TfrmExportaXML: frmExportaXML
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Exportação de XML
  ClientHeight = 343
  ClientWidth = 779
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object TListView: lvNotas
    Left = 0
    Top = 85
    Width = 779
    Height = 258
    Align = alClient
    Checkboxes = True
    Columns =
    <
      item
        Caption = X
        Width = 20
      end
      item
        Alignment = taRightJustify
        Caption = Nota Fiscal
        Width = 80
      end
      item
        Alignment = taRightJustify
        Caption = Série
        Width = 45
      end
      item
        Alignment = taCenter
        Caption = Data Autorização
        Width = 120
      end
      item
        Caption = Chave
        Width = 430
      end
      item
        Caption = Modelo
      end
    >
    GridLines = True
    PopupMenu = pmExporta
    TabOrder = 0
    ViewStyle = vsReport
  end
  object TGroupBox: grpContoles
    Left = 0
    Top = 0
    Width = 779
    Height = 85
    Align = alTop
    Caption = Controles
    TabOrder = 1
    object TGroupBox: GroupBox1
      AlignWithMargins = True
      Left = 5
      Top = 18
      Width = 292
      Height = 62
      Align = alLeft
      TabOrder = 0
      object TLabel: lbl1
        Left = 10
        Top = 10
        Width = 42
        Height = 13
        Caption = Data Ini.
      end
      object TLabel: lbl2
        Left = 8
        Top = 34
        Width = 44
        Height = 13
        Caption = Data Fin.
      end
      object TLabel: lbl4
        Left = 159
        Top = 10
        Width = 34
        Height = 13
        Caption = Modelo
      end
      object TLabel: Label1
        Left = 169
        Top = 34
        Width = 24
        Height = 13
        Caption = Serie
      end
      object TJvDateEdit: edtDataIni
        Left = 59
        Top = 7
        Width = 94
        Height = 21
        ShowNullDate = False
        TabOrder = 0
      end
      object TJvDateEdit: edtDataFim
        Left = 59
        Top = 34
        Width = 94
        Height = 21
        ShowNullDate = False
        TabOrder = 1
      end
      object TComboBox: cbbModeloNF
        Left = 199
        Top = 7
        Width = 84
        Height = 21
        Style = csDropDownList
        TabOrder = 2
      end
      object TSpinEdit: edtSerie
        Left = 198
        Top = 32
        Width = 39
        Height = 22
        MaxValue = 0
        MinValue = 0
        TabOrder = 3
        Value = 0
      end
    end
    object TGroupBox: GroupBox2
      AlignWithMargins = True
      Left = 657
      Top = 18
      Width = 117
      Height = 62
      Align = alRight
      TabOrder = 2
      object TButton: btnSair
        AlignWithMargins = True
        Left = 62
        Top = 15
        Width = 50
        Height = 42
        Margins.Top = 0
        Align = alRight
        Caption = Sair
        ImageAlignment = iaTop
        ImageIndex = 0
        ImageMargins.Top = 2
        Images = il24_24
        TabOrder = 0
        OnClick = btnSairClick
      end
      object TButton: btnFiltro
        AlignWithMargins = True
        Left = 5
        Top = 15
        Width = 50
        Height = 42
        Margins.Top = 0
        Align = alLeft
        Caption = Filtro
        ImageAlignment = iaTop
        ImageIndex = 1
        ImageMargins.Top = 2
        Images = il24_24
        TabOrder = 1
        OnClick = btnFiltroClick
      end
    end
    object TGroupBox: GroupBox3
      AlignWithMargins = True
      Left = 303
      Top = 18
      Width = 348
      Height = 62
      Align = alClient
      TabOrder = 1
      object TLabel: lbl3
        Left = 9
        Top = 10
        Width = 48
        Height = 13
        Caption = Local Arq.
      end
      object TButtonedEdit: edtBtnLocal
        AlignWithMargins = True
        Left = 63
        Top = 7
        Width = 274
        Height = 21
        Images = il16_16
        RightButton.ImageIndex = 0
        RightButton.Visible = True
        TabOrder = 0
        OnKeyDown = edtBtnLocalKeyDown
        OnRightButtonClick = edtBtnLocalRightButtonClick
      end
      object TButton: btnExportar
        Left = 3
        Top = 34
        Width = 75
        Height = 25
        Caption = Exportar
        ImageIndex = 1
        Images = il16_16
        TabOrder = 1
        OnClick = btnExportarClick
      end
    end
  end
  object TImageList: il24_24
    ColorDepth = cd32Bit
    Height = 24
    Width = 24
    Left = 568
    Top = 88
    Bitmap = {binario 9670}
  end
  object TImageList: il16_16
    ColorDepth = cd32Bit
    Left = 568
    Top = 136
    Bitmap = {binario 4390}
  end
  object TPopupMenu: pmExporta
    Left = 568
    Top = 192
    object TMenuItem: Marcartotas1
      Caption = Marcar todas
      OnClick = Marcartotas1Click
    end
    object TMenuItem: Desmarcartodas1
      Caption = Desmarcar todas
      OnClick = Desmarcartodas1Click
    end
  end
end
