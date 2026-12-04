object TFRM_LJ0342: FRM_LJ0342
  Left = 419
  Top = 192
  AutoSize = True
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo Planilha Lista da Vez
  ClientHeight = 206
  ClientWidth = 361
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Scaled = False
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 0
    Top = 0
    Width = 361
    Height = 168
    Align = alClient
    Shape = bsFrame
    Style = bsRaised
    ExplicitTop = -1
    ExplicitWidth = 333
    ExplicitHeight = 147
  end
  object TLabel: Lbloja
    Left = 54
    Top = 25
    Width = 20
    Height = 13
    Caption = Loja
    Transparent = True
  end
  object TLabel: Label2
    Left = 33
    Top = 52
    Width = 41
    Height = 13
    Caption = Intervalo
    Transparent = True
  end
  object TLabel: Label1
    Left = 180
    Top = 51
    Width = 6
    Height = 13
    Caption = a
  end
  object TPanel: Panel2
    Left = 0
    Top = 168
    Width = 361
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    ExplicitTop = 286
    ExplicitWidth = 540
    object TBitBtn: BtnImprimi
      Left = 66
      Top = 5
      Width = 100
      Height = 28
      Caption = &Imprimir
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtnImprimiClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BitBtn1
      Left = 167
      Top = 5
      Width = 100
      Height = 28
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TDateEdit: Dt1
    Left = 80
    Top = 48
    Width = 90
    Height = 21
    Hint = Informe a data do Dia
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    TabOrder = 1
  end
  object TDateEdit: Dt2
    Left = 197
    Top = 48
    Width = 90
    Height = 21
    Hint = Informe a data do Dia
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    TabOrder = 2
  end
  object TRadioGroup: RgTipo
    Left = 124
    Top = 86
    Width = 84
    Height = 65
    Caption = Tipo
    ItemIndex = 0
    Items.Strings = (Atacado Varejo)
    TabOrder = 3
  end
  object TRxDBLookupCombo: edtLoja
    Left = 80
    Top = 21
    Width = 220
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = loja
    LookupDisplay = Fantasia
    LookupSource = DsLjloj
    TabOrder = 0
  end
  object TADOQuery: QyLjloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select loja, convert(char(4),Loja)+Fantasia Fantasia  from ljloj order by loja)
    Left = 264
    Top = 178
    object TIntegerField: QyLjlojloja
      FieldName = loja
    end
    object TStringField: QyLjlojFantasia
      FieldName = Fantasia
      ReadOnly = True
      Size = 34
    end
  end
  object TDataSource: DsLjloj
    DataSet = QyLjloj
    Left = 264
    Top = 222
  end
  object TADOQuery: QyLista
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = loja
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = dt1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = dt2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (Select a.idocorrencia,        (Select count(*)           from ljlista b          where b.idocorrencia in  (select idocorrencia from Ljoclista s where (s.tipo = 'T' or a.tipo in ('A','V')) and ocvenda='S')             and b.loja = a.loja            and b.data = a.data            and b.idocorrencia=a.idocorrencia  ) Vendas,        count(*) Clientes  from ljlista a   where a.loja = :loja       and a.Data Between :dt1 and :dt2 group by a.idocorrencia,a.tipo,a.data,a.loja  --Select idocorrencia, count(*) total  --  From LJLista -- where data between '2007-07-16' and '2007-07-22'        --group by idocorrencia )
    Left = 310
    Top = 176
    object TIntegerField: QyListaidocorrencia
      FieldName = idocorrencia
    end
    object TIntegerField: QyListaVendas
      FieldName = Vendas
      ReadOnly = True
    end
    object TIntegerField: QyListaClientes
      FieldName = Clientes
      ReadOnly = True
    end
  end
  object TADOQuery: QyTotais
    Connection = dm.Connection
    Parameters =
    <
    >
    SQL.Strings = (Select a.loja, a.idocorrencia , count(*) totais  from LJLISTA a    where b.idocorrencia in (select idocorrencia from Ljoclista s where (s.tipo = 'T' and a.tipo in ('A','V') and ocvenda='S') or s.tipo = a.tipo)     and a.data >= '2007-07-01'   and a.data <= '2007-07-16'   and a.loja  = 7   group by a.loja, a.idocorrencia order by a.loja, a.idocorrencia )
    Left = 168
    Top = 178
  end
  object TADOQuery: Query1
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 408
    Top = 178
  end
  object TDataSource: DsResumo
    Left = 362
    Top = 222
  end
  object TDataSource: DsLista
    AutoEdit = False
    DataSet = QyLista
    Left = 312
    Top = 220
  end
  object TADOQuery: QyLjpve
    Tag = 1
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = DATAINI
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATAFIM
        DataType = ftDateTime
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM FN_VENDADIA(:LOJA,:DATAINI,:DATAFIM,0))
    Left = 218
    Top = 178
    object TIntegerField: QyLjpveFUNCIONARIO
      FieldName = FUNCIONARIO
      ReadOnly = True
    end
    object TDateTimeField: QyLjpveDTVENDA
      FieldName = DTVENDA
      ReadOnly = True
    end
    object TBCDField: QyLjpveQTD
      FieldName = QTD
      ReadOnly = True
      Precision = 38
      Size = 0
    end
    object TBCDField: QyLjpveVLDESCONTO
      FieldName = VLDESCONTO
      ReadOnly = True
      Precision = 38
      Size = 2
    end
    object TBCDField: QyLjpveVLTROCA
      FieldName = VLTROCA
      ReadOnly = True
      Precision = 38
      Size = 2
    end
    object TBCDField: QyLjpveVENDAS
      FieldName = VENDAS
      ReadOnly = True
      Precision = 38
      Size = 2
    end
    object TIntegerField: QyLjpveQTDCLI
      FieldName = QTDCLI
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDVENDA
      FieldName = QTDVENDA
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDTROCA
      FieldName = QTDTROCA
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDTROGER
      FieldName = QTDTROGER
      ReadOnly = True
    end
    object TIntegerField: QyLjpveQTDCSG
      FieldName = QTDCSG
      ReadOnly = True
    end
    object TBCDField: QyLjpveVLCONSIG
      FieldName = VLCONSIG
      ReadOnly = True
      Precision = 38
      Size = 2
    end
    object TBCDField: QyLjpvevlrpromocao
      FieldName = vlrpromocao
      ReadOnly = True
      Precision = 19
      Size = 2
    end
  end
  object TDataSource: DsLjpve
    DataSet = QyLjpve
    Left = 220
    Top = 224
  end
  object TADOQuery: QyFiltro
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select * from ljoclista     )
    Left = 454
    Top = 184
    object TIntegerField: QyFiltroIdOcorrencia
      FieldName = IdOcorrencia
    end
    object TStringField: QyFiltroTipo
      FieldName = Tipo
      FixedChar = True
      Size = 1
    end
    object TStringField: QyFiltroOCVENDA
      FieldName = OCVENDA
      FixedChar = True
      Size = 1
    end
    object TStringField: QyFiltroOcorrencia
      FieldName = Ocorrencia
      Size = 50
    end
  end
  object TADOQuery: QyStatus
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
      item
        Name = dt1
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = dt2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (Select status_cidade , count(*) qtde  from LJLISTA where loja=:loja and data between :dt1 and :dt2   group by status_cidade)
    Left = 356
    Top = 176
    object TStringField: QyStatusstatus_cidade
      FieldName = status_cidade
      FixedChar = True
    end
    object TIntegerField: QyStatusqtde
      FieldName = qtde
      ReadOnly = True
    end
  end
end
