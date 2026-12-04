object TFRM_LJ0040: FRM_LJ0040
  Left = 529
  Top = 199
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Títulos Abertos por Cliente
  ClientHeight = 194
  ClientWidth = 419
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  DesignSize = (419 194)
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 419
    Height = 156
    Align = alClient
    Shape = bsFrame
    ExplicitLeft = 344
    ExplicitTop = 136
    ExplicitWidth = 50
    ExplicitHeight = 50
  end
  object TLabel: Label7
    Left = 38
    Top = 86
    Width = 43
    Height = 16
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label11
    Left = 40
    Top = 60
    Width = 41
    Height = 16
    Caption = Cliente
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label2
    Left = 53
    Top = 113
    Width = 28
    Height = 16
    Caption = Tipo
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 55
    Top = 34
    Width = 26
    Height = 16
    Anchors = []
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TRxDBLookupCombo: LookupCombocliente
    Left = 89
    Top = 58
    Width = 292
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = CLIENTE
    LookupDisplay = NOME;CLIENTE
    LookupSource = DTScrccc
    TabOrder = 1
  end
  object TRxDBLookupCombo: LookupComboTipo
    Left = 89
    Top = 111
    Width = 158
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    LookupField = TIPO
    LookupDisplay = DESCRICAO
    LookupSource = DTScrtip
    TabOrder = 3
  end
  object TRxDBLookupCombo: DBLCagente
    Left = 89
    Top = 84
    Width = 292
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTScpage
    TabOrder = 2
  end
  object TRxDBLookupCombo: LookupComboLoja
    Left = 89
    Top = 32
    Width = 292
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Anchors = []
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TPanel: Panel2
    Left = 0
    Top = 156
    Width = 419
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    object TBitBtn: BtbConfirmar
      Left = 109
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
      Left = 209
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
  object TDataSource: DTScrccc
    DataSet = QRYLJcli
    Left = 260
    Top = 184
  end
  object TDataSource: DTScpage
    DataSet = QRYljage
    Left = 390
    Top = 218
  end
  object TDataSource: DTScrtip
    DataSet = QRYljtip
    Left = 258
    Top = 258
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 392
    Top = 152
  end
  object TADOQuery: QRYLJcli
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 230
    Top = 186
    object TBCDField: QRYLJcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QRYLJcliNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TADOQuery: QRYljage
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 360
    Top = 218
    object TIntegerField: QRYljageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYljageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ )
    Left = 364
    Top = 154
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljtip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TIPO,DESCRICAO FROM LJTPI)
    Left = 230
    Top = 258
    object TStringField: QRYljtipTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljtipDESCRICAO
      FieldName = DESCRICAO
    end
  end
end
