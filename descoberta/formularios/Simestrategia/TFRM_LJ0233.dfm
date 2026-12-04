object TFRM_LJ0233: FRM_LJ0233
  Left = 344
  Top = 165
  BorderIcons = [biSystemMenu, biMinimize]
  BorderStyle = bsSingle
  Caption = Migração de clientes
  ClientHeight = 227
  ClientWidth = 381
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 381
    Height = 227
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label6
      Left = 92
      Top = 16
      Width = 18
      Height = 16
      Caption = UF
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 66
      Top = 49
      Width = 44
      Height = 16
      Caption = Cidade
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 69
      Top = 82
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 29
      Top = 115
      Width = 81
      Height = 16
      Alignment = taRightJustify
      Caption = Período Atual
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TGauge: Gauge1
      Left = 1
      Top = 157
      Width = 379
      Height = 20
      Align = alBottom
      ForeColor = clBackground
      Progress = 0
      ExplicitTop = 153
      ExplicitWidth = 369
    end
    object TRxDBLookupCombo: dbUf
      Left = 114
      Top = 14
      Width = 48
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = UF
      LookupDisplay = UF
      LookupSource = DTSuf
      TabOrder = 0
    end
    object TRxDBLookupCombo: dbCidade
      Left = 114
      Top = 47
      Width = 247
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CIDADE
      LookupDisplay = DESCRICAO
      LookupSource = DTScidades
      TabOrder = 1
    end
    object TRxDBLookupCombo: LookupComboCliente
      Left = 114
      Top = 80
      Width = 247
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = DTSljcLI
      TabOrder = 2
    end
    object TRxDBLookupCombo: rxPeriodoatual
      Left = 114
      Top = 113
      Width = 247
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CONTROLE
      LookupDisplay = DESCRICAO
      LookupSource = dsPeriodoatual
      TabOrder = 3
    end
    object TPanel: Panel2
      Left = 1
      Top = 177
      Width = 379
      Height = 49
      Align = alBottom
      TabOrder = 4
      object TBitBtn: BtbCancelar
        Left = 220
        Top = 7
        Width = 112
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbConfirmar
        Left = 47
        Top = 7
        Width = 112
        Height = 29
        Caption = &Gravar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier New
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DTSljcLI
    AutoEdit = False
    DataSet = ADO_LJCLI
    Left = 42
    Top = 69
  end
  object TwwDataSource: DTSuf
    AutoEdit = False
    DataSet = ADO_UF
    Left = 39
    Top = 5
  end
  object TwwDataSource: DTScidades
    AutoEdit = False
    DataSet = ADO_Cidades
    Left = 41
    Top = 36
  end
  object TDataSource: dsPeriodoatual
    AutoEdit = False
    DataSet = ADO_PeriodoAtual
    Left = 38
    Top = 96
  end
  object TADOQuery: ADO_UF
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    AfterScroll = ADO_UFAfterScroll
    Parameters =
    <
    >
    SQL.Strings = (SELECT DISTINCT UF FROM LJCID  ORDER BY UF)
    Left = 7
    Top = 4
    object TStringField: ADO_UFUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
  end
  object TADOQuery: ADO_Cidades
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT UF, CIDADE, DESCRICAO FROM LJCID WHERE UF=:UF ORDER BY DESCRICAO)
    Left = 6
    Top = 38
    object TStringField: ADO_CidadesUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TIntegerField: ADO_CidadesCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_CidadesDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_LJCLI
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI)
    Left = 6
    Top = 66
    object TBCDField: ADO_LJCLICLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_LJCLINOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: ADO_PeriodoAtual
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DATA
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,CONTROLE,DATAINI,DATAFIM,VALORMETA,DESCRICAO FROM LJMETA WHERE  DATAFIM < :DATA ORDER BY DATAINI DESC)
    Left = 6
    Top = 98
    object TIntegerField: ADO_PeriodoAtualLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_PeriodoAtualCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADO_PeriodoAtualDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADO_PeriodoAtualDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADO_PeriodoAtualVALORMETA
      FieldName = VALORMETA
    end
    object TStringField: ADO_PeriodoAtualDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_periodoAnterior
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DATAINI
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT CONTROLE,DATAINI,DATAFIM,VALORMETA FROM LJMETA WHERE DATAINI = :DATAINI)
    Left = 330
    Top = 4
    object TBCDField: ADO_periodoAnteriorCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADO_periodoAnteriorDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADO_periodoAnteriorDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADO_periodoAnteriorVALORMETA
      FieldName = VALORMETA
    end
  end
  object TADOQuery: ADO_Aux3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 216
    Top = 4
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 256
    Top = 4
  end
  object TADOQuery: ADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 288
    Top = 4
  end
end
