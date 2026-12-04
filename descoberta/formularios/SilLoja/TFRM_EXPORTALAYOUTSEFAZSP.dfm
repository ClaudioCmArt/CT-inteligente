object TFRM_ExportaLayoutSEFAZSP: FRM_ExportaLayoutSEFAZSP
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Exportação do Layout SEFAZ SP
  ClientHeight = 235
  ClientWidth = 354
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
  DesignSize = (354 235)
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 59
    Top = 46
    Width = 38
    Height = 13
    Caption = Emissão
  end
  object TLabel: Label2
    Left = 215
    Top = 45
    Width = 6
    Height = 13
    Caption = a
  end
  object TLabel: Label7
    Left = 77
    Top = 16
    Width = 20
    Height = 13
    Alignment = taRightJustify
    Caption = Loja
  end
  object TLabel: Label3
    Left = 12
    Top = 141
    Width = 85
    Height = 13
    Caption = Nome do Arquivo:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TGauge: brProgresso
    Left = 2
    Top = 174
    Width = 350
    Height = 11
    Anchors = [akLeft, akBottom]
    BackColor = clScrollBar
    Color = clWhite
    ForeColor = clBlue
    ParentColor = False
    Progress = 0
    ShowText = False
    ExplicitTop = 109
  end
  object TLabel: Label5
    Left = 61
    Top = 80
    Width = 36
    Height = 13
    Caption = Espécie
  end
  object TLabel: Label4
    Left = 61
    Top = 110
    Width = 36
    Height = 13
    Caption = Espécie
  end
  object TGroupBox: GroupBox1
    Left = 0
    Top = 186
    Width = 354
    Height = 49
    Align = alBottom
    TabOrder = 6
    ExplicitTop = 184
    ExplicitWidth = 352
    DesignSize = (354 49)
    object TBitBtn: CancelarBtn
      Left = 207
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
      ExplicitLeft = 205
    end
    object TBitBtn: ConfirmarBtn
      Left = 29
      Top = 12
      Width = 118
      Height = 29
      Anchors = [akRight]
      Caption = &Confirmar
      TabOrder = 0
      OnClick = ConfirmarBtnClick
      Glyph.Data = {binario 826}
      ExplicitLeft = 27
    end
  end
  object TDateEdit: deData1
    Left = 104
    Top = 42
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 1
  end
  object TDateEdit: deData2
    Left = 233
    Top = 42
    Width = 103
    Height = 21
    NumGlyphs = 2
    TabOrder = 2
  end
  object TRxDBLookupCombo: rxLoja
    Left = 104
    Top = 12
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 0
  end
  object TFilenameEdit: E_Arquivo
    Left = 104
    Top = 137
    Width = 232
    Height = 21
    DialogKind = dkSave
    Filter = Arquivos Exportação Fiscal (*.TXT)|*.TXT|Arquivo DIEF|*.*|Arquivos Exportação Fiscal (*.TXT)|*.TXT
    FilterIndex = 0
    DialogOptions = [ofOverwritePrompt, ofHideReadOnly, ofCreatePrompt]
    DialogTitle = Salvar arquivo de exportação para Fiscal Fortes (com 8 letras)
    ButtonHint = Informe o nome do arquivo com 8 letras
    Color = 16776432
    NumGlyphs = 1
    TabOrder = 5
  end
  object TRxDBLookupCombo: rxTpDoc
    Left = 103
    Top = 76
    Width = 233
    Height = 21
    DropDownCount = 8
    Color = 16776432
    LookupField = TPDOC
    LookupDisplay = TPDOC;DESCRICAO
    LookupSource = dm.dsTipoDoc
    TabOrder = 3
  end
  object TEdit: edtSerie
    Left = 103
    Top = 107
    Width = 74
    Height = 21
    TabOrder = 4
    Text = 1,00
  end
  object TADOQuery: ADONFI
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
        Name = DATA2
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = LOJA1
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = SERIE1
        DataType = ftString
        Size = -1
        Value = 
      end
      item
        Name = DT3
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = DT4
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = LOJA2
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = SERIE2
        DataType = ftString
        Size = -1
        Value = 
      end
      item
        Name = D5
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = D6
        DataType = ftDateTime
        Size = -1
        Value = 
      end
      item
        Name = LOJA3
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = SERIE3
        DataType = ftString
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (SELECT CASE SUBSTRING(NFI.NATOPER,1,1)  WHEN 1		THEN '0' WHEN 2		THEN '0' WHEN 3		THEN '0' WHEN 4		THEN '0' ELSE '1' END			 AS OPERACAO, SUBSTRING(NTO.DESCRICAO,1,60) DESCNATOPER,  NFI.SERIE_NF ,  ISNULL(NFI.DOCTO_NF,0) AS DOCTO_NF,  NFI.DTFISCAL,   NFI.NATOPER,   NFI.SEQVENDA,   CLI.CPF CPFCGC,CLI.NOME,CLI.LOGRADOURO,CLI.NUMERO, CLI.COMPLEMENTO,CLI.BAIRRO,CID.DESCRICAO DESCCIDADE, CLI.UF,CLI.CEP,CLI.CEPC,CLI.DDD,CLI.FONE1,'' CGF,  NFI.VLTOTAL,NFI.BASECALC,NFI.VLICMS,NFI.VLDESCONTO,NFI.VLFRETE , T.TRANSP,T.CGC CGCTRANSP,T.CGF CGFTRANSP,T.DESCRICAO,T.ENDERECO ENDTRANSP,CIDT.DESCRICAO DESCCIDTRANSP, T.UF UFTRANSP,NFI.QTVOL,NFI.ESPECIE,NFI.PESOLIQ,NFI.PESOBR,NFI.TPFRETE,NFI.STATUS FROM  LJCID CIDT,LJTRA T,LJCID CID, LJCLI CLI,LJNTO NTO,LJNFI NFI  WHERE   NFI.DTFISCAL BETWEEN :DATA1 AND :DATA2   AND NFI.LOJA = :LOJA1   AND NFI.SERIE_NF=:SERIE1  AND ISNULL(NFI.DOCTO_NF,0) <> 0   AND NFI.TOTFOLHA = NFI.FOLHA   AND NTO.NATOPER = NFI.NATOPER   AND SUBSTRING(NFI.NATOPER,1,1) > 4   AND NFI.LOJACLI IS NULL   AND CID.UF = CLI.UF   AND CID.CIDADE = CLI.CIDADE   AND CLI.CLIENTE = NFI.CLIENTE   AND T.TRANSP = NFI.TRANSP   AND CIDT.UF = T.UF   AND CIDT.CIDADE = T.CIDADE  UNION ALL  SELECT   CASE SUBSTRING(NFI.NATOPER,1,1)    	WHEN 1		THEN '0'  	WHEN 2		THEN '0'  	WHEN 3		THEN '0'  	WHEN 4		THEN '0'  	ELSE '1'  END			 AS OPERACAO,   SUBSTRING(NTO.DESCRICAO,1,60) DESCNATOPER,   NFI.SERIE_NF ,   ISNULL(NFI.DOCTO_NF,0) AS DOCTO_NF,   NFI.DTFISCAL,   NFI.NATOPER,   NFI.SEQVENDA,   CLI.CGC CPFCGC,CLI.RAZAOSOCIAL NOME,CLI.ENDERECO L0GRADOURO,  0 NUMERO,'' COMPLEMENTO,CLI.BAIRRO,CID.DESCRICAO DESCCIDADE, CLI.UF,CLI.CEP,CLI.CEPC,CLI.DDD,CLI.FONE FONE1,CLI.CGF CGF,  NFI.VLTOTAL,NFI.BASECALC,NFI.VLICMS,NFI.VLDESCONTO,NFI.VLFRETE , T.TRANSP,T.CGC CGCTRANSP,T.CGF CGFTRANSP,T.DESCRICAO,T.ENDERECO ENDTRANSP,CIDT.DESCRICAO DESCCIDTRANSP, T.UF UFTRANSP,NFI.QTVOL,NFI.ESPECIE,NFI.PESOLIQ,NFI.PESOBR,NFI.TPFRETE,NFI.STATUS FROM  LJCID CIDT,LJTRA T,LJCID CID, LJCLILOJA CLI,LJNTO NTO,LJNFI NFI  WHERE   NFI.DTFISCAL BETWEEN :DT3 AND :DT4   AND NFI.LOJA = :LOJA2   AND NFI.SERIE_NF=:SERIE2  AND ISNULL(NFI.DOCTO_NF,0) <> 0   AND NFI.TOTFOLHA = NFI.FOLHA   AND NTO.NATOPER = NFI.NATOPER   AND SUBSTRING(NFI.NATOPER,1,1) > 4   AND NFI.LOJACLI IS NOT NULL   AND CID.UF = CLI.UF   AND CID.CIDADE = CLI.CIDADE   AND CLI.CLIENTE = NFI.CLIENTE   AND CLI.LOJA    = NFI.LOJACLI   AND T.TRANSP = NFI.TRANSP   AND CIDT.UF = T.UF   AND CIDT.CIDADE = T.CIDADE  UNION ALL  SELECT   CASE SUBSTRING(NFI.NATOPER,1,1)    	WHEN 1		THEN '0'  	WHEN 2		THEN '0'  	WHEN 3		THEN '0'  	WHEN 4		THEN '0'  	ELSE '1'  END			 AS OPERACAO,   SUBSTRING(NTO.DESCRICAO,1,60) DESCNATOPER,   NFI.SERIE_NF ,   ISNULL(NFI.DOCTO_NF,0) AS DOCTO_NF,   NFI.DTFISCAL,   NFI.NATOPER,   NFI.SEQVENDA,   CLI.CGC CPFCGC,CLI.RAZAOSOCIAL NOME,CLI.ENDERECO L0GRADOURO, 0 NUMERO,'' COMPLEMENTO,CLI.BAIRRO,CID.DESCRICAO DESCCIDADE, CLI.UF,CLI.CEP,CLI.CEPC,CLI.DDD,CLI.FONE FONE1,CLI.CGF CGF , NFI.VLTOTAL,NFI.BASECALC,NFI.VLICMS,NFI.VLDESCONTO,NFI.VLFRETE , T.TRANSP,T.CGC CGCTRANSP,T.CGF CGFTRANSP,T.DESCRICAO,T.ENDERECO ENDTRANSP,CIDT.DESCRICAO DESCCIDTRANSP, T.UF UFTRANSP,NFI.QTVOL,NFI.ESPECIE,NFI.PESOLIQ,NFI.PESOBR,NFI.TPFRETE,NFI.STATUS FROM  LJCID CIDT,LJTRA T, LJCID CID, LJCLILOJA CLI,LJNTO NTO,LJNFI NFI  WHERE   NFI.DTFISCAL BETWEEN :D5 AND :D6   AND NFI.LOJA = :LOJA3  AND NFI.SERIE_NF=:SERIE3  AND ISNULL(NFI.DOCTO_NF,0) <> 0   AND NFI.TOTFOLHA = NFI.FOLHA   AND NTO.NATOPER = NFI.NATOPER   AND SUBSTRING(NFI.NATOPER,1,1) < 5   AND NFI.LOJACLI IS NOT NULL   AND CID.UF = CLI.UF   AND CID.CIDADE = CLI.CIDADE   AND CLI.CLIENTE = NFI.CLIENTE   AND CLI.LOJA    = NFI.LOJACLI   AND T.TRANSP = NFI.TRANSP   AND CIDT.UF = T.UF   AND CIDT.CIDADE = T.CIDADE )
    Left = 272
    Top = 80
  end
end
