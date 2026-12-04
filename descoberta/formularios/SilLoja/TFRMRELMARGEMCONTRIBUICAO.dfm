object TFRMRelMargemContribuicao: FRMRelMargemContribuicao
  Left = 244
  Top = 165
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Rel. Margem de Contribuição
  ClientHeight = 528
  ClientWidth = 619
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  Scaled = False
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 619
    Height = 528
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 40
      Top = 362
      Width = 40
      Height = 16
      Alignment = taRightJustify
      Caption = Venda
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 339
      Top = 12
      Width = 26
      Height = 16
      Alignment = taRightJustify
      Caption = Loja
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 185
      Top = 362
      Width = 8
      Height = 16
      Alignment = taRightJustify
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 7
      Top = 14
      Width = 73
      Height = 16
      Alignment = taRightJustify
      Caption = Referências
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 43
      Top = 127
      Width = 37
      Height = 16
      Alignment = taRightJustify
      Caption = Grupo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 314
      Top = 127
      Width = 51
      Height = 16
      Alignment = taRightJustify
      Caption = Coleção
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 32
      Top = 222
      Width = 48
      Height = 16
      Alignment = taRightJustify
      Caption = Corretor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label8
      Left = 39
      Top = 280
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label9
      Left = 36
      Top = 312
      Width = 44
      Height = 16
      Alignment = taRightJustify
      Caption = Tabela
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label10
      Left = 48
      Top = 340
      Width = 32
      Height = 16
      Alignment = taRightJustify
      Caption = Linha
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label11
      Left = 399
      Top = 221
      Width = 119
      Height = 13
      Caption = Taxa de Desc. de Tìtulos
    end
    object TLabel: lbProc
      Left = 32
      Top = 459
      Width = 6
      Height = 20
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clRed
      Font.Height = -16
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label12
      Left = 20
      Top = 248
      Width = 60
      Height = 16
      Alignment = taRightJustify
      Caption = Vendedor
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: LkpCmbLoja
      Left = 371
      Top = 10
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = fANTASIA;LOJA
      LookupSource = dsLoja
      TabOrder = 12
      OnChange = LkpCmbLojaChange
    end
    object TDateEdit: edInterv1
      Left = 86
      Top = 361
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 9
    end
    object TPanel: Panel2
      Left = 2
      Top = 485
      Width = 615
      Height = 41
      Align = alBottom
      BevelOuter = bvNone
      TabOrder = 23
      object TBitBtn: BtbConfirmar
        Left = 75
        Top = 5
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
        Left = 415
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
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: clear
        Left = 245
        Top = 5
        Width = 118
        Height = 29
        Caption = &Limpar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -15
        Font.Name = Bookman Old Style
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = clearClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TDateEdit: edInterv2
      Left = 199
      Top = 361
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 10
    end
    object TRxDBLookupCombo: LkpEdtRefer
      Left = 86
      Top = 10
      Width = 89
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = REFER
      LookupSource = dsRefer
      TabOrder = 0
      OnExit = LkpEdtReferExit
      OnKeyPress = LkpEdtReferKeyPress
    end
    object TListBox: LstBxRefer
      Left = 86
      Top = 35
      Width = 222
      Height = 78
      ItemHeight = 13
      TabOrder = 2
      OnDblClick = LstBxReferDblClick
    end
    object TListBox: lstbxLoja
      Left = 371
      Top = 34
      Width = 222
      Height = 64
      ItemHeight = 13
      TabOrder = 13
      OnDblClick = lstbxLojaDblClick
    end
    object TRxDBLookupCombo: LkpCmbGrupo
      Left = 86
      Top = 123
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = GRUPO
      LookupDisplay = DESCRICAO
      LookupSource = dsGrupo
      TabOrder = 3
      OnChange = LkpCmbGrupoChange
    end
    object TListBox: LstBxGrupo
      Left = 86
      Top = 147
      Width = 222
      Height = 64
      ItemHeight = 13
      TabOrder = 4
      OnDblClick = LstBxGrupoDblClick
    end
    object TRxDBLookupCombo: LkpCmbColecao
      Left = 371
      Top = 123
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 14
      OnChange = LkpCmbColecaoChange
    end
    object TListBox: LstBxColecao
      Left = 371
      Top = 149
      Width = 222
      Height = 64
      ItemHeight = 13
      TabOrder = 15
      OnDblClick = LstBxColecaoDblClick
    end
    object TRxDBLookupCombo: rlcRepresentante
      Left = 86
      Top = 218
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = corretor
      LookupDisplay = nome
      LookupSource = dsCorretor
      TabOrder = 5
    end
    object TRxDBLookupCombo: rlcCliente
      Left = 86
      Top = 276
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME
      LookupSource = dsCliente
      TabOrder = 6
    end
    object TRxDBLookupCombo: rlcTabela
      Left = 86
      Top = 308
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = TABELA
      LookupDisplay = DESCRICAO
      LookupSource = dsTabela
      TabOrder = 7
    end
    object TRxDBLookupCombo: rlcLinha
      Left = 86
      Top = 336
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = linha
      LookupDisplay = descricao
      LookupSource = dsLinha
      TabOrder = 8
    end
    object TCurrencyEdit: cEditTaxa
      Left = 526
      Top = 218
      Width = 64
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00; ,0.00
      TabOrder = 16
    end
    object TCurrencyEdit: cEditComissao
      Left = 526
      Top = 243
      Width = 64
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00; ,0.00
      Enabled = False
      TabOrder = 17
    end
    object TCheckBox: CBResumido
      Left = 404
      Top = 311
      Width = 114
      Height = 18
      Caption = Relatório Resumido
      TabOrder = 18
    end
    object TRadioGroup: RGEstado
      Left = 310
      Top = 389
      Width = 135
      Height = 85
      Caption = Estado Referencia
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Ativas Inativas Bloqueada)
      ParentFont = False
      TabOrder = 21
    end
    object TRadioGroup: RGOrdenado
      Left = 451
      Top = 389
      Width = 153
      Height = 85
      Caption = Ordenado por
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Grupo + Referência Grupo + Qtd + Referência)
      ParentFont = False
      TabOrder = 22
    end
    object TRadioGroup: rgTipoFat
      Left = 32
      Top = 389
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
      TabOrder = 11
    end
    object TRxDBLookupCombo: LkpCmbRefer
      Left = 181
      Top = 10
      Width = 127
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO
      LookupSource = dsRefer
      TabOrder = 1
      OnChange = LkpCmbReferChange
    end
    object TRadioGroup: rgTipoVenda
      Left = 32
      Top = 437
      Width = 274
      Height = 37
      Caption = Tipo de Venda
      Columns = 3
      ItemIndex = 2
      Items.Strings = (Venda Troca Ambos)
      TabOrder = 20
    end
    object TCheckBox: chkCalculaImposto
      Left = 404
      Top = 265
      Width = 98
      Height = 18
      Caption = Calcular Imposto
      TabOrder = 19
      OnClick = chkCalculaImpostoClick
    end
    object TCurrencyEdit: cEdtImposto
      Left = 526
      Top = 268
      Width = 64
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = ,0.00; ,0.00
      Enabled = False
      TabOrder = 24
    end
    object TCheckBox: ChkComissao
      Left = 404
      Top = 243
      Width = 107
      Height = 18
      Caption = Calc. % Comissão
      TabOrder = 25
      OnClick = ChkComissaoClick
    end
    object TCheckBox: chkMostrarValorDaVenda
      Left = 404
      Top = 289
      Width = 130
      Height = 17
      Caption = Valor venda liquída
      TabOrder = 26
    end
    object TCheckBox: cbCMVTotal
      Left = 404
      Top = 333
      Width = 114
      Height = 18
      Caption = CMV Total
      TabOrder = 27
    end
    object TRxDBLookupCombo: comboFuncionario
      Left = 86
      Top = 244
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = FUNCIONARIO
      LookupDisplay = NOME
      LookupSource = DsFuncionario
      TabOrder = 28
    end
  end
  object TADOQuery: ADO_Refer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 16
    Top = 72
    object TStringField: ADO_ReferREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_ReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TDataSource: dsRefer
    DataSet = ADO_Refer
    Left = 24
    Top = 72
  end
  object TADOQuery: ADO_Loja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ ORDER BY loja)
    Left = 8
    Top = 128
    object TIntegerField: ADO_LojaLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TDataSource: dsLoja
    DataSet = ADO_Loja
    Left = 16
    Top = 128
  end
  object TADOQuery: ADO_Grupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT GRUPO,DESCRICAO FROM LJGRU ORDER BY DESCRICAO)
    Left = 8
    Top = 176
    object TIntegerField: ADO_GrupoGRUPO
      FieldName = GRUPO
    end
    object TStringField: ADO_GrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsGrupo
    DataSet = ADO_Grupo
    Left = 8
    Top = 176
  end
  object TADOQuery: ADO_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 8
    Top = 224
    object TStringField: ADO_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: ADO_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsColecao
    DataSet = ADO_Colecao
    Left = 8
    Top = 224
  end
  object TADOQuery: ADOAux
    Connection = dm.Connection
    CommandTimeout = 60000
    Parameters =
    <
    >
    Left = 16
    Top = 24
  end
  object TADOQuery: ADO_Corretor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select corretor,nome from ljcrt order by nome)
    Left = 552
    Top = 40
    object TAutoIncField: ADO_Corretorcorretor
      FieldName = corretor
      ReadOnly = True
    end
    object TStringField: ADO_Corretornome
      FieldName = nome
      Size = 30
    end
  end
  object TDataSource: dsCorretor
    DataSet = ADO_Corretor
    Left = 552
    Top = 40
  end
  object TDataSource: dsCliente
    DataSet = ADO_Cliente
    Left = 560
    Top = 88
  end
  object TADOQuery: ADO_Cliente
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE,NOME FROM LJCLI WHERE STATUS='A' ORDER BY NOME)
    Left = 560
    Top = 88
    object TBCDField: ADO_ClienteCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: ADO_ClienteNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: ADO_Tabela
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TABELA,DESCRICAO FROM LJTPRE )
    Left = 560
    Top = 144
    object TIntegerField: ADO_TabelaTABELA
      FieldName = TABELA
    end
    object TStringField: ADO_TabelaDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: dsTabela
    DataSet = ADO_Tabela
    Left = 560
    Top = 144
  end
  object TADOQuery: ADO_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (select linha,descricao from ljlin)
    Left = 432
    Top = 144
    object TBCDField: ADO_Linhalinha
      FieldName = linha
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_Linhadescricao
      FieldName = descricao
      Size = 25
    end
  end
  object TDataSource: dsLinha
    DataSet = ADO_Linha
    Left = 488
    Top = 144
  end
  object TADOQuery: QRYFunc
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT U.FUNCIONARIO,U.NOME  FROM LJPAR PAR,SIUSU U  WHERE U.STATUS='A'    AND U.EMPRESA = PAR.EMPRESA    AND U.LOJA = PAR.LOJA   ORDER BY U.NOME)
    Left = 284
    Top = 63
    object TStringField: QRYFuncNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: QRYFuncFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TDataSource: DsFuncionario
    DataSet = QRYFunc
    Left = 336
    Top = 64
  end
end
