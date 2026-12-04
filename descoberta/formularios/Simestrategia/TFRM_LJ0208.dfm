object TFRM_LJ0208: FRM_LJ0208
  Left = 118
  Top = 103
  BorderIcons = [biSystemMenu, biMinimize]
  Caption = Vendas por Margem de Contribuição
  ClientHeight = 398
  ClientWidth = 573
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
  object TLabel: Label8
    Left = 41
    Top = 176
    Width = 47
    Height = 13
    Alignment = taRightJustify
    Caption = Coleção
    Color = clBtnFace
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentColor = False
    ParentFont = False
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 573
    Height = 398
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    TabOrder = 0
    object TLabel: Label3
      Left = 182
      Top = 18
      Width = 10
      Height = 16
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label1
      Left = 43
      Top = 18
      Width = 37
      Height = 13
      Alignment = taRightJustify
      Caption = Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label21
      Left = 33
      Top = 265
      Width = 47
      Height = 13
      Alignment = taRightJustify
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 11
      Top = 42
      Width = 69
      Height = 13
      Alignment = taRightJustify
      Caption = Referências
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBevel: Bevel1
      Left = 3
      Top = 439
      Width = 575
      Height = 1
      Style = bsRaised
    end
    object TLabel: Label4
      Left = 313
      Top = 44
      Width = 40
      Height = 13
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: laRepresentante
      Left = 307
      Top = 18
      Width = 46
      Height = 13
      Alignment = taRightJustify
      Caption = Corretor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 45
      Top = 192
      Width = 35
      Height = 13
      Alignment = taRightJustify
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label10
      Left = 313
      Top = 73
      Width = 40
      Height = 13
      Alignment = taRightJustify
      Caption = Tabela
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label11
      Left = 360
      Top = 177
      Width = 145
      Height = 13
      Alignment = taRightJustify
      Caption = % Taxa Desc. de Títulos:
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label13
      Left = 429
      Top = 206
      Width = 75
      Height = 13
      Alignment = taRightJustify
      Caption = % Comissão :
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label6
      Left = 55
      Top = 126
      Width = 25
      Height = 13
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label16
      Left = 321
      Top = 103
      Width = 32
      Height = 13
      Alignment = taRightJustify
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 81
      Top = 261
      Width = 220
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = COLECAO;DESCRICAO
      LookupSource = dstColecao
      TabOrder = 9
      OnChange = LkpCmbColecaoChange
    end
    object TRxDBLookupCombo: rlcCliente
      Left = 355
      Top = 40
      Width = 221
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = DTSljcli
      TabOrder = 12
    end
    object TDateEdit: edInterv1
      Left = 81
      Top = 12
      Width = 83
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 0
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 218
      Top = 12
      Width = 83
      Height = 21
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 1
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: rlcRepresentante
      Left = 355
      Top = 12
      Width = 221
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CORRETOR
      LookupDisplay = NOME;CORRETOR
      LookupSource = DSljcrt
      TabOrder = 11
    end
    object TRxDBLookupCombo: LkpCmbGrupo
      Left = 81
      Top = 189
      Width = 221
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = GRUPO;DESCRICAO
      LookupSource = Dtsgrupo
      TabOrder = 7
      OnChange = LkpCmbGrupoChange
    end
    object TRxDBLookupCombo: rlcTabela
      Left = 355
      Top = 69
      Width = 221
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = TABELA;DESCRICAO
      LookupSource = DMsis.DTSljtpre
      TabOrder = 13
    end
    object TRadioGroup: RGEstado
      Left = 302
      Top = 247
      Width = 135
      Height = 67
      Caption = Estado Referencia
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Ativas Inativas Bloqueada)
      ParentFont = False
      TabOrder = 17
    end
    object TRadioGroup: RGOrdenado
      Left = 441
      Top = 247
      Width = 135
      Height = 67
      Caption = Ordenado por
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Margem Contribuição Qtde Vendida)
      ParentFont = False
      TabOrder = 18
    end
    object TCurrencyEdit: CEditTaxa
      Left = 519
      Top = 173
      Width = 56
      Height = 21
      AutoSize = False
      DisplayFormat = ,0.00;,0.00
      TabOrder = 15
      ZeroEmpty = False
    end
    object TCurrencyEdit: CEditComissao
      Left = 519
      Top = 201
      Width = 55
      Height = 21
      AutoSize = False
      DisplayFormat = ,0.00;,0.00
      TabOrder = 16
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 81
      Top = 121
      Width = 221
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = Fantasia
      LookupSource = dsLjloj
      TabOrder = 5
      OnChange = LkpCmbLojaChange
    end
    object TRxDBLookupCombo: rlcLinha
      Left = 355
      Top = 99
      Width = 220
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LINHA
      LookupDisplay = DESCRICAO
      LookupSource = dtsLinha
      TabOrder = 14
    end
    object TListBox: lstbxColecao
      Left = 81
      Top = 283
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 10
      OnDblClick = lstbxColecaoDblClick
    end
    object TListBox: LstBxGrupo
      Left = 81
      Top = 212
      Width = 220
      Height = 47
      ItemHeight = 13
      TabOrder = 8
      OnDblClick = LstBxGrupoDblClick
    end
    object TListBox: lstbxLoja
      Left = 81
      Top = 143
      Width = 220
      Height = 43
      ItemHeight = 13
      TabOrder = 6
      OnDblClick = lstbxLojaDblClick
    end
    object TRxLookupEdit: LkpEdtRefer
      Left = 81
      Top = 37
      Width = 90
      Height = 21
      LookupDisplay = REFER
      LookupField = REFER
      LookupSource = dtsRefer
      TabOrder = 2
      OnKeyPress = LkpEdtReferKeyPress
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 176
      Top = 37
      Width = 125
      Height = 21
      DropDownCount = 8
      DropDownWidth = 450
      DisplayAllFields = True
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = dtsRefer
      TabOrder = 3
      OnChange = LkpCmbReferChange
    end
    object TListBox: LstBxRefer
      Left = 81
      Top = 59
      Width = 220
      Height = 59
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = LstBxReferDblClick
    end
    object TRadioGroup: rgTipoFat
      Left = 302
      Top = 316
      Width = 274
      Height = 42
      Caption = Faturamento
      Columns = 3
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -12
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 2
      Items.Strings = (Especial Normal Ambos)
      ParentFont = False
      TabOrder = 19
    end
    object TCheckBox: CBResumido
      Left = 442
      Top = 228
      Width = 132
      Height = 17
      Caption = Relatório Resumido
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 20
    end
    object TPanel: Panel2
      Left = 1
      Top = 356
      Width = 571
      Height = 41
      Align = alBottom
      BevelInner = bvLowered
      TabOrder = 21
      object TSpeedButton: Clear
        Left = 222
        Top = 7
        Width = 118
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Courier
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        OnClick = ClearClick
      end
      object TBitBtn: BtbConfirmar
        Left = 53
        Top = 7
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
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
      object TBitBtn: BtbCancelar
        Left = 398
        Top = 7
        Width = 118
        Height = 29
        Caption = Cancelar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 482}
        NumGlyphs = 2
      end
    end
  end
  object TQuery: qryLjloj
    DatabaseName = DBLoja
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ ORDER BY loja)
    Left = 480
    Top = 96
    object TFloatField: qryLjlojLOJA
      FieldName = LOJA
    end
    object TStringField: qryLjlojFANTASIA
      FieldName = FANTASIA
      FixedChar = True
      Size = 30
    end
  end
  object TDataSource: dsLjloj
    DataSet = qryLjloj
    Left = 504
    Top = 96
  end
  object TwwQuery: QRYljcli
    DatabaseName = DBLoja
    SQL.Strings = (SELECT NOME,CLIENTE FROM LJCLI ORDER BY CLIENTE)
    ControlType.Strings = (UF;CustomEdit;DBLCufgrid CIDADE;CustomEdit;DBLCcidadegrid)
    ValidateWithMask = True
    Left = 474
    Top = 123
    object TFloatField: QRYljcliCLIENTE
      DisplayWidth = 10
      FieldName = CLIENTE
      Origin = DBLOJA.LJCLI.CLIENTE
    end
    object TStringField: QRYljcliNOME
      DisplayLabel = Nome
      DisplayWidth = 30
      FieldName = NOME
      Origin = DBLOJA.LJCLI.NOME
      FixedChar = True
      Size = 50
    end
  end
  object TwwDataSource: DTSljcli
    DataSet = QRYljcli
    Left = 498
    Top = 123
  end
  object TQuery: qryLjLin
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 135
    Top = 128
    object TFloatField: qryLjLinLINHA
      FieldName = LINHA
      Origin = DBLOJA.LJLIN.LINHA
    end
    object TStringField: qryLjLinDESCRICAO
      FieldName = DESCRICAO
      Origin = DBLOJA.LJLIN.DESCRICAO
      FixedChar = True
      Size = 25
    end
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 168
    Top = 128
  end
  object TQuery: qryljRef
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJREF ORDER BY DESCRICAO)
    Left = 135
    Top = 96
    object TStringField: qryljRefREFER
      FieldName = REFER
      Origin = DBLOJA.LJREF.REFER
      FixedChar = True
      Size = 10
    end
    object TStringField: qryljRefDESCRICAO
      FieldName = DESCRICAO
      Origin = DBLOJA.LJREF.DESCRICAO
      FixedChar = True
      Size = 50
    end
    object TFloatField: qryljRefCREDOR
      FieldName = CREDOR
      Origin = DBLOJA.LJREF.CREDOR
    end
    object TFloatField: qryljRefGRUPO
      FieldName = GRUPO
      Origin = DBLOJA.LJREF.GRUPO
    end
    object TFloatField: qryljRefCOLECAO
      FieldName = COLECAO
      Origin = DBLOJA.LJREF.COLECAO
    end
    object TFloatField: qryljRefCDTAM
      FieldName = CDTAM
      Origin = DBLOJA.LJREF.CDTAM
    end
    object TFloatField: qryljRefCODALIQUOTA
      FieldName = CODALIQUOTA
      Origin = DBLOJA.LJREF.CODALIQUOTA
    end
    object TFloatField: qryljRefTAM_1
      FieldName = TAM_1
      Origin = DBLOJA.LJREF.TAM_1
    end
    object TFloatField: qryljRefTAM_2
      FieldName = TAM_2
      Origin = DBLOJA.LJREF.TAM_2
    end
    object TFloatField: qryljRefTAM_L1
      FieldName = TAM_L1
      Origin = DBLOJA.LJREF.TAM_L1
    end
    object TFloatField: qryljRefTAM_L2
      FieldName = TAM_L2
      Origin = DBLOJA.LJREF.TAM_L2
    end
    object TStringField: qryljRefSITTRIBUTARIA
      FieldName = SITTRIBUTARIA
      Origin = DBLOJA.LJREF.SITTRIBUTARIA
      FixedChar = True
      Size = 2
    end
    object TFloatField: qryljRefPRECO_MEDIO
      FieldName = PRECO_MEDIO
      Origin = DBLOJA.LJREF.PRECO_MEDIO
    end
    object TStringField: qryljRefFIGURA
      FieldName = FIGURA
      Origin = DBLOJA.LJREF.FIGURA
      FixedChar = True
      Size = 30
    end
    object TDateTimeField: qryljRefDTULTVENDA
      FieldName = DTULTVENDA
      Origin = DBLOJA.LJREF.DTULTVENDA
    end
    object TDateTimeField: qryljRefDTULTINV
      FieldName = DTULTINV
      Origin = DBLOJA.LJREF.DTULTINV
    end
    object TDateTimeField: qryljRefDTULTCOMPRA
      FieldName = DTULTCOMPRA
      Origin = DBLOJA.LJREF.DTULTCOMPRA
    end
    object TFloatField: qryljRefPCOULTCOMPRA
      FieldName = PCOULTCOMPRA
      Origin = DBLOJA.LJREF.PCOULTCOMPRA
    end
    object TFloatField: qryljRefPCOULTVENDA
      FieldName = PCOULTVENDA
      Origin = DBLOJA.LJREF.PCOULTVENDA
    end
    object TFloatField: qryljRefPCOULTINV
      FieldName = PCOULTINV
      Origin = DBLOJA.LJREF.PCOULTINV
    end
    object TStringField: qryljRefSTATUS
      FieldName = STATUS
      Origin = DBLOJA.LJREF.STATUS
      FixedChar = True
      Size = 1
    end
    object TDateTimeField: qryljRefDTALTERA
      FieldName = DTALTERA
      Origin = DBLOJA.LJREF.DTALTERA
    end
    object TFloatField: qryljRefTECIDO
      FieldName = TECIDO
      Origin = DBLOJA.LJREF.TECIDO
    end
    object TFloatField: qryljRefMARGEM
      FieldName = MARGEM
      Origin = DBLOJA.LJREF.MARGEM
    end
    object TFloatField: qryljRefLINHA
      FieldName = LINHA
      Origin = DBLOJA.LJREF.LINHA
    end
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 168
    Top = 96
  end
  object TQuery: qryLjgru
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 223
    Top = 64
    object TFloatField: qryLjgruGRUPO
      FieldName = GRUPO
      Origin = DBLOJA.LJGRU.GRUPO
    end
    object TStringField: qryLjgruDESCRICAO
      FieldName = DESCRICAO
      Origin = DBLOJA.LJGRU.DESCRICAO
      FixedChar = True
      Size = 30
    end
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 256
    Top = 64
  end
  object TQuery: Qryljcol
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJCOL ORDER BY DESCRICAO)
    Left = 157
    Top = 32
    object TFloatField: QryljcolCOLECAO
      FieldName = COLECAO
      Origin = DBLOJA.LJCOL.COLECAO
    end
    object TStringField: QryljcolDESCRICAO
      FieldName = DESCRICAO
      Origin = DBLOJA.LJCOL.DESCRICAO
      FixedChar = True
      Size = 30
    end
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 188
    Top = 32
  end
  object TQuery: Q_Ljcrt
    DatabaseName = DBLoja
    SQL.Strings = (SELECT * FROM LJCRT ORDER BY CORRETOR)
    Left = 335
    Top = 168
    object TFloatField: Q_LjcrtCORRETOR
      FieldName = CORRETOR
      Origin = DBLOJA.LJCRT.CORRETOR
    end
    object TStringField: Q_LjcrtNOME
      FieldName = NOME
      Origin = DBLOJA.LJCRT.NOME
      FixedChar = True
      Size = 30
    end
    object TStringField: Q_LjcrtLOGRADOURO
      FieldName = LOGRADOURO
      Origin = DBLOJA.LJCRT.LOGRADOURO
      FixedChar = True
      Size = 50
    end
    object TStringField: Q_LjcrtUF
      FieldName = UF
      Origin = DBLOJA.LJCRT.UF
      FixedChar = True
      Size = 2
    end
    object TFloatField: Q_LjcrtNUMERO
      FieldName = NUMERO
      Origin = DBLOJA.LJCRT.NUMERO
    end
    object TFloatField: Q_LjcrtCIDADE
      FieldName = CIDADE
      Origin = DBLOJA.LJCRT.CIDADE
    end
    object TStringField: Q_LjcrtCOMPLEMENTO
      FieldName = COMPLEMENTO
      Origin = DBLOJA.LJCRT.COMPLEMENTO
      FixedChar = True
      Size = 30
    end
    object TStringField: Q_LjcrtBAIRRO
      FieldName = BAIRRO
      Origin = DBLOJA.LJCRT.BAIRRO
      FixedChar = True
      Size = 30
    end
    object TStringField: Q_LjcrtCPF
      FieldName = CPF
      Origin = DBLOJA.LJCRT.CPF
      FixedChar = True
      Size = 18
    end
    object TStringField: Q_LjcrtCEP
      FieldName = CEP
      Origin = DBLOJA.LJCRT.CEP
      FixedChar = True
      Size = 6
    end
    object TStringField: Q_LjcrtCEPC
      FieldName = CEPC
      Origin = DBLOJA.LJCRT.CEPC
      FixedChar = True
      Size = 5
    end
    object TStringField: Q_LjcrtDDD
      FieldName = DDD
      Origin = DBLOJA.LJCRT.DDD
      FixedChar = True
      Size = 5
    end
    object TStringField: Q_LjcrtFONE
      FieldName = FONE
      Origin = DBLOJA.LJCRT.FONE
      FixedChar = True
      Size = 13
    end
    object TStringField: Q_LjcrtSTATUS
      FieldName = STATUS
      Origin = DBLOJA.LJCRT.STATUS
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_LjcrtREGISTRO
      FieldName = REGISTRO
      Origin = DBLOJA.LJCRT.REGISTRO
      FixedChar = True
    end
    object TFloatField: Q_LjcrtCOMISSAO
      FieldName = COMISSAO
      Origin = DBLOJA.LJCRT.COMISSAO
    end
    object TStringField: Q_LjcrtFONE2
      FieldName = FONE2
      Origin = DBLOJA.LJCRT.FONE2
      FixedChar = True
      Size = 13
    end
    object TFloatField: Q_LjcrtBANCO
      FieldName = BANCO
      Origin = DBLOJA.LJCRT.BANCO
    end
    object TStringField: Q_LjcrtCONTA
      FieldName = CONTA
      Origin = DBLOJA.LJCRT.CONTA
      FixedChar = True
      Size = 10
    end
    object TStringField: Q_LjcrtAGENCIA
      FieldName = AGENCIA
      Origin = DBLOJA.LJCRT.AGENCIA
      FixedChar = True
      Size = 10
    end
    object TFloatField: Q_LjcrtDIANASC
      FieldName = DIANASC
      Origin = DBLOJA.LJCRT.DIANASC
    end
    object TFloatField: Q_LjcrtMESNASC
      FieldName = MESNASC
      Origin = DBLOJA.LJCRT.MESNASC
    end
  end
  object TDataSource: DSljcrt
    DataSet = Q_Ljcrt
    Left = 368
    Top = 168
  end
  object TQuery: QryAux
    DatabaseName = DBLoja
    Left = 408
    Top = 32
  end
  object TQuery: qrysiusu
    DatabaseName = DBLoja
    SQL.Strings = (SELECT LOJA,FUNCIONARIO,LOGIN FROM SIUSU ORDER BY LOJA)
    Left = 408
    Top = 152
    object TFloatField: qrysiusuLOJA
      FieldName = LOJA
      Origin = DBLOJA.SIUSU.LOJA
    end
    object TFloatField: qrysiusuFUNCIONARIO
      FieldName = FUNCIONARIO
      Origin = DBLOJA.SIUSU.FUNCIONARIO
    end
    object TStringField: qrysiusuLOGIN
      FieldName = LOGIN
      Origin = DBLOJA.SIUSU.LOGIN
      FixedChar = True
      Size = 15
    end
  end
  object TDataSource: dsFunc
    DataSet = qrysiusu
    Left = 448
    Top = 160
  end
end
