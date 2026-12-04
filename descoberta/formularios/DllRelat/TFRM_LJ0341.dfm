object TFRM_LJ0341: FRM_LJ0341
  Left = 396
  Top = 301
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Resumo Geral por Vendedor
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
  Scaled = False
  OnActivate = FormActivate
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Lbloja
    Left = 68
    Top = 35
    Width = 20
    Height = 13
    Caption = Loja
    Transparent = True
  end
  object TLabel: Label2
    Left = 47
    Top = 89
    Width = 41
    Height = 13
    Caption = Intervalo
    Transparent = True
  end
  object TLabel: Label1
    Left = 194
    Top = 89
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label3
    Left = 42
    Top = 62
    Width = 46
    Height = 13
    Caption = Vendedor
    Transparent = True
  end
  object TPanel: Panel2
    Left = 0
    Top = 144
    Width = 368
    Height = 38
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 4
    ExplicitTop = 141
    ExplicitWidth = 358
    object TBitBtn: BtnImprimi
      Left = 78
      Top = 5
      Width = 100
      Height = 29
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
      Left = 180
      Top = 5
      Width = 100
      Height = 29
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
    Left = 95
    Top = 85
    Width = 90
    Height = 21
    Hint = Informe a data do Dia
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    TabOrder = 2
  end
  object TDateEdit: Dt2
    Left = 211
    Top = 85
    Width = 90
    Height = 21
    Hint = Informe a data do Dia
    NumGlyphs = 2
    ParentShowHint = False
    ShowHint = True
    TabOrder = 3
  end
  object TRxDBLookupCombo: edtLoja
    Left = 95
    Top = 31
    Width = 220
    Height = 21
    DropDownCount = 8
    LookupField = loja
    LookupDisplay = Fantasia
    LookupSource = DsLjloj
    TabOrder = 0
    OnChange = edtLojaChange
  end
  object TRxDBLookupCombo: rxVendedor
    Left = 95
    Top = 58
    Width = 220
    Height = 21
    DropDownCount = 8
    LookupField = FUNCIONARIO
    LookupDisplay = LOGIN
    LookupSource = dsFunc
    TabOrder = 1
  end
  object TADOQuery: QyLjloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select loja, convert(char(4),Loja)+Fantasia Fantasia  from ljloj order by loja)
    Left = 102
    Top = 228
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
    Left = 466
    Top = 228
  end
  object TADOQuery: QyLista
    Connection = dm.Connection
    CursorType = ctStatic
    AfterOpen = QyListaAfterOpen
    OnCalcFields = QyListaCalcFields
    Parameters =
    <
      item
        Name = data
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = data2
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 4
        Value = 
      end
    >
    SQL.Strings = (Select distinct a.loja,  a.idvendedor  from LJlista a  where data between :data and :data2 and loja = :loja    order by a.loja, a.idvendedor)
    Left = 163
    Top = 228
    object TIntegerField: QyListaloja
      FieldName = loja
    end
    object TIntegerField: QyListaidvendedor
      FieldName = idvendedor
    end
    object TStringField: QyListaVendedor
      FieldKind = fkCalculated
      FieldName = Vendedor
      Calculated = True
    end
  end
  object TADOQuery: QySiUsu
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select * from siusu  where loja = 2  )
    Left = 42
    Top = 228
    object TIntegerField: QySiUsuNIVEL
      FieldName = NIVEL
    end
    object TIntegerField: QySiUsuEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QySiUsuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QySiUsuLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TIntegerField: QySiUsuLOJA
      FieldName = LOJA
    end
    object TStringField: QySiUsuNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: QySiUsuSTATUS
      FieldName = STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: QySiUsuDTADMIS
      FieldName = DTADMIS
    end
    object TDateTimeField: QySiUsuDTSAIDA
      FieldName = DTSAIDA
    end
    object TBCDField: QySiUsuPCCOMIS
      FieldName = PCCOMIS
      Precision = 7
      Size = 2
    end
    object TStringField: QySiUsuCP
      FieldName = CP
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuCR
      FieldName = CR
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuLJ
      FieldName = LJ
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuFC
      FieldName = FC
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuES
      FieldName = ES
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuNET
      FieldName = NET
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuUSU
      FieldName = USU
      FixedChar = True
      Size = 1
    end
    object TStringField: QySiUsuPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
    object TBCDField: QySiUsuCOMISSAO2
      FieldName = COMISSAO2
      Precision = 9
      Size = 2
    end
    object TStringField: QySiUsuMATRICULA
      FieldName = MATRICULA
      FixedChar = True
      Size = 6
    end
  end
  object TDataSource: DsLista
    DataSet = QyLista
    Left = 345
    Top = 228
  end
  object TDataSource: DsListaCli
    Left = 588
    Top = 228
  end
  object TADOQuery: QyLjpve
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
        Name = DATA1
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = FUNCIONARIO
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT DTVENDA,FUNCIONARIO,                isnull(sum(FN_VENDADIA.qtd),0) qtd,                isnull(sum(FN_VENDADIA.qtdcli),0) qtdcli,                isnull(sum(FN_VENDADIA.vendas),0) vendas,                 isnull(sum(FN_VENDADIA.qtdvenda),0) qtdvenda  FROM FN_VENDADIA(:loja,:data1,:data2,0) where FN_VENDADIA.funcionario=:FUNCIONARIO GROUP BY DTVENDA,FUNCIONARIO)
    Left = 527
    Top = 228
    object TDateTimeField: QyLjpveDTVENDA
      FieldName = DTVENDA
      ReadOnly = True
    end
    object TIntegerField: QyLjpveFUNCIONARIO
      FieldName = FUNCIONARIO
      ReadOnly = True
    end
    object TBCDField: QyLjpveqtd
      FieldName = qtd
      ReadOnly = True
      Precision = 38
      Size = 0
    end
    object TIntegerField: QyLjpveqtdcli
      FieldName = qtdcli
      ReadOnly = True
    end
    object TBCDField: QyLjpvevendas
      FieldName = vendas
      ReadOnly = True
      Precision = 38
      Size = 2
    end
    object TIntegerField: QyLjpveqtdvenda
      FieldName = qtdvenda
      ReadOnly = True
    end
  end
  object TADOQuery: ADOFunc
    Connection = dm.Connection
    CursorType = ctStatic
    DataSource = DsLjloj
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select login,funcionario from siusu  where loja = :loja  )
    Left = 224
    Top = 228
    object TStringField: ADOFunclogin
      FieldName = login
      Size = 15
    end
    object TIntegerField: ADOFuncfuncionario
      FieldName = funcionario
    end
  end
  object TDataSource: dsFunc
    DataSet = ADOFunc
    Left = 406
    Top = 228
  end
  object TADOQuery: ListaCli
    Connection = dm.Connection
    CursorType = ctStatic
    BeforeOpen = ListaCliBeforeOpen
    OnCalcFields = ListaCliCalcFields
    DataSource = DsLista
    Parameters =
    <
      item
        Name = loja
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = idvendedor
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = D1
        Size = -1
        Value = 
      end
      item
        Name = D2
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (Select a.loja, a.data, a.idvendedor, tipo,        (Select count(*)           from ljlista b          where b.idocorrencia in (select idocorrencia from Ljoclista s where (s.tipo = 'T' or a.tipo in ('A','V')) and ocvenda='S' )            and b.data = a.data            and b.loja = a.loja            and b.idvendedor = a.idvendedor ) Vendas,        count(*) Clientes  from ljlista a   where a.loja = :loja       and a.idvendedor = :idvendedor       and Convert(char(10),a.Data,112) Between :D1       and :D2 group by a.loja, a.data, a.idvendedor , tipo order by a.loja, a.idvendedor  )
    Left = 284
    Top = 136
    object TIntegerField: ListaCliloja
      FieldName = loja
    end
    object TDateTimeField: ListaClidata
      FieldName = data
    end
    object TIntegerField: ListaCliidvendedor
      FieldName = idvendedor
    end
    object TIntegerField: ListaCliClientes
      FieldName = Clientes
      ReadOnly = True
    end
    object TIntegerField: ListaCliVendas
      FieldName = Vendas
      ReadOnly = True
    end
    object TFloatField: ListaCliTaxa
      FieldKind = fkCalculated
      FieldName = Taxa
      Calculated = True
    end
  end
end
