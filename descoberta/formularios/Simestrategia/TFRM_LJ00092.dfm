object TFRM_LJ00092: FRM_LJ00092
  Left = 517
  Top = 253
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Filtrar Registros - Condições de Pagamento
  ClientHeight = 206
  ClientWidth = 422
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 165
    Width = 422
    Height = 41
    Align = alBottom
    TabOrder = 0
    object TBitBtn: BtbConfirmar
      Left = 69
      Top = 5
      Width = 101
      Height = 29
      Caption = &Confirmar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 1
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 256
      Top = 5
      Width = 101
      Height = 29
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 422
    Height = 165
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 1
    object TPanel: Panel3
      Left = 2
      Top = 2
      Width = 418
      Height = 161
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      BorderStyle = bsSingle
      TabOrder = 0
      object TLabel: Label1
        Left = 81
        Top = 8
        Width = 44
        Height = 16
        Caption = Código
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 212
        Top = 8
        Width = 8
        Height = 16
        Caption = a
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 63
        Top = 36
        Width = 62
        Height = 16
        Caption = Descrição
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label4
        Left = 5
        Top = 64
        Width = 120
        Height = 16
        Caption = Tipo de Pagamento
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label5
        Left = 82
        Top = 94
        Width = 43
        Height = 16
        Caption = Agente
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label6
        Left = 99
        Top = 126
        Width = 26
        Height = 16
        Caption = Loja
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TEdit: edtCodigo1
        Left = 129
        Top = 6
        Width = 73
        Height = 21
        TabOrder = 0
      end
      object TEdit: edtCodigo2
        Left = 229
        Top = 6
        Width = 73
        Height = 21
        TabOrder = 1
      end
      object TEdit: edtDescricao
        Left = 129
        Top = 32
        Width = 251
        Height = 21
        CharCase = ecUpperCase
        TabOrder = 2
      end
      object TRxDBLookupCombo: rxTipo
        Left = 129
        Top = 61
        Width = 208
        Height = 21
        Hint =
        Informe o Tipo de Pagamento da 
        Forma de Pagamento
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = TIPO
        LookupDisplay = DESCRICAO;TIPO
        LookupSource = DSTPI
        ParentShowHint = False
        ShowHint = True
        TabOrder = 3
      end
      object TRxDBLookupCombo: rxAgente
        Left = 129
        Top = 93
        Width = 208
        Height = 21
        Hint = Informe o Agente da Forma de Pagamento
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = AGENTE
        LookupDisplay = DESCRICAO
        LookupSource = dsAgente
        ParentShowHint = False
        ShowHint = True
        TabOrder = 4
      end
      object TRxDBLookupCombo: rxLoja
        Left = 129
        Top = 125
        Width = 208
        Height = 21
        Hint = Informe o Agente da Forma de Pagamento
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = dsloja
        ParentShowHint = False
        ShowHint = True
        TabOrder = 5
      end
    end
  end
  object TADOQuery: ADO_Loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ ORDER BY FANTASIA)
    Left = 12
    Top = 176
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dsloja
    DataSet = ADO_Loja
    Left = 40
    Top = 176
  end
  object TADOQuery: ADO_LjTPI
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTPI WHERE TIPO IN ('C','P','H','V'))
    Left = 76
    Top = 175
    object TStringField: ADO_LjTPITIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: ADO_LjTPIDESCRICAO
      FieldName = DESCRICAO
    end
    object TStringField: ADO_LjTPIPREFIXO
      FieldName = PREFIXO
      FixedChar = True
      Size = 3
    end
  end
  object TDataSource: DSTPI
    DataSet = ADO_LjTPI
    Left = 108
    Top = 177
  end
  object TDataSource: dsAgente
    DataSet = ADO_Agente
    Left = 184
    Top = 179
  end
  object TADOQuery: ADO_Agente
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT AGENTE,DESCRICAO FROM LJAGE ORDER BY DESCRICAO)
    Left = 152
    Top = 179
    object TIntegerField: ADO_AgenteAGENTE
      FieldName = AGENTE
    end
    object TStringField: ADO_AgenteDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
