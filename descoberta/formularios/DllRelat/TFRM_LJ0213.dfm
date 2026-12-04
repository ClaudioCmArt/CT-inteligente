object TFRM_LJ0213: FRM_LJ0213
  Left = 448
  Top = 212
  Hint = Fechar a tela
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Clientes por Corretor
  ClientHeight = 175
  ClientWidth = 394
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
    Width = 394
    Height = 134
    Align = alClient
    ExplicitLeft = 256
    ExplicitTop = 88
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label1
    Left = 44
    Top = 59
    Width = 48
    Height = 16
    Alignment = taRightJustify
    BiDiMode = bdRightToLeft
    Caption = Corretor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TRxDBLookupCombo: LookupComboCliente
    Left = 98
    Top = 57
    Width = 253
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = CORRETOR
    LookupDisplay = NOME;CORRETOR
    LookupSource = DTSljcRT
    TabOrder = 0
  end
  object TPanel: Panel1
    Left = 0
    Top = 134
    Width = 394
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    ExplicitLeft = 5
    ExplicitTop = 57
    ExplicitWidth = 371
    object TBitBtn: BtbConfirmar
      Left = 94
      Top = 6
      Width = 100
      Height = 29
      Caption = &Confirmar
      Default = True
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
      Left = 200
      Top = 6
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: DTSljcRT
    DataSet = QRYljcrt
    Left = 312
    Top = 7
  end
  object TADOQuery: QRYljcrt
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CORRETOR,NOME FROM LJCRT)
    Left = 222
    Top = 4
    object TAutoIncField: QRYljcrtCORRETOR
      FieldName = CORRETOR
      ReadOnly = True
    end
    object TStringField: QRYljcrtNOME
      FieldName = NOME
      Size = 30
    end
  end
end
