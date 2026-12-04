object TFRM_LJ0060: FRM_LJ0060
  Left = 514
  Top = 214
  HelpContext = 31
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Relação de Cidades
  ClientHeight = 162
  ClientWidth = 307
  Color = clBtnFace
  Constraints.MaxHeight = 187
  Constraints.MaxWidth = 313
  Constraints.MinHeight = 178
  Constraints.MinWidth = 311
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label3
    Left = 111
    Top = 60
    Width = 17
    Height = 13
    Caption = UF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TRxDBLookupCombo: DBLCUF
    Left = 135
    Top = 56
    Width = 60
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = UF
    LookupDisplay = UF
    LookupSource = wwDataSource1
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 124
    Width = 307
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    ExplicitTop = 117
    ExplicitWidth = 305
    object TBitBtn: BtbConfirmar
      Left = 52
      Top = 5
      Width = 100
      Height = 29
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
      Left = 154
      Top = 5
      Width = 100
      Height = 29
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
  object TwwDataSource: wwDataSource1
    DataSet = QRYufs
    Left = 217
    Top = 74
  end
  object TADOQuery: QryAuxCid
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 162
    Top = 8
  end
  object TADOQuery: QRYufs
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT UF FROM LJCID GROUP BY UF)
    Left = 224
    Top = 16
    object TStringField: QRYufsUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
end
