object TfrmFiltroMDFe: frmFiltroMDFe
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Filtro MDF-e
  ClientHeight = 394
  ClientWidth = 455
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TGroupBox: grp1
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 449
    Height = 110
    Align = alTop
    TabOrder = 0
    DesignSize = (449 110)
    object TLabel: lbl3
      Left = 201
      Top = 5
      Width = 41
      Height = 13
      Caption = Situação
    end
    object TLabel: lbl6
      Left = 191
      Top = 51
      Width = 24
      Height = 13
      Caption = Série
    end
    object TLabel: lbl4
      Left = 7
      Top = 51
      Width = 51
      Height = 13
      Caption = Nota Início
    end
    object TLabel: lbl5
      Left = 105
      Top = 51
      Width = 42
      Height = 13
      Caption = Nota Fim
    end
    object TLabel: lbl1
      Left = 7
      Top = 5
      Width = 51
      Height = 13
      Caption = Data Início
    end
    object TLabel: lbl2
      Left = 110
      Top = 5
      Width = 42
      Height = 13
      Caption = Data Fim
    end
    object TLabel: lbl7
      Left = 98
      Top = 27
      Width = 6
      Height = 13
      Caption = a
    end
    object TLabel: lbl8
      Left = 93
      Top = 73
      Width = 6
      Height = 13
      Caption = a
    end
    object TButton: btnFiltro
      Left = 366
      Top = 68
      Width = 75
      Height = 25
      Anchors = [akRight]
      Caption = Filtro
      ImageIndex = 2
      Images = il1
      TabOrder = 3
      TabStop = False
      OnClick = btnFiltroClick
    end
    object TComboBox: cbbSituacao
      Left = 201
      Top = 24
      Width = 240
      Height = 21
      TabOrder = 2
    end
    object TEdit: edtSerie
      Left = 191
      Top = 70
      Width = 49
      Height = 21
      NumbersOnly = True
      TabOrder = 6
    end
    object TEdit: edtNotaIni
      Left = 7
      Top = 70
      Width = 80
      Height = 21
      NumbersOnly = True
      TabOrder = 4
      OnExit = edtNotaIniExit
    end
    object TEdit: edtNotaFim
      Left = 105
      Top = 70
      Width = 80
      Height = 21
      NumbersOnly = True
      TabOrder = 5
    end
    object TJvDateEdit: edtDataInicial
      Left = 7
      Top = 24
      Width = 85
      Height = 21
      ShowNullDate = False
      TabOrder = 0
      OnExit = edtDataInicialExit
    end
    object TJvDateEdit: edtDataFinal
      Left = 110
      Top = 24
      Width = 85
      Height = 21
      ShowNullDate = False
      TabOrder = 1
    end
  end
  object TListView: lvMDFe
    AlignWithMargins = True
    Left = 3
    Top = 119
    Width = 449
    Height = 241
    Align = alTop
    Columns =
    <
      item
        Caption = Código
      end
      item
        Caption = Data Emissão
        Width = 120
      end
      item
        Caption = Valor Total
        Width = 70
      end
      item
        Caption = Qtde. Notas
        Width = 80
      end
      item
        Caption = Série
        Width = 40
      end
      item
        Caption = Nota
        Width = 70
      end
    >
    GridLines = True
    ReadOnly = True
    RowSelect = True
    TabOrder = 1
    ViewStyle = vsReport
  end
  object TButton: btnOk
    AlignWithMargins = True
    Left = 3
    Top = 366
    Width = 75
    Height = 25
    Align = alLeft
    Caption = Ok
    ImageIndex = 0
    Images = il1
    TabOrder = 2
    OnClick = btnOkClick
  end
  object TButton: btnCancel
    AlignWithMargins = True
    Left = 84
    Top = 366
    Width = 75
    Height = 25
    Align = alLeft
    Caption = Cancelar
    ImageIndex = 1
    Images = il1
    TabOrder = 3
    OnClick = btnCancelClick
  end
  object TImageList: il1
    ColorDepth = cd32Bit
    Left = 264
    Top = 56
    Bitmap = {binario 4390}
  end
end
