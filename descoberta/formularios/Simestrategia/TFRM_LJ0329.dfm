object TFRM_LJ0329: FRM_LJ0329
  Left = 435
  Top = 179
  ActiveControl = edInterv1
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Impressão de Carnê
  ClientHeight = 324
  ClientWidth = 578
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 578
    Height = 324
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 298
      Top = 50
      Width = 8
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label1
      Left = 141
      Top = 48
      Width = 53
      Height = 16
      Alignment = taRightJustify
      Caption = Emissão
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label17
      Left = 168
      Top = 16
      Width = 26
      Height = 16
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 198
      Top = 45
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 316
      Top = 45
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 2
      OnExit = edInterv2Exit
    end
    object TRxDBGrid: RxDBGrid1
      Left = 8
      Top = 72
      Width = 561
      Height = 201
      Color = clInfoBk
      DataSource = DTSljcli
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clNavy
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = SEQVENDA
          Title.Caption = Romaneio
          Visible = True
        end
        item
          Expanded = False
          FieldName = NOME
          Title.Caption = Cliente
          Visible = True
        end
        item
          Expanded = False
          FieldName = VLTOTAL
          Title.Caption = Valor Total
          Visible = True
        end
      >
    end
    object TBitBtn: btPesq
      Left = 413
      Top = 43
      Width = 32
      Height = 27
      TabOrder = 4
      OnClick = btPesqClick
      Glyph.Data = {binario 826}
    end
    object TPanel: Panel2
      Left = 2
      Top = 281
      Width = 574
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 5
      object TBitBtn: BtbConfirmar
        Left = 82
        Top = 5
        Width = 118
        Height = 29
        Caption = &Carnê
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 383
        Top = 5
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn1
        Left = 233
        Top = 5
        Width = 118
        Height = 29
        Caption = D&uplicata
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 2
        OnClick = BitBtn1Click
        Glyph.Data = {binario 2106}
        NumGlyphs = 2
      end
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 198
      Top = 14
      Width = 233
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dsLoja
      TabOrder = 0
    end
    object TPanel: PnModelo
      Left = 134
      Top = 90
      Width = 279
      Height = 163
      BorderStyle = bsSingle
      TabOrder = 6
      object TRadioGroup: RadioGroup1
        Left = 78
        Top = 36
        Width = 130
        Height = 65
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemIndex = 0
        Items.Strings = (A4 Boleto)
        ParentFont = False
        TabOrder = 0
      end
      object TBitBtn: BitBtn3
        Left = 149
        Top = 114
        Width = 116
        Height = 30
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        ModalResult = 7
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BitBtn3Click
        Glyph.Data = {binario 826}
      end
      object TBitBtn: btnConfirmar
        Left = 22
        Top = 114
        Width = 115
        Height = 29
        Caption = &Confirmar
        Default = True
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        ModalResult = 6
        ParentFont = False
        TabOrder = 2
        OnClick = btnConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TPanel: Panel3
        Left = 1
        Top = 1
        Width = 273
        Height = 30
        Align = alTop
        Caption = Informe o Modelo
        Color = clActiveCaption
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -16
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 3
      end
    end
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 514
    Top = 202
  end
  object TDataSource: dsLoja
    DataSet = QryLoja
    Left = 54
    Top = 10
  end
  object TADOQuery: QryLoja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select loja,fantasia from ljloj order by loja)
    Left = 14
    Top = 8
    object TIntegerField: QryLojaloja
      FieldName = loja
    end
    object TStringField: QryLojafantasia
      FieldName = fantasia
      Size = 30
    end
  end
  object TADOQuery: QryVerificaReceb
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SEQVENDA FROM LJCREC WHERE LOJA=:LOJA AND SEQVENDA=:SEQVENDA AND TIPO='P')
    Left = 498
    Top = 2
    object TBCDField: QryVerificaRecebSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: QryDuplic
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT DISTINCT DUP.SEQVENDA, DUP.DTVENC, DUP.VLDUPLIC,CL.NUMERO, CL.NOME, CL.LOGRADOURO,CL.CEP, CL.CEPC, CL.DDD, CL.FONE1, CL.UF, CL.BAIRRO, CL.CIDADE, CID.DESCRICAO, DUP.MOEDA, DUP.CLIENTE, DUP.DTEMIS,  DUP.LOJA, DUP.PARCELA, cl.cpf , PAR.MSGBLOQ1,PAR.MSGBLOQ2,PAR.MSGBLOQ3,PAR.MSGBLOQ4 FROM LJPAR PAR,LJCID CID,LJCLI CL,LJCREC DUP WHERE DUP.LOJA=:LOJA AND DUP.SEQVENDA=:SEQVENDA AND DUP.TIPO='P' AND CL.CLIENTE = DUP.CLIENTE AND CID.UF = CL.UF          AND CID.CIDADE = CL.CIDADE    )
    Left = 504
    Top = 52
    object TBCDField: QryDuplicSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryDuplicDTVENC
      FieldName = DTVENC
    end
    object TBCDField: QryDuplicVLDUPLIC
      FieldName = VLDUPLIC
      Precision = 12
    end
    object TStringField: QryDuplicNOME
      FieldName = NOME
      Size = 50
    end
    object TStringField: QryDuplicLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TIntegerField: QryDuplicDDD
      FieldName = DDD
    end
    object TBCDField: QryDuplicFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TStringField: QryDuplicUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: QryDuplicBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TIntegerField: QryDuplicCIDADE
      FieldName = CIDADE
    end
    object TStringField: QryDuplicDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: QryDuplicMOEDA
      FieldName = MOEDA
    end
    object TBCDField: QryDuplicCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QryDuplicDTEMIS
      FieldName = DTEMIS
    end
    object TIntegerField: QryDuplicLOJA
      FieldName = LOJA
    end
    object TIntegerField: QryDuplicPARCELA
      FieldName = PARCELA
    end
    object TStringField: QryDupliccpf
      FieldName = cpf
      Size = 15
    end
    object TStringField: QryDuplicMSGBLOQ1
      FieldName = MSGBLOQ1
      Size = 50
    end
    object TStringField: QryDuplicMSGBLOQ2
      FieldName = MSGBLOQ2
      Size = 50
    end
    object TStringField: QryDuplicMSGBLOQ3
      FieldName = MSGBLOQ3
      Size = 50
    end
    object TStringField: QryDuplicMSGBLOQ4
      FieldName = MSGBLOQ4
      Size = 50
    end
    object TStringField: QryDuplicNUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TStringField: QryDuplicCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: QryDuplicCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: QryNF
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LJ.CGC  FROM LJCLILOJA LJ, LJNFI NF WHERE NF.LOJA=:LOJA AND NF.SEQVENDA=:SEQVENDA AND NF.STATUS=0 AND NF.FOLHA=NF.TOTFOLHA AND LJ.CLIENTE=NF.CLIENTE AND LJ.LOJA=NF.LOJACLI)
    Left = 508
    Top = 104
    object TStringField: QryNFCGC
      FieldName = CGC
      Size = 18
    end
  end
  object TADOQuery: QRYljcli
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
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
    >
    SQL.Strings = (SELECT CLI.NOME,V.CLIENTE,V.SEQVENDA,V.EMPRESA,V.LOJA,sum(V.VLduplic) VLTOTAL FROM LJCLI CLI,LJCREC V WHERE V.LOJA=:LOJA AND  V.DTEMIS BETWEEN :DATA1 AND :DATA2       AND CLI.CLIENTE = V.CLIENTE       AND V.STATUS=0 GROUP BY CLI.NOME,V.CLIENTE,V.SEQVENDA,V.EMPRESA,V.LOJA ORDER BY V.SEQVENDA)
    Left = 510
    Top = 152
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljcliEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljcliLOJA
      FieldName = LOJA
    end
    object TBCDField: QRYljcliVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 32
    end
  end
end
