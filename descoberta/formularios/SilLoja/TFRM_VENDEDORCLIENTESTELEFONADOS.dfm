object TFRM_VendedorClientesTelefonados: FRM_VendedorClientesTelefonados
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. de Vendedor por Clientes Telefonados
  ClientHeight = 319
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
    Left = 16
    Top = 159
    Width = 44
    Height = 13
    Caption = Intervalo
  end
  object TLabel: Label2
    Left = 180
    Top = 159
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label3
    Left = 14
    Top = 40
    Width = 46
    Height = 13
    Caption = Vendedor
  end
  object TLabel: Label5
    Left = 19
    Top = 70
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
  object TLabel: Label4
    Left = 27
    Top = 129
    Width = 33
    Height = 13
    Caption = Cliente
  end
  object TLabel: Label6
    Left = 7
    Top = 99
    Width = 53
    Height = 13
    Caption = Resultados
  end
  object TLabel: Label8
    Left = 21
    Top = 189
    Width = 39
    Height = 13
    Caption = Retorno
  end
  object TLabel: Label9
    Left = 180
    Top = 189
    Width = 6
    Height = 13
    Caption = a
  end
  object TRxDBLookupCombo: rxVendedor
    Left = 67
    Top = 37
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
    Top = 67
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
    Top = 270
    Width = 314
    Height = 49
    Align = alBottom
    TabOrder = 10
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
      Left = 28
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
    Top = 156
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 5
  end
  object TDateEdit: deData2
    Left = 198
    Top = 156
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 6
  end
  object TRadioGroup: rgTipo
    Left = 67
    Top = 222
    Width = 185
    Height = 40
    Caption = Tipo do Relatório
    Columns = 2
    ItemIndex = 0
    Items.Strings = (Sintético Analítico)
    TabOrder = 9
  end
  object TRxDBLookupCombo: rxcliente
    Left = 67
    Top = 126
    Width = 233
    Height = 21
    DropDownCount = 8
    LookupField = CLIENTE
    LookupDisplay = NOME
    LookupSource = dm.dtsCliente
    TabOrder = 4
  end
  object TRxDBLookupCombo: rxResultado
    Left = 67
    Top = 96
    Width = 233
    Height = 21
    DropDownCount = 8
    LookupField = CODIGO
    LookupDisplay = DESCRICAO
    LookupSource = dm.dtsResultados
    TabOrder = 3
  end
  object TDateEdit: edtRetIni
    Left = 67
    Top = 186
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 7
  end
  object TDateEdit: edtRetFim
    Left = 198
    Top = 186
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 8
  end
  object TADOQuery: ADOQuery1
    Parameters =
    <
    >
    Left = 8
  end
end
