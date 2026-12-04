object TfrmNotaFiscalTransferenciaICMSFiltro: frmNotaFiscalTransferenciaICMSFiltro
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Filtro Nota Fiscal de Transferencia de ICMS
  ClientHeight = 171
  ClientWidth = 399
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
  object TLabel: lbl1
    Left = 8
    Top = 8
    Width = 33
    Height = 13
    Caption = Cliente
  end
  object TLabel: lbl2
    Left = 8
    Top = 51
    Width = 54
    Height = 13
    Caption = Documento
  end
  object TLabel: lbl3
    Left = 135
    Top = 51
    Width = 50
    Height = 13
    Caption = Nota fiscal
  end
  object TComboBox: cbbCliente
    Left = 8
    Top = 24
    Width = 385
    Height = 22
    Style = csOwnerDrawFixed
    TabOrder = 0
    OnKeyDown = cbbClienteKeyDown
  end
  object TEdit: edtDocumento
    Left = 8
    Top = 67
    Width = 121
    Height = 21
    NumbersOnly = True
    TabOrder = 1
  end
  object TEdit: edtNotaFiscal
    Left = 135
    Top = 67
    Width = 121
    Height = 21
    NumbersOnly = True
    TabOrder = 2
  end
  object TGroupBox: grpPeriodo
    Left = 8
    Top = 94
    Width = 209
    Height = 48
    Caption = Período
    TabOrder = 3
    object TLabel: lbl4
      Left = 98
      Top = 21
      Width = 6
      Height = 13
      Caption = a
    end
    object TJvDateEdit: edtPeriodoInicio
      Left = 3
      Top = 18
      Width = 89
      Height = 21
      ShowNullDate = False
      TabOrder = 0
    end
    object TJvDateEdit: edtPeriodoFim
      Left = 110
      Top = 18
      Width = 89
      Height = 21
      ShowNullDate = False
      TabOrder = 1
    end
  end
  object TActionToolBar: ActionToolBar1
    Left = 0
    Top = 145
    Width = 399
    Height = 26
    ActionManager = actmgrFiltro
    Align = alBottom
    BiDiMode = bdRightToLeft
    Caption = ActionToolBar1
    Color = clMenuBar
    ColorMap.DisabledFontColor = 7171437
    ColorMap.HighlightColor = clWhite
    ColorMap.BtnSelectedFont = clBlack
    ColorMap.UnusedColor = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Orientation = boRightToLeft
    ParentBiDiMode = False
    ParentFont = False
    Spacing = 0
  end
  object TImageList: il1
    Left = 360
    Top = 64
    Bitmap = {binario 4390}
  end
  object TActionManager: actmgrFiltro
    ActionBars =
    <
      item
        Items = <
      item
        Action = actFechar
        ImageIndex = 0
      end
      item
        Action = actConfirma
        ImageIndex = 1
      end
    >
        ActionBar = ActionToolBar1
      end
    >
    Images = il1
    Left = 336
    Top = 80
    StyleName = Platform Default
    object TAction: actConfirma
      Caption = &Confirma
      ImageIndex = 1
      OnExecute = actConfirmaExecute
    end
    object TAction: actFechar
      Caption = &Fechar
      ImageIndex = 0
      OnExecute = actFecharExecute
    end
  end
end
