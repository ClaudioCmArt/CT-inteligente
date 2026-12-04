object TFRM_PrevisaoPagamentoBonus: FRM_PrevisaoPagamentoBonus
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Rel. Previsão de Pagamento de Bônus
  ClientHeight = 155
  ClientWidth = 349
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
  object TLabel: Label3
    Left = 28
    Top = 35
    Width = 36
    Height = 13
    Alignment = taRightJustify
    Caption = Período
  end
  object TGauge: Gauge1
    Left = 0
    Top = 90
    Width = 349
    Height = 16
    Align = alBottom
    ForeColor = clBlue
    Progress = 0
    ExplicitTop = 120
    ExplicitWidth = 316
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 106
    Width = 349
    Height = 49
    Align = alBottom
    TabOrder = 1
    DesignSize = (349 49)
    object TBitBtn: CancelarBtn
      Left = 200
      Top = 12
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
      Left = 31
      Top = 12
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBLookupCombo: rxPeriodo
    Left = 67
    Top = 32
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = CONTROLE
    LookupDisplay = DESCRICAO
    LookupSource = DSMeta
    TabOrder = 0
  end
  object TADOQuery: ADOQuery1
    Parameters =
    <
    >
    Left = 40
    Top = 56
  end
  object TADOQuery: ADOPeriodoAnterior
    Connection = dm.Connection
    CursorType = ctStatic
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
    Left = 216
    Top = 8
    object TBCDField: ADOPeriodoAnteriorCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOPeriodoAnteriorDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADOPeriodoAnteriorDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADOPeriodoAnteriorVALORMETA
      FieldName = VALORMETA
    end
  end
  object TADOQuery: ADOMetas
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,CONTROLE,DESCRICAO,DATAINI,DATAFIM,VALORMETA,DTRESGATE FROM LJMETA  ORDER BY DATAFIM desc)
    Left = 152
    Top = 8
    object TIntegerField: ADOMetasLOJA
      FieldName = LOJA
    end
    object TBCDField: ADOMetasCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TStringField: ADOMetasDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TDateTimeField: ADOMetasDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADOMetasDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADOMetasVALORMETA
      FieldName = VALORMETA
    end
    object TDateTimeField: ADOMetasDTRESGATE
      FieldName = DTRESGATE
    end
  end
  object TDataSource: DSMeta
    DataSet = ADOMetas
    Left = 176
    Top = 8
  end
end
