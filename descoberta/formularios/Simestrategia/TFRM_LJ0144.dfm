object TFRM_LJ0144: FRM_LJ0144
  Left = 276
  Top = 101
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Envio e Recepção de Arquivos
  ClientHeight = 382
  ClientWidth = 538
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgArq
    Left = 0
    Top = 0
    Width = 538
    Height = 359
    ActivePage = TabSheet1
    Align = alClient
    MultiLine = True
    TabOrder = 0
    object TTabSheet: TabSheet4
      Caption = Recepção
      TabVisible = False
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label3
        Left = 3
        Top = 3
        Width = 162
        Height = 13
        Caption = Arquivos a serem Recebidos
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label4
        Left = 253
        Top = 3
        Width = 114
        Height = 13
        Caption = Arquivos Recebidos
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TFileListBox: flbArqExp2
        Left = 253
        Top = 17
        Width = 244
        Height = 213
        Color = clInfoBk
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemHeight = 13
        ParentFont = False
        TabOrder = 0
      end
      object TMemo: Memo2
        Left = 2
        Top = 17
        Width = 244
        Height = 213
        Color = clInfoBk
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
      end
      object TAnimate: Copiar2
        Left = 115
        Top = 235
        Width = 272
        Height = 60
        CommonAVI = aviCopyFiles
        StopFrame = 1
        Visible = False
      end
      object TPanel: Panel1
        Left = 0
        Top = 290
        Width = 530
        Height = 41
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 3
        object TSpeedButton: SpeedButton1
          Left = 118
          Top = 7
          Width = 112
          Height = 29
          Cursor = crHandPoint
          Hint = Exportar Aquivos
          BiDiMode = bdLeftToRight
          Caption = &Receber
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -15
          Font.Name = Bookman Old Style
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          ParentShowHint = False
          ParentBiDiMode = False
          ShowHint = True
          OnClick = SpeedButton1Click
        end
        object TSpeedButton: SpeedButton2
          Left = 311
          Top = 7
          Width = 112
          Height = 29
          Cursor = crHandPoint
          Hint = Sair da Janela
          Caption = &Sair
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -15
          Font.Name = Bookman Old Style
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          ParentShowHint = False
          ShowHint = True
          OnClick = SpeedButton2Click
        end
      end
    end
    object TTabSheet: TabSheet6
      Caption = Envio
      TabVisible = False
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
      object TLabel: Label9
        Left = 33
        Top = 54
        Width = 115
        Height = 13
        Caption = Position to Restore From
        Visible = False
      end
      object TLabel: Label1
        Left = 253
        Top = 2
        Width = 106
        Height = 13
        Caption = Arquivos Enviados
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label2
        Left = 3
        Top = 2
        Width = 154
        Height = 13
        Caption = Arquivos a serem Enviados
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label8
        Left = 2
        Top = 192
        Width = 59
        Height = 16
        Caption = Copiar de
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TButton: Button10
        Left = 129
        Top = 140
        Width = 75
        Height = 25
        Caption = Upload
        TabOrder = 0
        Visible = False
      end
      object TButton: Button12
        Left = 116
        Top = 109
        Width = 89
        Height = 25
        Caption = Upload Unique
        TabOrder = 1
        Visible = False
      end
      object TButton: Button13
        Left = 112
        Top = 76
        Width = 91
        Height = 25
        Caption = UploadRestore
        TabOrder = 2
        Visible = False
      end
      object TEdit: PosTxt
        Left = 169
        Top = 130
        Width = 40
        Height = 21
        TabOrder = 3
        Visible = False
      end
      object TFileListBox: flbArqExp
        Left = 0
        Top = 16
        Width = 244
        Height = 174
        Color = clInfoBk
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemHeight = 13
        ParentFont = False
        TabOrder = 4
      end
      object TAnimate: Copiar
        Left = 132
        Top = 230
        Width = 272
        Height = 60
        CommonAVI = aviCopyFiles
        StopFrame = 1
        Visible = False
      end
      object TMemo: Memo1
        Left = 252
        Top = 16
        Width = 244
        Height = 174
        Color = clInfoBk
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 6
      end
      object TPanel: Panel2
        Left = 0
        Top = 290
        Width = 530
        Height = 41
        Align = alBottom
        BevelInner = bvRaised
        BevelOuter = bvLowered
        TabOrder = 7
        object TSpeedButton: SpeedButton3
          Left = 105
          Top = 7
          Width = 112
          Height = 29
          Cursor = crHandPoint
          Hint = Exportar Aquivos
          BiDiMode = bdLeftToRight
          Caption = &Enviar
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -15
          Font.Name = Bookman Old Style
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          ParentShowHint = False
          ParentBiDiMode = False
          ShowHint = True
          OnClick = SpeedButton3Click
        end
        object TSpeedButton: SpeedButton4
          Left = 321
          Top = 7
          Width = 112
          Height = 29
          Cursor = crHandPoint
          Hint = Exportar Aquivos
          BiDiMode = bdLeftToRight
          Caption = &Copiar
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -15
          Font.Name = Bookman Old Style
          Font.Style = []
          Glyph.Data = {binario 826}
          ParentFont = False
          ParentShowHint = False
          ParentBiDiMode = False
          ShowHint = True
          OnClick = SpeedButton4Click
        end
      end
      object TDriveComboBox: DriveComboBox1
        Left = 2
        Top = 210
        Width = 165
        Height = 22
        Color = 16776432
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 8
      end
    end
    object TTabSheet: TabSheet1
      Caption = Importação
      ImageIndex = 2
      object TLabel: Label5
        Left = 254
        Top = 47
        Width = 59
        Height = 16
        Caption = Copiar de
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TGauge: gRefer
        AlignWithMargins = True
        Left = 2
        Top = 302
        Width = 523
        Height = 26
        Margins.Left = 2
        Margins.Right = 5
        Align = alBottom
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
        ExplicitLeft = 3
        ExplicitTop = 286
        ExplicitWidth = 518
      end
      object TLabel: Label6
        Left = 254
        Top = 2
        Width = 48
        Height = 16
        Caption = Período
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label7
        Left = 357
        Top = 21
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
      object TLabel: edArqImportado
        Left = 3
        Top = 283
        Width = 37
        Height = 13
        Caption = Texto
        Font.Charset = ANSI_CHARSET
        Font.Color = clRed
        Font.Height = -11
        Font.Name = Verdana
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TSpeedButton: SpeedButton5
        Left = 385
        Top = 119
        Width = 135
        Height = 29
        Cursor = crHandPoint
        Hint = Copiar
        BiDiMode = bdLeftToRight
        Caption = &Copiar
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ParentBiDiMode = False
        ShowHint = True
        OnClick = SpeedButton4Click
      end
      object TSpeedButton: SpeedButton6
        Left = 385
        Top = 183
        Width = 135
        Height = 29
        Hint = Importar Dados
        Caption = &Importar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        OnClick = SpeedButton6Click
      end
      object TSpeedButton: SpeedButton7
        Left = 385
        Top = 249
        Width = 135
        Height = 29
        Cursor = crHandPoint
        Hint = Sair da Janela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton7Click
      end
      object TSpeedButton: SpeedButton8
        Left = 385
        Top = 152
        Width = 135
        Height = 29
        Cursor = crHandPoint
        Hint = Descompactar Arquivo
        Caption = &Descompactar
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton8Click
      end
      object TSpeedButton: btnCaminhoArquivo
        Left = 385
        Top = 216
        Width = 135
        Height = 29
        Cursor = crHandPoint
        Hint = Selecionar uma nova pasta para o arquivo de importação
        BiDiMode = bdLeftToRight
        Caption = Caminho do &Arquivo
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 1786}
        ParentFont = False
        ParentShowHint = False
        ParentBiDiMode = False
        ShowHint = True
        OnClick = btnCaminhoArquivoClick
      end
      object TFileListBox: flbArqExp3
        Left = 2
        Top = 16
        Width = 244
        Height = 264
        Color = clInfoBk
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemHeight = 13
        ParentFont = False
        TabOrder = 0
      end
      object TDriveComboBox: dcbDrive
        Left = 254
        Top = 65
        Width = 165
        Height = 22
        Color = 16776432
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 3
      end
      object TAnimate: copiar3
        Left = 86
        Top = 153
        Width = 272
        Height = 60
        CommonAVI = aviCopyFiles
        StopFrame = 1
        Visible = False
      end
      object TDateEdit: edtDataIni
        Left = 254
        Top = 19
        Width = 97
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 1
      end
      object TDateEdit: edtDataFim
        Left = 374
        Top = 19
        Width = 97
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 2
      end
    end
  end
  object TStatusBar: StatusBar1
    Left = 0
    Top = 359
    Width = 538
    Height = 23
    Panels =
    <
    >
    ParentShowHint = False
    ShowHint = False
    SimplePanel = True
  end
  object TAbUnZipper: AbUnZipper1
    Left = 264
    Top = 120
  end
  object TADODataSet: cdsimportXML
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    LockType = ltBatchOptimistic
    CommandType = cmdFile
    Parameters =
    <
    >
    Left = 488
    Top = 37
  end
  object TADODataSet: CDSImpProducao
    Connection = DMsis.ADOProducao
    CursorType = ctStatic
    LockType = ltBatchOptimistic
    CommandType = cmdFile
    Parameters =
    <
    >
    Left = 486
    Top = 91
  end
  object TADOQuery: ADO_Aux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 16
    Top = 385
  end
  object TADOQuery: ADO_Aux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 48
    Top = 337
  end
  object TADOQuery: ADO_Refer
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = REFER
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 10
        Value = 
      end
    >
    SQL.Strings = ( SELECT REFER FROM LJREF WHERE REFER=:REFER)
    Left = 92
    Top = 337
    object TStringField: ADO_ReferREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: ADO_ChecaPed
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = pedido
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = seq
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = EMPRESA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = lOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT * from ljped  where pedido=:pedido  and seq=:seq  AND EMPRESA=:EMPRESA  AND LOJA=:lOJA and situac is null)
    Left = 132
    Top = 337
    object TBCDField: ADO_ChecaPedPEDIDO
      FieldName = PEDIDO
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADO_ChecaPedSEQ
      FieldName = SEQ
    end
    object TIntegerField: ADO_ChecaPedEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_ChecaPedLOJA
      FieldName = LOJA
    end
    object TDateTimeField: ADO_ChecaPedDATA_ENV
      FieldName = DATA_ENV
    end
    object TDateTimeField: ADO_ChecaPedDATA_CHEG
      FieldName = DATA_CHEG
    end
    object TIntegerField: ADO_ChecaPedQTDE
      FieldName = QTDE
    end
    object TBCDField: ADO_ChecaPedVALOR
      FieldName = VALOR
      Precision = 12
      Size = 2
    end
    object TBCDField: ADO_ChecaPedDESCONTO
      FieldName = DESCONTO
      Precision = 12
      Size = 2
    end
    object TIntegerField: ADO_ChecaPedUSUARIO_REC
      FieldName = USUARIO_REC
    end
    object TStringField: ADO_ChecaPedSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_Pedido
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = PEDIDO
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 18
        Size = 19
        Value = 
      end
      item
        Name = SEQ
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT SITUAC FROM LJPED WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA AND PEDIDO=:PEDIDO AND SEQ=:SEQ)
    Left = 170
    Top = 337
    object TStringField: ADO_PedidoSITUAC
      FieldName = SITUAC
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_LojaSel
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,LOJA  FROM LJLOJ WHERE STATUS='A' )
    Left = 210
    Top = 337
    object TIntegerField: ADO_LojaSelEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: ADO_LojaSelLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: ADO_Aux2Prod2
    Connection = DMsis.ADOProducao
    Parameters =
    <
    >
    Left = 356
    Top = 337
  end
  object TADOQuery: ADO_Aux2Prod
    Connection = DMsis.ADOProducao
    Parameters =
    <
    >
    Left = 412
    Top = 337
  end
  object TADOQuery: ADO_Cidade
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
      item
        Name = DESCRICAO
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 30
        Value = 
      end
    >
    SQL.Strings = (SELECT CIDADE, BLOQUEADA FROM   LJCID WHERE  UF = :UF        AND REPLACE(dbo.FN_RETIRAACENTOS(DESCRICAO), CHAR(39), ' ') = REPLACE(dbo.FN_RETIRAACENTOS(:DESCRICAO), CHAR(39), ' '))
    Left = 252
    Top = 338
    object TIntegerField: ADO_CidadeCIDADE
      FieldName = CIDADE
    end
    object TStringField: ADO_CidadeBLOQUEADA
      FieldName = BLOQUEADA
      FixedChar = True
      Size = 1
    end
  end
  object TADOQuery: ADO_LJCREC
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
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
        Name = TIPO
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 1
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
      item
        Name = PARCELA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 2
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CR.CLIENTE FROM LJCLI CL,LJCREC  CR WHERE CR.EMPRESA=:EMPRESA        AND CR.LOJA=:LOJA        AND CR.TIPO=:TIPO       AND CR.SEQVENDA=:SEQVENDA       AND CR.PARCELA=:PARCELA       AND CL.CLIENTE = CR.CLIENTE)
    Left = 294
    Top = 336
    object TBCDField: ADO_LJCRECCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
  end
  object TADOQuery: ADO_CidadeProd
    Connection = DMsis.ADOProducao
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
      item
        Name = DESCRICAO
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 30
        Value = 
      end
    >
    SQL.Strings = (SELECT CIDADE FROM CPCID  WHERE UF=:UF AND DESCRICAO=:DESCRICAO)
    Left = 490
    Top = 335
    object TBCDField: ADO_CidadeProdCIDADE
      FieldName = CIDADE
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: ADO_Aux3Prod
    Connection = DMsis.ADOProducao
    Parameters =
    <
    >
    Left = 92
    Top = 385
  end
  object TOpenDialog: OpenDialog
    Title = Informe o Caminho do Arquivo
    Left = 328
    Top = 120
  end
end
