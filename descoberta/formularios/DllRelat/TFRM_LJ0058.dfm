object TFRM_LJ0058: FRM_LJ0058
  Left = 525
  Top = 201
  HelpContext = 35
  Anchors = []
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo por Vencimento
  ClientHeight = 182
  ClientWidth = 368
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 368
    Height = 144
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitLeft = 48
    ExplicitTop = 8
    ExplicitWidth = 342
    ExplicitHeight = 148
  end
  object TLabel: Label7
    Left = 70
    Top = 107
    Width = 38
    Height = 15
    Caption = Agente
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label14
    Left = 26
    Top = 80
    Width = 82
    Height = 15
    Caption = Tipo de Credor
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label16
    Left = 57
    Top = 53
    Width = 51
    Height = 15
    Caption = Empresa
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label17
    Left = 84
    Top = 27
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
    Transparent = True
  end
  object TLabel: Label1
    Left = 192
    Top = 28
    Width = 8
    Height = 13
    Caption = a
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TRxDBLookupCombo: DBLCagente
    Left = 117
    Top = 104
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = AGENTE
    LookupDisplay = DESCRICAO;AGENTE
    LookupSource = DTScpage
    TabOrder = 4
  end
  object TRxDBLookupCombo: DBLookupComboBoxTPcob
    Left = 117
    Top = 77
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = ;
    ListStyle = lsDelimited
    LookupField = TPCREDOR
    LookupDisplay = DESCRICAO;TPCREDOR
    LookupSource = DTScptip
    TabOrder = 3
  end
  object TRxDBLookupCombo: lookupComboEmp
    Left = 117
    Top = 51
    Width = 200
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = EMPRESA
    LookupDisplay = FANTASIA
    LookupSource = DTSljemp
    TabOrder = 2
  end
  object TRxDBLookupCombo: LookupComboLoja1
    Left = 117
    Top = 24
    Width = 60
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSljloj
    TabOrder = 0
  end
  object TRxDBLookupCombo: LookupComboLoja2
    Left = 217
    Top = 24
    Width = 60
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    LookupField = LOJA
    LookupDisplay = LOJA
    LookupSource = DTSljloj
    TabOrder = 1
  end
  object TPanel: Panel2
    Left = 0
    Top = 144
    Width = 368
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 5
    ExplicitTop = 148
    ExplicitWidth = 342
    object TBitBtn: BtbConfirmar
      Left = 57
      Top = 6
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
      Left = 217
      Top = 6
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
  object TDataSource: DTScptip
    DataSet = QRYcptip
    Left = 472
    Top = 211
  end
  object TDataSource: DTScpage
    DataSet = QRYcpage
    Left = 472
    Top = 262
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 464
    Top = 152
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 464
    Top = 97
  end
  object TADOQuery: QRYcptip
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TPCREDOR,DESCRICAO FROM LJTIP)
    Left = 408
    Top = 214
  end
  object TADOQuery: QRYcpage
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE)
    Left = 408
    Top = 271
    object TIntegerField: QRYcpageAGENTE
      FieldName = AGENTE
    end
    object TStringField: QRYcpageDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qryljemp
    Active = True
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 408
    Top = 157
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DTSljemp
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 408
    Top = 101
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QTotais
    Connection = dm.Connection
    Parameters =
    <
    >
    SQL.Strings = (Select  (SELECT COUNT(*) From CRDUP Where (SITUAC=0 OR SITUAC=1) AND DTVENC BETWEEN :VC1 AND :VC) QTDVENC,  (SELECT SUM(VLDUPLIC) From CRDUP Where (SITUAC=0 OR SITUAC=1) AND DTVENC BETWEEN :VC2 AND :VC3)VLVENC,  (SELECT COUNT(*) From CRDUP Where (SITUAC=0 OR SITUAC=1) AND DTVENC BETWEEN :AV AND :AV1)QTDAVENC,  (SELECT SUM(VLDUPLIC) From CRDUP Where (SITUAC=0 OR SITUAC=1) AND DTVENC BETWEEN :AV2 AND :AV3)VLAVENC  From CRDUP)
    Left = 264
    Top = 248
  end
end
