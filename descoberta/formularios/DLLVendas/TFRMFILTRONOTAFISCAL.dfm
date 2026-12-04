object TfrmFiltroNotaFiscal: frmFiltroNotaFiscal
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Filtro Notas Fiscais
  ClientHeight = 331
  ClientWidth = 657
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
  object TGroupBox: grpFiltro
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 651
    Height = 67
    Align = alTop
    Caption = Filtro
    TabOrder = 0
    ExplicitLeft = -2
    object TLabel: lbl1
      Left = 8
      Top = 17
      Width = 51
      Height = 13
      Caption = Data Inicio
    end
    object TLabel: lbl2
      Left = 106
      Top = 17
      Width = 42
      Height = 13
      Caption = Data Fim
    end
    object TLabel: lbl3
      Left = 100
      Top = 39
      Width = 6
      Height = 13
      Caption = a
    end
    object TLabel: lbl4
      Left = 203
      Top = 17
      Width = 24
      Height = 13
      Caption = Série
    end
    object TLabel: lbl5
      Left = 248
      Top = 17
      Width = 63
      Height = 13
      Caption = Número Nota
    end
    object TJvDateEdit: edtDataInicio
      Left = 8
      Top = 36
      Width = 84
      Height = 21
      ShowNullDate = False
      TabOrder = 1
    end
    object TJvDateEdit: edtDataFim
      Left = 113
      Top = 36
      Width = 84
      Height = 21
      ShowNullDate = False
      TabOrder = 2
    end
    object TButton: btnFiltro
      Left = 375
      Top = 34
      Width = 75
      Height = 25
      Caption = Filtrar
      ImageIndex = 0
      Images = ilNotas
      TabOrder = 0
      OnClick = btnFiltroClick
    end
    object TEdit: edtSerieNota
      Left = 203
      Top = 36
      Width = 39
      Height = 21
      Alignment = taRightJustify
      NumbersOnly = True
      TabOrder = 3
    end
    object TEdit: edtNumeroNota
      Left = 248
      Top = 36
      Width = 121
      Height = 21
      Alignment = taRightJustify
      NumbersOnly = True
      TabOrder = 4
    end
  end
  object TListView: lvNotas
    AlignWithMargins = True
    Left = 3
    Top = 76
    Width = 651
    Height = 220
    Align = alTop
    Columns =
    <
      item
        Caption = Série
      end
      item
        Caption = Nota
        Width = 100
      end
      item
        Caption = Data
        Width = 80
      end
      item
        Caption = Chave
        Width = 400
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
    Top = 302
    Width = 75
    Height = 26
    Align = alLeft
    Caption = OK
    ImageIndex = 1
    Images = ilNotas
    TabOrder = 2
    OnClick = btnOkClick
  end
  object TButton: btnCancelar
    AlignWithMargins = True
    Left = 84
    Top = 302
    Width = 75
    Height = 26
    Align = alLeft
    Caption = Cancelar
    ImageIndex = 2
    Images = ilNotas
    TabOrder = 3
    OnClick = btnCancelarClick
  end
  object TImageList: ilNotas
    ColorDepth = cd32Bit
    Left = 456
    Top = 160
    Bitmap = {binario 4390}
  end
end
