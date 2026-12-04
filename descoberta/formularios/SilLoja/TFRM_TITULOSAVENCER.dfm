object TFRM_TitulosaVencer: FRM_TitulosaVencer
  Left = 0
  Top = 0
  Caption = Títulos a Vencer
  ClientHeight = 266
  ClientWidth = 638
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TRxDBGrid: RxDBGrid1
    Left = 8
    Top = 24
    Width = 622
    Height = 185
    DataSource = DSTITULOS
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = LOJA
        Title.Caption = Loja
        Visible = True
      end
      item
        Expanded = False
        FieldName = SEQVENDA
        Title.Caption = Romaneio
        Visible = True
      end
      item
        Expanded = False
        FieldName = PARCELA
        Title.Caption = Parcela
        Visible = True
      end
      item
        Expanded = False
        FieldName = NOME
        Title.Caption = Cliente
        Width = 300
        Visible = True
      end
      item
        Expanded = False
        FieldName = TIPO
        Title.Caption = Tipo
        Visible = True
      end
      item
        Alignment = taLeftJustify
        Expanded = False
        FieldName = VLSALDO
        Title.Alignment = taRightJustify
        Title.Caption = Saldo
        Visible = True
      end
    >
  end
  object TPanel: Panel1
    Left = 0
    Top = 225
    Width = 638
    Height = 41
    Align = alBottom
    TabOrder = 1
    ExplicitWidth = 480
    object TSpeedButton: SBsair
      Left = 270
      Top = 8
      Width = 83
      Height = 27
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
  end
  object TADOQuery: ADO_TitulosaVencer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DIA1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DIA2
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT T.LOJA,T.SEQVENDA,T.PARCELA,T.TIPO,T.VLSALDO,C.NOME FROM  LJCLI C,LJCREC T WHERE (T.DTVENC - :DATA1 ) BETWEEN :DIA1 AND :DIA2 AND T.STATUS IN (0,1) and c.cliente =t.cliente ORDER BY T.LOJA,C.NOME)
    Left = 304
    Top = 8
    object TIntegerField: ADO_TitulosaVencerLOJA
      FieldName = LOJA
    end
    object TBCDField: ADO_TitulosaVencerSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_TitulosaVencerPARCELA
      FieldName = PARCELA
    end
    object TStringField: ADO_TitulosaVencerTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: ADO_TitulosaVencerVLSALDO
      FieldName = VLSALDO
      DisplayFormat = ###,###,##0.00
      Precision = 12
    end
    object TStringField: ADO_TitulosaVencerNOME
      FieldName = NOME
      Size = 125
    end
  end
  object TDataSource: DSTITULOS
    DataSet = ADO_TitulosaVencer
    Left = 392
    Top = 8
  end
end
