object TFRM_LJ0326: FRM_LJ0326
  Left = 384
  Top = 182
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Saldo das Contas Correntes
  ClientHeight = 187
  ClientWidth = 375
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 375
    Height = 149
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 288
    ExplicitTop = 16
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label2
    Left = 26
    Top = 32
    Width = 52
    Height = 14
    Caption = Data Limite
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 21
    Top = 56
    Width = 57
    Height = 14
    Caption = Conta inicial
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label3
    Left = 27
    Top = 81
    Width = 51
    Height = 14
    Caption = Conta final
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TDateEdit: edData
    Left = 83
    Top = 29
    Width = 90
    Height = 21
    GlyphKind = gkDropDown
    NumGlyphs = 1
    TabOrder = 0
    Text = 03/12/2002
  end
  object TRxDBLookupCombo: edContaIni
    Left = 154
    Top = 53
    Width = 200
    Height = 21
    DropDownAlign = daRight
    DropDownCount = 8
    LookupField = NUMERO
    LookupDisplay = DESCRICAO;NUMERO
    LookupSource = DScpcco
    TabOrder = 2
    OnChange = edContaIniChange
  end
  object TRxDBLookupCombo: edContaFim
    Left = 154
    Top = 78
    Width = 200
    Height = 21
    DropDownCount = 8
    LookupField = NUMERO
    LookupDisplay = DESCRICAO;NUMERO
    LookupSource = DScpcco
    TabOrder = 4
    OnChange = edContaFimChange
    OnExit = edContaFimExit
  end
  object TCheckBox: chbDiferenteDeZero
    Left = 83
    Top = 107
    Width = 261
    Height = 17
    Caption = Somente contas com saldos diferentes de zero
    TabOrder = 5
  end
  object TRxDBLookupCombo: RxDBLookupCombo1
    Left = 83
    Top = 53
    Width = 70
    Height = 21
    DropDownAlign = daRight
    DropDownCount = 8
    LookupField = NUMERO
    LookupDisplay = NUMERO
    LookupSource = DScpcco
    TabOrder = 1
    OnChange = RxDBLookupCombo1Change
  end
  object TRxDBLookupCombo: RxDBLookupCombo2
    Left = 83
    Top = 78
    Width = 70
    Height = 21
    DropDownCount = 8
    LookupField = NUMERO
    LookupDisplay = NUMERO
    LookupSource = DScpcco
    TabOrder = 3
    OnChange = RxDBLookupCombo2Change
    OnExit = edContaFimExit
  end
  object TPanel: Panel2
    Left = 0
    Top = 149
    Width = 375
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 6
    ExplicitTop = 210
    ExplicitWidth = 382
    object TBitBtn: BtbConfirmar
      Left = 87
      Top = 5
      Width = 100
      Height = 28
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 188
      Top = 5
      Width = 100
      Height = 28
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DScpcco
    DataSet = QRYcpcco
    Left = 414
    Top = 190
  end
  object TADOQuery: QRYcpcco
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NUMERO,DESCRICAO FROM LJCCO ORDER BY DESCRICAO)
    Left = 410
    Top = 136
    object TBCDField: QRYcpccoNUMERO
      FieldName = NUMERO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYcpccoDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
end
