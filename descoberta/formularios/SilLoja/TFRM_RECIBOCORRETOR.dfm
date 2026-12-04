object TFRM_ReciboCorretor: FRM_ReciboCorretor
  Left = 0
  Top = 0
  Caption = Recibo de Corretor
  ClientHeight = 476
  ClientWidth = 618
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
  object TLabel: Label1
    Left = 83
    Top = 16
    Width = 41
    Height = 13
    Caption = Corretor
  end
  object TLabel: Label2
    Left = 80
    Top = 39
    Width = 44
    Height = 13
    Caption = Intervalo
  end
  object TLabel: Label3
    Left = 244
    Top = 39
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label5
    Left = 312
    Top = 323
    Width = 161
    Height = 14
    Caption = Total da Comissão Bruta...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label4
    Left = 87
    Top = 68
    Width = 37
    Height = 13
    Caption = % INSS
  end
  object TLabel: Label6
    Left = 8
    Top = 324
    Width = 78
    Height = 14
    Caption = Valor Total...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label7
    Left = 18
    Top = 353
    Width = 68
    Height = 14
    Caption = Valor ISS...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label8
    Left = 10
    Top = 379
    Width = 76
    Height = 14
    Caption = Valor INSS...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label9
    Left = 10
    Top = 405
    Width = 76
    Height = 14
    Caption = Valor IRRF...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: Label10
    Left = 312
    Top = 352
    Width = 171
    Height = 14
    Caption = Total da Comissão Líquida...
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -12
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TRxDBLookupCombo: rxCorretor
    Left = 131
    Top = 8
    Width = 341
    Height = 21
    DropDownCount = 8
    LookupField = CORRETOR
    LookupDisplay = NOME
    LookupSource = dm.dsCorretor
    TabOrder = 0
  end
  object TDateEdit: edInterv1
    Left = 131
    Top = 36
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 256
    Top = 36
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 2
    OnExit = edInterv2Exit
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 427
    Width = 618
    Height = 49
    Align = alBottom
    TabOrder = 3
    DesignSize = (618 49)
    object TBitBtn: CancelarBtn
      Left = 380
      Top = 14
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
      Left = 244
      Top = 14
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Imprimir
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: btConsulta
      Left = 108
      Top = 14
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = C&onsultar
      TabOrder = 2
      OnClick = btConsultaClick
      Glyph.Data = {binario 826}
    end
  end
  object TRxDBGrid: dbgCliente
    Left = 8
    Top = 92
    Width = 598
    Height = 221
    DataSource = dsConsulta
    FixedColor = clGradientInactiveCaption
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgConfirmDelete, dgCancelOnExit]
    ParentFont = False
    TabOrder = 4
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    OnDrawColumnCell = dbgClienteDrawColumnCell
    OnDblClick = dbgClienteDblClick
    Columns =
    <
      item
        Expanded = False
        Width = 25
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTVENDA
        Width = 69
        Visible = True
      end
      item
        Expanded = False
        FieldName = SEQVENDA
        Visible = True
      end
      item
        Expanded = False
        FieldName = VLTOTAL
        Width = 87
        Visible = True
      end
      item
        Expanded = False
        FieldName = PERC
        Visible = True
      end
      item
        Expanded = False
        FieldName = NOME
        Visible = True
      end
      item
        Expanded = False
        FieldName = NOMECLI
        Width = 220
        Visible = True
      end
    >
  end
  object TRxCalcEdit: edtValorBruto
    Left = 485
    Top = 317
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    ReadOnly = True
    TabOrder = 5
  end
  object TRxCalcEdit: edtInss
    Left = 131
    Top = 65
    Width = 89
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    TabOrder = 6
    OnExit = edtInssExit
  end
  object TRxCalcEdit: edtValorTotal
    Left = 105
    Top = 318
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    ReadOnly = True
    TabOrder = 7
  end
  object TRxCalcEdit: edtISS
    Left = 105
    Top = 347
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    ReadOnly = True
    TabOrder = 8
  end
  object TRxCalcEdit: edtvlINSS
    Left = 105
    Top = 373
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    ReadOnly = True
    TabOrder = 9
  end
  object TRxCalcEdit: edtIRRF
    Left = 105
    Top = 403
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    ReadOnly = True
    TabOrder = 10
  end
  object TRxCalcEdit: edtValor
    Left = 485
    Top = 346
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    AutoSize = False
    NumGlyphs = 2
    ReadOnly = True
    TabOrder = 11
  end
  object TADOQuery: ADO_Consulta
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (Select V.DTVENDA, V.SEQVENDA, V.CORRETOR, V.LOJA, L.FANTASIA,L.RAZAOSOCIAL,L.CGC, CID.DESCRICAO,C.COMISSAO PERC, C.NOME, CL.NOME NOMECLI,  SUM( V.VLTOTAL - ISNULL( V.VLDESCONTO, 0 )) VLTOTAL, V.DTPGTOCRT, V.VLPAGOCOMIS From LJCID CID,LJCLI CL, LJLOJ L, LJCRT C, LJPVE V where  V.DTVENDA BETWEEN '20141201' AND '20141212' AND V.CORRETOR IS NOT NULL AND V.DTPGTOCRT IS NULL  AND V.STATUS = 'X'  AND V.CONSIGNACAO IS NULL AND C.CORRETOR = V.CORRETOR AND L.EMPRESA = V.EMPRESA AND L.LOJA = V.LOJA AND CL.CLIENTE = V.CLIENTE AND CID.UF = L.UF AND CID.CIDADE = L.CIDADE GROUP BY V.SEQVENDA,V.DTVENDA,V.CORRETOR,V.LOJA,L.FANTASIA,L.RAZAOSOCIAL,L.CGC, CID.DESCRICAO,C.COMISSAO, C.NOME,CL.NOME, V.DTPGTOCRT,V.VLPAGOCOMIS)
    Left = 384
    Top = 15
    object TDateTimeField: ADO_ConsultaDTVENDA
      DisplayLabel = Data Venda
      FieldName = DTVENDA
    end
    object TBCDField: ADO_ConsultaSEQVENDA
      DisplayLabel = Romaneio
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_ConsultaCORRETOR
      FieldName = CORRETOR
    end
    object TIntegerField: ADO_ConsultaLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_ConsultaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TBCDField: ADO_ConsultaPERC
      DisplayLabel = % Comissão
      FieldName = PERC
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ConsultaNOME
      DisplayLabel = Corretor
      FieldName = NOME
      Size = 30
    end
    object TStringField: ADO_ConsultaNOMECLI
      DisplayLabel = Cliente
      FieldName = NOMECLI
      Size = 125
    end
    object TBCDField: ADO_ConsultaVLTOTAL
      DisplayLabel = Valor Venda
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TDateTimeField: ADO_ConsultaDTPGTOCRT
      FieldName = DTPGTOCRT
    end
    object TFloatField: ADO_ConsultaVLPAGOCOMIS
      DisplayLabel = Comissão
      FieldName = VLPAGOCOMIS
    end
    object TStringField: ADO_ConsultaDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TStringField: ADO_ConsultaRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
    object TStringField: ADO_ConsultaCGC
      FieldName = CGC
      EditMask = 99\.999\.999\/9999\-999;0;_
      Size = 18
    end
  end
  object TDataSource: dsConsulta
    DataSet = ADO_Consulta
    Left = 416
    Top = 16
  end
  object TImageList: ImageList1
    Left = 536
    Top = 8
    Bitmap = {binario 4390}
  end
  object TADOQuery: ADOIRRF
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = ANO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 4
        Value = 
      end
      item
        Name = VALOR
        Attributes = [paSigned]
        DataType = ftFloat
        NumericScale = 2
        Precision = 12
        Size = 19
        Value = <extended>
      end
    >
  end
end
