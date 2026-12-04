object TFRM_LJ0094: FRM_LJ0094
  Left = 295
  Top = 108
  ActiveControl = edInterv1
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Romaneio de Venda
  ClientHeight = 471
  ClientWidth = 721
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 721
    Height = 471
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label3
      Left = 174
      Top = 71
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
      Left = 18
      Top = 69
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
      Left = 45
      Top = 9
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
    object TLabel: Label2
      Left = 30
      Top = 38
      Width = 41
      Height = 16
      Caption = Cliente
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label21
      Left = 365
      Top = 39
      Width = 52
      Height = 16
      Alignment = taRightJustify
      Caption = N. Fiscal
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 504
      Top = 39
      Width = 63
      Height = 16
      Alignment = taRightJustify
      Caption = Romaneio
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 362
      Top = 9
      Width = 55
      Height = 16
      Caption = Digitador
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TDateEdit: edInterv1
      Left = 75
      Top = 66
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 5
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 192
      Top = 66
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 6
      OnExit = edInterv2Exit
    end
    object TBitBtn: btPesq
      Left = 323
      Top = 129
      Width = 120
      Height = 26
      Caption = Consultar
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 11
      OnClick = btPesqClick
      Glyph.Data = {binario 826}
    end
    object TPanel: Panel2
      Left = 2
      Top = 428
      Width = 717
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 12
      object TBitBtn: BtbConfirmar
        Left = 109
        Top = 6
        Width = 118
        Height = 29
        Caption = &Confirmar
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
        Left = 410
        Top = 6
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
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 75
      Top = 6
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRadioGroup: rgTipo
      Left = 8
      Top = 93
      Width = 105
      Height = 67
      Caption = Tipo de Romaneio
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Venda Troca Ambos)
      ParentFont = False
      TabOrder = 7
    end
    object TRxDBLookupCombo: rxcliente
      Left = 75
      Top = 36
      Width = 286
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = dsCliente
      TabOrder = 2
    end
    object TEdit: edtNFiscal
      Left = 422
      Top = 36
      Width = 73
      Height = 21
      TabOrder = 3
      OnKeyPress = edtNFiscalKeyPress
    end
    object TEdit: edtRomaneio
      Left = 572
      Top = 36
      Width = 73
      Height = 21
      TabOrder = 4
      OnKeyPress = edtNFiscalKeyPress
    end
    object TRadioGroup: rgTpVenda
      Left = 122
      Top = 93
      Width = 89
      Height = 67
      Caption = Tipo de Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Atacado Varejo Ambos)
      ParentFont = False
      TabOrder = 8
    end
    object TRadioGroup: rgTipoFat
      Left = 220
      Top = 93
      Width = 89
      Height = 67
      Caption = Faturamento
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Especial Normal Ambos)
      ParentFont = False
      TabOrder = 9
    end
    object TCheckBox: cbEmail
      Left = 323
      Top = 98
      Width = 150
      Height = 17
      Caption = Gerar PDF \ Enviar E-Mail
      TabOrder = 10
    end
    object TRxDBLookupCombo: rxFunc
      Left = 422
      Top = 6
      Width = 198
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = FUNCIONARIO
      LookupDisplay = NOME
      LookupSource = dsSiUsu
      TabOrder = 1
    end
    object TCheckBox: ExibirRomaneiosAlterados
      Left = 453
      Top = 134
      Width = 214
      Height = 17
      Caption = Exibir Somente Romaneios Alterados
      TabOrder = 13
    end
    object TPageControl: pgRomaneio
      Left = 8
      Top = 174
      Width = 701
      Height = 249
      ActivePage = TabSheet1
      TabOrder = 14
      OnChange = pgRomaneioChange
      object TTabSheet: TabSheet1
        Caption = Romaneio
        object TRxDBGrid: RxDBGrid1
          Left = 8
          Top = 15
          Width = 665
          Height = 186
          Hint = Clique o botão direito do mouse, para selecionar modelo do romaneio
          Color = clInfoBk
          DataSource = DTSljcli
          FixedColor = clInactiveCaption
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          PopupMenu = pmRomaneio
          ReadOnly = True
          ShowHint = True
          TabOrder = 0
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clBlack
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
              FieldName = NFISCAL
              Title.Caption = Nota Fiscal
              Visible = True
            end
            item
              Expanded = False
              FieldName = CONSIGNACAO
              Title.Caption = Consignação
              Visible = True
            end
            item
              Expanded = False
              FieldName = NOME
              Title.Caption = Cliente
              Width = 243
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLTOTAL
              Title.Alignment = taRightJustify
              Title.Caption = Total
              Visible = True
            end
            item
              Expanded = False
              FieldName = DIGITADOR
              Title.Caption = Digitador
              Width = 105
              Visible = True
            end
          >
        end
      end
      object TTabSheet: TabSheet2
        Caption = Vale do Corretor
        ImageIndex = 1
        object TRxDBGrid: RxDBGrid2
          Left = 8
          Top = 15
          Width = 665
          Height = 186
          Hint = Clique o botão direito do mouse, para selecionar modelo do romaneio
          Color = clInfoBk
          DataSource = DTSljcli
          FixedColor = clInactiveCaption
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
          ParentShowHint = False
          PopupMenu = pmRomaneio
          ReadOnly = True
          ShowHint = True
          TabOrder = 0
          TitleFont.Charset = DEFAULT_CHARSET
          TitleFont.Color = clBlack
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
              FieldName = NFISCAL
              Title.Caption = Nota Fiscal
              Visible = True
            end
            item
              Expanded = False
              FieldName = CONSIGNACAO
              Title.Caption = Consignação
              Visible = True
            end
            item
              Expanded = False
              FieldName = NOME
              Title.Caption = Cliente
              Width = 243
              Visible = True
            end
            item
              Expanded = False
              FieldName = VLTOTAL
              Title.Alignment = taRightJustify
              Title.Caption = Total
              Visible = True
            end
            item
              Expanded = False
              FieldName = DIGITADOR
              Title.Caption = Digitador
              Width = 105
              Visible = True
            end
          >
        end
      end
    end
  end
  object TDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 227
    Top = 251
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 92
    Top = 251
  end
  object TDataSource: dsCliente
    DataSet = Q_Cliente
    Left = 496
    Top = 251
  end
  object TPopupMenu: pmRomaneio
    Left = 123
    Top = 298
    object TMenuItem: Analtico1
      Caption = Analítico
      OnClick = Analtico1Click
    end
    object TMenuItem: Sinttico1
      Caption = Sintético
      OnClick = Sinttico1Click
    end
    object TMenuItem: SintticoII1
      Caption = Sintético II
      OnClick = SintticoII1Click
    end
    object TMenuItem: SintticoIII
      Caption = Sintético III
      OnClick = SintticoIIIClick
    end
  end
  object TDataSource: dsSiUsu
    DataSet = QrySiUsu
    Left = 631
    Top = 251
  end
  object TADOQuery: QryRelat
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
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT CRT.NOME NOMCRT,L.FANTASIA,C.LOGRADOURO,C.NUMERO, C.BAIRRO,C.UF,CID.DESCRICAO DESCCID,   C.CEP,C.CEPC,C.CPF,C.FONE1,C.DDD,P.DTVENDA, T.TIPO,I.SEQVENDA,I.REFER,I.COR,I.TAM,I.QTD,R.DESCRICAO,   (I.VLUNITARIO - I.VLDESCONTO) VLTOTAL,I.VLUNITARIO,I.VLDESCONTO, F.DESCRICAO DESCFPG,P.CLIENTE,C.NOME,P.FUNCIONARIO,   U.NOME NOMEFUNC,P.CONSIGNACAO,P.EMPRESA,P.LOJA, F.PERCDESC,ISNULL( P.VLDESCONTO, 0 ) DESCADICIONAL,   PAR.MSGROMANEIO1,PAR.MSGROMANEIO2,CSG.TIPO TIPOCSG, T.TABELA,T.DESCRICAO DESCTABELA, C.TIPOCLI  FROM    LJPVE P         LEFT JOIN LJPVI I ON I.EMPRESA = P.EMPRESA AND                              I.LOJA = P.LOJA AND                              I.SEQVENDA = P.SEQVENDA         LEFT JOIN SIUSU U ON U.EMPRESA = P.EMPRESA AND                              U.LOJA = P.LOJA AND                              U.FUNCIONARIO = P.FUNCIONARIO         LEFT JOIN LJCRT CRT ON CRT.CORRETOR = P.CORRETOR         LEFT JOIN LJCSG CSG ON CSG.EMPRESA = P.EMPRESA AND                                CSG.LOJA = P.LOJA AND                                CSG.CONTROLE = P.CONSIGNACAO         LEFT JOIN LJLOJ L ON L.EMPRESA = P.EMPRESA AND                              L.LOJA = P.LOJA         INNER JOIN LJPAR PAR ON PAR.EMPRESA = P.EMPRESA         LEFT JOIN LJTPRE T ON P.TABELA = T.TABELA         LEFT JOIN LJCLI C ON C.CLIENTE = P.CLIENTE         LEFT JOIN LJCID CID ON CID.UF = C.UF AND                                CID.CIDADE = C.CIDADE         LEFT JOIN LJFPG F ON F.FORMA_PAGTO = P.FORMA_PAGTO         LEFT JOIN LJREF R ON R.REFER = I.REFER  WHERE P.EMPRESA  = :EMPRESA   AND P.LOJA     = :LOJA   AND P.SEQVENDA =:SEQVENDA  ORDER BY I.REFER )
    Left = 172
    Top = 207
    object TBCDField: QryRelatSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TStringField: QryRelatCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryRelatTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: QryRelatQTD
      FieldName = QTD
    end
    object TStringField: QryRelatDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TBCDField: QryRelatVLUNITARIO
      FieldName = VLUNITARIO
      Precision = 12
      Size = 2
    end
    object TStringField: QryRelatDESCFPG
      FieldName = DESCFPG
      Size = 30
    end
    object TBCDField: QryRelatCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TStringField: QryRelatNOME
      FieldName = NOME
      Size = 50
    end
    object TIntegerField: QryRelatFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QryRelatNOMEFUNC
      FieldName = NOMEFUNC
      Size = 40
    end
    object TStringField: QryRelatTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryRelatREFER
      FieldName = REFER
      Size = 10
    end
    object TBCDField: QryRelatCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TBCDField: QryRelatVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      Precision = 13
      Size = 2
    end
    object TBCDField: QryRelatVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TIntegerField: QryRelatEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QryRelatLOJA
      FieldName = LOJA
    end
    object TBCDField: QryRelatPERCDESC
      FieldName = PERCDESC
      Precision = 5
      Size = 2
    end
    object TBCDField: QryRelatDESCADICIONAL
      FieldName = DESCADICIONAL
      ReadOnly = True
      Precision = 12
      Size = 2
    end
    object TStringField: QryRelatLOGRADOURO
      FieldName = LOGRADOURO
      Size = 50
    end
    object TStringField: QryRelatBAIRRO
      FieldName = BAIRRO
      Size = 30
    end
    object TStringField: QryRelatUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: QryRelatDESCCID
      FieldName = DESCCID
      Size = 30
    end
    object TStringField: QryRelatCPF
      FieldName = CPF
      Size = 15
    end
    object TStringField: QryRelatMSGROMANEIO1
      FieldName = MSGROMANEIO1
      Size = 150
    end
    object TStringField: QryRelatMSGROMANEIO2
      FieldName = MSGROMANEIO2
      Size = 150
    end
    object TStringField: QryRelatFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TBCDField: QryRelatFONE1
      FieldName = FONE1
      Precision = 10
      Size = 0
    end
    object TFloatField: QryRelatCAIXA
      FieldKind = fkCalculated
      FieldName = CAIXA
      Calculated = True
    end
    object TStringField: QryRelatTIPOCSG
      FieldName = TIPOCSG
      FixedChar = True
      Size = 1
    end
    object TStringField: QryRelatNOMCRT
      FieldName = NOMCRT
      Size = 30
    end
    object TDateTimeField: QryRelatDTVENDA
      FieldName = DTVENDA
    end
    object TIntegerField: QryRelatDDD
      FieldName = DDD
    end
    object TStringField: QryRelatDESCTABELA
      FieldName = DESCTABELA
      Size = 40
    end
    object TIntegerField: QryRelatTABELA
      FieldName = TABELA
    end
    object TStringField: QryRelatTIPOCLI
      FieldName = TIPOCLI
      FixedChar = True
      Size = 1
    end
    object TStringField: QryRelatNUMERO
      FieldName = NUMERO
      Size = 10
    end
    object TStringField: QryRelatCEP
      FieldName = CEP
      FixedChar = True
      Size = 5
    end
    object TStringField: QryRelatCEPC
      FieldName = CEPC
      FixedChar = True
      Size = 3
    end
  end
  object TADOQuery: QryRec2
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
        Name = SEQVENDA
        Attributes = [paSigned, paNullable]
        DataType = ftBCD
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT R.INSTITUICAO,R.TIPO,SUM(R.VALOR) VALOR, R.VLTROCO  FROM LJREC R  WHERE R.EMPRESA = :EMPRESA        AND R.LOJA = :LOJA        AND R.SEQVENDA = :SEQVENDA  GROUP BY R.INSTITUICAO, R.TIPO, R.VLTROCO)
    Left = 246
    Top = 207
    object TIntegerField: QryRec2INSTITUICAO
      FieldName = INSTITUICAO
    end
    object TStringField: QryRec2TIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QryRec2VALOR
      FieldName = VALOR
      ReadOnly = True
      Precision = 32
      Size = 2
    end
    object TFloatField: QryRec2VLTROCO
      FieldName = VLTROCO
    end
  end
  object TADOQuery: QryParc
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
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
      item
        Name = SEQVENDA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT A.DESCRICAO, C.TIPO, C.SEQVENDA, C.PARCELA, C.DTVENC, C.DTEMIS, C.LOJA, SUM( C.VLDUPLIC ) VLDUPLIC  FROM LJAGE A, LJCREC C  WHERE C.EMPRESA  = :EMPRESA   AND C.LOJA     = :LOJA   AND C.SEQVENDA = :SEQVENDA   AND A.AGENTE   = C.AGENTE  GROUP BY A.DESCRICAO, C.TIPO, C.SEQVENDA, C.PARCELA, C.DTVENC, C.DTEMIS, C.LOJA  ORDER BY C.DTVENC, C.PARCELA  )
    Left = 320
    Top = 207
    object TBCDField: QryParcSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TIntegerField: QryParcPARCELA
      FieldName = PARCELA
    end
    object TDateTimeField: QryParcDTVENC
      FieldName = DTVENC
    end
    object TBCDField: QryParcVLDUPLIC
      FieldName = VLDUPLIC
      ReadOnly = True
      Precision = 32
    end
    object TIntegerField: QryParcLOJA
      FieldName = LOJA
    end
    object TStringField: QryParcTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QryParcDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TDateTimeField: QryParcDTEMIS
      FieldName = DTEMIS
    end
  end
  object TADOQuery: QryEmp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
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
    SQL.Strings = (SELECT RAZAOSOCIAL, FANTASIA  FROM LJLOJ   WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 616
    Top = 207
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 25
    Top = 251
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: QRYljcli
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
    SQL.Strings = (SELECT V.VLDESCONTO,U.NOME DIGITADOR, T.SEQTROCA, CLI.NOME, V.NFISCAL, ( V.VLTOTAL - ISNULL( V.VLDESCONTO, 0 )) VLTOTAL,   V.CLIENTE, V.SEQVENDA, V.CONSIGNACAO, V.EMPRESA, V.LOJA, V.DTVENDAANT, V.DTTROCA, C.TIPO, CLI.EMAIL   ,HASH_TRIPA_C, CCF, SEQDAV,SEQPREVENDA  FROM SIUSU U, LJCSG C, LJTROCA T, LJPAR PAR, LJCLI CLI, LJPVE V  WHERE V.EMPRESA = :EMPRESA   AND V.LOJA    = :LOJA   AND V.DTVENDA BETWEEN :DATA1 AND :DATA2   AND CLI.CLIENTE = V.CLIENTE   AND V.STATUS    = 'X'   AND T.EMPRESA   =* V.EMPRESA   AND T.LOJA      =* V.LOJA   AND T.SEQTROCA  =* V.SEQVENDA   AND C.EMPRESA   =* V.EMPRESA   AND C.LOJA      =* V.LOJA   AND C.CONTROLE  =* V.CONSIGNACAO   AND U.LOJA      =* V.LOJA   AND U.FUNCIONARIO =* V.DIGITADOR  ORDER BY V.SEQVENDA     )
    Left = 160
    Top = 251
    object TStringField: QRYljcliNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYljcliCLIENTE
      FieldName = CLIENTE
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliVLTOTAL
      FieldName = VLTOTAL
      ReadOnly = True
      DisplayFormat = ###,##0.00
      Precision = 13
      Size = 2
    end
    object TBCDField: QRYljcliSEQVENDA
      FieldName = SEQVENDA
      Precision = 10
      Size = 0
    end
    object TBCDField: QRYljcliCONSIGNACAO
      FieldName = CONSIGNACAO
      Precision = 10
      Size = 0
    end
    object TIntegerField: QRYljcliEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: QRYljcliLOJA
      FieldName = LOJA
    end
    object TDateTimeField: QRYljcliDTVENDAANT
      FieldName = DTVENDAANT
    end
    object TBCDField: QRYljcliSEQTROCA
      FieldName = SEQTROCA
      Precision = 10
      Size = 0
    end
    object TDateTimeField: QRYljcliDTTROCA
      FieldName = DTTROCA
    end
    object TStringField: QRYljcliTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: QRYljcliDIGITADOR
      FieldName = DIGITADOR
      Size = 40
    end
    object TBCDField: QRYljcliNFISCAL
      FieldName = NFISCAL
      Precision = 10
      Size = 0
    end
    object TStringField: QRYljcliEMAIL
      FieldName = EMAIL
      Size = 40
    end
    object TBCDField: QRYljcliVLDESCONTO
      FieldName = VLDESCONTO
      Precision = 12
      Size = 2
    end
    object TStringField: QRYljcliHASH_TRIPA_C
      FieldName = HASH_TRIPA_C
      Size = 32
    end
    object TIntegerField: QRYljcliCCF
      FieldName = CCF
    end
    object TBCDField: QRYljcliSEQDAV
      FieldName = SEQDAV
      Precision = 18
      Size = 0
    end
    object TBCDField: QRYljcliSEQPREVENDA
      FieldName = SEQPREVENDA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Cliente
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI   ORDER BY NOME)
    Left = 429
    Top = 251
    object TBCDField: Q_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: Q_ClienteNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QrySiUsu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljloj
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT FUNCIONARIO, NOME   FROM SIUSU  WHERE LOJA = :LOJA )
    Left = 564
    Top = 251
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 386
    Top = 306
  end
  object TProtecaoData: ProtecaoData
    UsaRegistro = False
    ValidaChave = False
    ValidaData = False
    ValidoHash = True
    Left = 742
    Top = 285
  end
end
