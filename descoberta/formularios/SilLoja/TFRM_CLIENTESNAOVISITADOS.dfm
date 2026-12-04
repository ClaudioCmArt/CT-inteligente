object TFRM_Clientesnaovisitados: FRM_Clientesnaovisitados
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. de Clientes não telefonados
  ClientHeight = 190
  ClientWidth = 314
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 15
    Top = 113
    Width = 44
    Height = 13
    Caption = Intervalo
  end
  object TLabel: Label2
    Left = 179
    Top = 112
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label3
    Left = 14
    Top = 44
    Width = 46
    Height = 13
    Caption = Vendedor
  end
  object TLabel: Label5
    Left = 19
    Top = 79
    Width = 41
    Height = 13
    Caption = Objetivo
  end
  object TLabel: Label7
    Left = 40
    Top = 12
    Width = 20
    Height = 13
    Alignment = taRightJustify
    Caption = Loja
  end
  object TRxDBLookupCombo: rxVendedor
    Left = 67
    Top = 41
    Width = 233
    Height = 21
    DropDownCount = 8
    LookupField = FUNCIONARIO
    LookupDisplay = LOGIN
    LookupSource = dm.dsVendedor
    TabOrder = 1
  end
  object TRxDBLookupCombo: rxObjetivo
    Left = 67
    Top = 75
    Width = 233
    Height = 21
    DropDownCount = 8
    LookupField = CODIGO
    LookupDisplay = DESCRICAO
    LookupSource = dm.dtsObjetivos
    TabOrder = 2
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 141
    Width = 314
    Height = 49
    Align = alBottom
    TabOrder = 5
    DesignSize = (314 49)
    object TBitBtn: CancelarBtn
      Left = 171
      Top = 13
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Anchors = [akRight]
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: ConfirmarBtn
      Left = 26
      Top = 13
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: rxLoja
    Left = 67
    Top = 8
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 0
  end
  object TDateEdit: deData1
    Left = 67
    Top = 109
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 3
  end
  object TDateEdit: deData2
    Left = 197
    Top = 109
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 4
  end
  object TADOQuery: ADOQuery1
    Parameters =
    <
    >
    Left = 8
  end
end
