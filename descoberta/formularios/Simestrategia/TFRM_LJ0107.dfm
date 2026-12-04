object TFRM_LJ0107: FRM_LJ0107
  Left = 454
  Top = 147
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Gerar Posição de Estoque para Balanço
  ClientHeight = 432
  ClientWidth = 372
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 372
    Height = 432
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 370
      Height = 388
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TGauge: gRefer
        Left = 6
        Top = 361
        Width = 358
        Height = 24
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
      end
      object TLabel: Label4
        Left = 53
        Top = 10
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
      object TLabel: Label5
        Left = 13
        Top = 110
        Width = 66
        Height = 16
        Caption = Referência
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 28
        Top = 207
        Width = 51
        Height = 16
        Caption = Coleção
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 42
        Top = 279
        Width = 37
        Height = 16
        Caption = Grupo
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label3
        Left = 47
        Top = 37
        Width = 32
        Height = 16
        Caption = Linha
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: LMsg
        Left = 6
        Top = 340
        Width = 12
        Height = 16
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = [fsBold, fsItalic]
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 83
        Top = 7
        Width = 256
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        TabOrder = 0
      end
      object TEdit: edtRefer
        Left = 83
        Top = 107
        Width = 79
        Height = 21
        TabOrder = 3
        OnExit = edtReferExit
        OnKeyPress = edtReferKeyPress
      end
      object TListBox: LstBxRefer
        Left = 83
        Top = 131
        Width = 256
        Height = 69
        ItemHeight = 13
        TabOrder = 5
        OnDblClick = LstbxLinhaDblClick
      end
      object TRxDBLookupCombo: LkpCmbRefer
        Left = 162
        Top = 107
        Width = 178
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = REFER
        LookupDisplay = DESCRICAO;REFER
        LookupSource = dtsRefer
        TabOrder = 4
        OnChange = LkpCmbLinhaChange
      end
      object TRxDBLookupCombo: LkpCmbColecao
        Left = 82
        Top = 204
        Width = 256
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = COLECAO
        LookupDisplay = DESCRICAO;COLECAO
        LookupSource = dstColecao
        TabOrder = 6
        OnChange = LkpCmbLinhaChange
      end
      object TListBox: lstbxColecao
        Left = 82
        Top = 228
        Width = 256
        Height = 43
        ItemHeight = 13
        TabOrder = 7
        OnDblClick = LstbxLinhaDblClick
      end
      object TRxDBLookupCombo: LkpCmbGrupo
        Left = 82
        Top = 276
        Width = 256
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = GRUPO
        LookupDisplay = DESCRICAO;GRUPO
        LookupSource = Dtsgrupo
        TabOrder = 8
        OnChange = LkpCmbLinhaChange
      end
      object TListBox: LstBxGrupo
        Left = 82
        Top = 298
        Width = 256
        Height = 43
        ItemHeight = 13
        TabOrder = 9
        OnDblClick = LstbxLinhaDblClick
      end
      object TRxDBLookupCombo: LkpCmbLinha
        Left = 83
        Top = 34
        Width = 256
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = LINHA
        LookupDisplay = DESCRICAO;LINHA
        LookupSource = dtsLinha
        TabOrder = 1
        OnChange = LkpCmbLinhaChange
      end
      object TListBox: LstbxLinha
        Left = 83
        Top = 58
        Width = 256
        Height = 43
        ItemHeight = 13
        TabOrder = 2
        OnDblClick = LstbxLinhaDblClick
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 389
      Width = 370
      Height = 42
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: SpeedButton5
        Left = 757
        Top = 2
        Width = 31
        Height = 33
        Hint = Fechar tela
        Flat = True
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn6Click
      end
      object TBitBtn: btGravar
        Left = 42
        Top = 6
        Width = 104
        Height = 29
        Caption = &Gravar
        TabOrder = 0
        OnClick = btGravarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: btSair
        Left = 235
        Top = 6
        Width = 105
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = btSairClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LjLoj
    Left = 216
    Top = 9
  end
  object TDataSource: dstColecao
    DataSet = ADO_LJCOL
    Left = 200
    Top = 168
  end
  object TDataSource: Dtsgrupo
    DataSet = ADO_LJGRU
    Left = 174
    Top = 234
  end
  object TDataSource: dtsRefer
    DataSet = ADO_LJREF
    Left = 112
    Top = 120
  end
  object TDataSource: dtsLinha
    DataSet = ADO_LjLin
    Left = 128
    Top = 64
  end
  object TADOQuery: ADO_ChecaVenda
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    Left = 105
    Top = 9
  end
  object TADOQuery: ADO_LjLoj
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT J.LOJA,J.FANTASIA FROM LJLOJ J  INNER JOIN LJPAR R ON J.EMPRESA = R.EMPRESA AND J.LOJA =R.LOJA )
    Left = 161
    Top = 17
    object TIntegerField: ADO_LjLojLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LjLojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_LjLin
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 97
    Top = 65
    object TBCDField: ADO_LjLinLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LjLinDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TADOQuery: ADO_LJREF
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 89
    Top = 121
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_LJCOL
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 169
    Top = 169
    object TStringField: ADO_LJCOLDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_LJCOLCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_ITENS
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (SELECT I.REFER,I.COR,I.TAM,I.QTD,I.VLUNITARIO,                I.VLDESCONTO,R.DESCRICAO FROM LJREF R,LJPVI I WHERE I.EMPRESA=:EMPRESA   AND I.LOJA=:LOJA   AND I.SEQVENDA=:SEQVENDA   AND R.REFER = I.REFER ORDER BY SEQ)
    Left = 241
    Top = 177
    object TStringField: ADO_ITENSREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ITENSCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: ADO_ITENSTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: ADO_ITENSQTD
      FieldName = QTD
    end
    object TBCDField: ADO_ITENSVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ITENSVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: ADO_ITENSDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_LJSEQ
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSEQ)
    Left = 105
    Top = 235
    object TBCDField: ADO_LJSEQSEQMVO
      FieldName = SEQMVO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQPVE
      FieldName = SEQPVE
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQCSG
      FieldName = SEQCSG
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQORC
      FieldName = SEQORC
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQREC
      FieldName = SEQREC
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQPED
      FieldName = SEQPED
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQBALANCO
      FieldName = SEQBALANCO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQTRANSF
      FieldName = SEQTRANSF
      Precision = 10
      Size = 0
    end
    object TIntegerField: ADO_LJSEQSEQMTV
      FieldName = SEQMTV
    end
    object TBCDField: ADO_LJSEQSEQ_DOCTO
      FieldName = SEQ_DOCTO
      Precision = 10
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQAUT
      FieldName = SEQAUT
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQTEF
      FieldName = SEQTEF
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQCARFID
      FieldName = SEQCARFID
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQREPOS
      FieldName = SEQREPOS
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQTELEMARKETING
      FieldName = SEQTELEMARKETING
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQSEQSERVICO
      FieldName = SEQSERVICO
      Precision = 18
      Size = 0
    end
    object TBCDField: ADO_LJSEQseqCartaoFidelidade
      FieldName = seqCartaoFidelidade
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_LJGRU
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 141
    Top = 239
    object TIntegerField: ADO_LJGRUGRUPO
      FieldName = GRUPO
    end
    object TStringField: ADO_LJGRUDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_AUX
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 217
    Top = 217
  end
  object TADOQuery: ADO_AUX2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 105
    Top = 193
  end
  object TADOQuery: ADO_AUX3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 241
    Top = 265
  end
  object TADOQuery: ADO_ChecaBalanco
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
    >
    SQL.Strings = (SELECT * FROM LJBALANCO WHERE LOJA=:LOJA AND SITUACAO <> 2 )
    Left = 13
    Top = 169
  end
end
