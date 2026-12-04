object TfrmExportaFinancAgFortes: frmExportaFinancAgFortes
  Left = 0
  Top = 0
  Caption = Exportar Financeiro p/ AG Fortes
  ClientHeight = 144
  ClientWidth = 301
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 20
    Width = 38
    Height = 13
    Caption = Emissão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 159
    Top = 20
    Width = 6
    Height = 13
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label7
    Left = 26
    Top = 60
    Width = 20
    Height = 13
    Alignment = taRightJustify
    Caption = Loja
  end
  object TDateEdit: DateEdit1
    Left = 56
    Top = 16
    Width = 91
    Height = 21
    NumGlyphs = 2
    TabOrder = 0
  end
  object TDateEdit: DateEdit2
    Left = 176
    Top = 16
    Width = 91
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 95
    Width = 301
    Height = 49
    Align = alBottom
    TabOrder = 2
    DesignSize = (301 49)
    object TBitBtn: CancelarBtn
      Left = 156
      Top = 13
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = Ca&ncelar
      TabOrder = 1
      OnClick = CancelarBtnClick
      Glyph.Data = {binario 1082}
    end
    object TBitBtn: ConfirmarBtn
      Left = 21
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
    Left = 53
    Top = 56
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 3
  end
  object TADOQuery: ADOExporta
    Connection = dm.Connection
    CursorType = ctStatic
    OnCalcFields = ADOExportaCalcFields
    Parameters =
    <
      item
        Name = DATA1
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = DATA2
        Attributes = [paNullable]
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT ljcrec.LOJA, ljcrec.SEQVENDA,  ljcrec.AGENTE, Ljcrec.DTEMIS, Ljcrec.parcela,ljcrec.DTVENC,  ljcrec.VLDUPLIC, ljcrec.VLSALDO,A.CLIENTE_AG,A.RECEITA_AG FROM LJAGE A,LJCREC ljcrec WHERE Ljcrec.DTEMIS BETWEEN :data1 AND :data2 AND LJCREC.LOJA=:loja AND A.AGENTE = LJCREC.AGENTE AND LJCREC.TIPO='C')
    Left = 272
    Top = 16
    object TIntegerField: ADOExportaLOJA
      FieldName = LOJA
    end
    object TBCDField: ADOExportaSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADOExportaAGENTE
      FieldName = AGENTE
    end
    object TDateTimeField: ADOExportaDTEMIS
      FieldName = DTEMIS
    end
    object TIntegerField: ADOExportaparcela
      FieldName = parcela
    end
    object TDateTimeField: ADOExportaDTVENC
      FieldName = DTVENC
    end
    object TBCDField: ADOExportaVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TBCDField: ADOExportaVLSALDO
      FieldName = VLSALDO
      Precision = 12
    end
    object TBCDField: ADOExportaCLIENTE_AG
      FieldName = CLIENTE_AG
      Precision = 18
      Size = 0
    end
    object TStringField: ADOExportaRECEITA_AG
      FieldName = RECEITA_AG
      Size = 15
    end
    object TFloatField: ADOExportaVLTOTAL
      FieldKind = fkCalculated
      FieldName = VLTOTAL
      Calculated = True
    end
  end
end
