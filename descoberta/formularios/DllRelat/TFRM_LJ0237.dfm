object TFRM_LJ0237: FRM_LJ0237
  Left = 319
  Top = 142
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Giro no Estoque
  ClientHeight = 494
  ClientWidth = 540
  Color = clBtnFace
  Constraints.MaxHeight = 600
  Constraints.MaxWidth = 720
  Constraints.MinHeight = 190
  Constraints.MinWidth = 350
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
  object TLabel: Label17
    Left = 47
    Top = 7
    Width = 24
    Height = 15
    Caption = Loja
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -12
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TGauge: Gauge1
    Left = 8
    Top = 437
    Width = 528
    Height = 15
    ForeColor = clBlue
    Progress = 0
  end
  object TListBox: lstbxLoja
    Left = 77
    Top = 25
    Width = 280
    Height = 43
    Color = 16776432
    ItemHeight = 13
    TabOrder = 1
    OnDblClick = lstbxLojaDblClick
  end
  object TRadioGroup: RdGrpAgrupamento
    Left = 277
    Top = 273
    Width = 130
    Height = 76
    Caption =  Agrupamento 
    ItemIndex = 0
    Items.Strings = (Coleção + Grupo Grupo + Coleção)
    TabOrder = 10
  end
  object TRxDBLookupCombo: LkpCmbLoja
    Left = 77
    Top = 4
    Width = 280
    Height = 21
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776432
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = DTSljloj
    TabOrder = 0
    OnChange = LkpCmbLojaChange
  end
  object TRadioGroup: rgTipo
    Left = 8
    Top = 273
    Width = 129
    Height = 76
    Caption =  Referências 
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = []
    ItemIndex = 2
    Items.Strings = (Com estoque Sem estoque Ambas)
    ParentFont = False
    TabOrder = 3
  end
  object TRadioGroup: rgSituac
    Left = 143
    Top = 351
    Width = 129
    Height = 80
    Caption =  Situação Referência 
    ItemIndex = 0
    Items.Strings = (Ativa Inativa Bloqueada Ambos)
    TabOrder = 11
  end
  object TRadioGroup: rgDtaEntrada
    Left = 142
    Top = 273
    Width = 130
    Height = 76
    Caption =  Considerar a data da: 
    ItemIndex = 0
    Items.Strings = (Primeira entrada Última entrada)
    TabOrder = 4
  end
  object TPanel: Panel2
    Left = 366
    Top = 3
    Width = 170
    Height = 65
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 6
    object TLabel: Label7
      Left = 68
      Top = 43
      Width = 6
      Height = 13
      Caption = a
      Transparent = True
    end
    object TMemo: Memo1
      Left = 8
      Top = 7
      Width = 126
      Height = 32
      TabStop = False
      BorderStyle = bsNone
      Lines.Strings = (Intervalo de dias de  entrada no estoque )
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
    end
    object TCurrencyEdit: edtDiasEnt
      Left = 8
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 1
      OnKeyPress = edtDiasEntKeyPress
    end
    object TCurrencyEdit: edtDiasEnt2
      Left = 81
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 2
      OnKeyPress = edtDiasEntKeyPress
    end
  end
  object TPanel: Panel3
    Left = 366
    Top = 200
    Width = 170
    Height = 71
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 7
    object TMemo: Memo2
      Left = 8
      Top = 7
      Width = 115
      Height = 29
      TabStop = False
      BorderStyle = bsNone
      Lines.Strings = (Qtd de peças vendidas  maior que:)
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
    end
    object TCurrencyEdit: edtQtdVendida
      Left = 8
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 1
      OnKeyPress = edtDiasEntKeyPress
    end
  end
  object TPanel: Panel4
    Left = 366
    Top = 134
    Width = 170
    Height = 65
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 9
    object TLabel: Label1
      Left = 8
      Top = 22
      Width = 50
      Height = 13
      Caption = Maior que:
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 81
      Top = 22
      Width = 54
      Height = 13
      Caption = Menor que:
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TMemo: Memo3
      Left = 8
      Top = 7
      Width = 88
      Height = 16
      TabStop = False
      BorderStyle = bsNone
      Lines.Strings = (Saldo no estoque)
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
    end
    object TCurrencyEdit: edtEst1
      Left = 8
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 1
      OnKeyPress = edtDiasEntKeyPress
    end
    object TCurrencyEdit: edtEst2
      Left = 81
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 2
      OnKeyPress = edtDiasEntKeyPress
    end
  end
  object TPanel: Panel5
    Left = 366
    Top = 68
    Width = 170
    Height = 65
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 8
    object TLabel: Label8
      Left = 68
      Top = 43
      Width = 6
      Height = 13
      Caption = a
      Transparent = True
    end
    object TMemo: Memo4
      Left = 8
      Top = 7
      Width = 115
      Height = 29
      TabStop = False
      BorderStyle = bsNone
      Lines.Strings = (Intervalo de Dias sem  Venda)
      ParentColor = True
      ReadOnly = True
      TabOrder = 0
    end
    object TCurrencyEdit: edtQtdDiasSemVenda
      Left = 8
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 1
      OnKeyPress = edtDiasEntKeyPress
    end
    object TCurrencyEdit: edtQtdDiasSemVenda2
      Left = 81
      Top = 39
      Width = 55
      Height = 21
      Margins.Left = 1
      Margins.Top = 1
      AutoSize = False
      DisplayFormat = 0;-0
      TabOrder = 2
      OnKeyPress = edtDiasEntKeyPress
    end
  end
  object TRadioGroup: rgExibir
    Left = 412
    Top = 273
    Width = 124
    Height = 76
    Caption = Exibir Relatório
    ItemIndex = 1
    Items.Strings = (Análitico Sintético)
    TabOrder = 12
  end
  object TPanel: Panel1
    Left = 0
    Top = 455
    Width = 540
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 13
    ExplicitTop = 415
    ExplicitWidth = 677
    object TBitBtn: BtbCancelar
      Left = 334
      Top = 5
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbConfirmar
      Left = 88
      Top = 5
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
  end
  object TRadioGroup: rgEstoque
    Left = 9
    Top = 351
    Width = 128
    Height = 80
    Caption = Estoque
    ItemIndex = 0
    Items.Strings = (Estoque Real Saldo Mov Estoque)
    TabOrder = 5
  end
  object TPageControl: PageControl1
    Left = 5
    Top = 69
    Width = 359
    Height = 202
    ActivePage = TabSheet1
    TabOrder = 2
    object TTabSheet: TabSheet1
      Caption = Referência
      object TLabel: Label5
        Left = 6
        Top = 12
        Width = 60
        Height = 15
        Caption = Referência
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label9
        Left = 2
        Top = 83
        Width = 63
        Height = 15
        Caption = Fornecedor
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label10
        Left = 48
        Top = 108
        Width = 17
        Height = 15
        Caption = Mix
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label11
        Left = 29
        Top = 133
        Width = 36
        Height = 15
        Caption = Tecido
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TEdit: edtRefer
        Left = 72
        Top = 9
        Width = 79
        Height = 21
        TabOrder = 0
        OnExit = edtReferExit
        OnKeyPress = edtReferKeyPress
      end
      object TRxDBLookupCombo: LkpCmbRefer
        Left = 152
        Top = 9
        Width = 200
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = REFER
        LookupDisplay = DESCRICAO;REFER
        LookupSource = dtsRefer
        TabOrder = 1
        OnChange = LkpCmbLojaChange
      end
      object TListBox: LstBxRefer
        Left = 72
        Top = 30
        Width = 280
        Height = 43
        ItemHeight = 13
        PopupMenu = PopupMenu1
        TabOrder = 2
        OnDblClick = lstbxLojaDblClick
      end
      object TRxDBLookupCombo: RxMix
        Left = 72
        Top = 102
        Width = 280
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = uid
        LookupDisplay = CODIGO;DESCRICAO
        LookupSource = DsMix
        TabOrder = 4
        OnChange = LkpCmbLojaChange
      end
      object TRxDBLookupCombo: RxTecido
        Left = 72
        Top = 127
        Width = 280
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = TECIDO
        LookupDisplay = TECIDO;DESCRICAO
        LookupSource = dsTecido
        TabOrder = 5
        OnChange = LkpCmbLojaChange
      end
      object TRxDBLookupCombo: rxFornec
        Left = 72
        Top = 77
        Width = 280
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = CREDOR
        LookupDisplay = NOME
        LookupSource = dm.dtsFornec
        TabOrder = 3
        OnChange = LkpCmbLojaChange
      end
    end
    object TTabSheet: TabSheet2
      Caption = Linha
      ImageIndex = 1
      object TLabel: Label3
        Left = 5
        Top = 13
        Width = 31
        Height = 15
        Caption = Linha
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: LkpCmbLinha
        Left = 42
        Top = 8
        Width = 250
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = LINHA
        LookupDisplay = DESCRICAO;LINHA
        LookupSource = dtsLinha
        TabOrder = 0
        OnChange = LkpCmbLojaChange
      end
      object TListBox: LstbxLinha
        Left = 42
        Top = 33
        Width = 250
        Height = 87
        ItemHeight = 13
        PopupMenu = PopupMenu1
        TabOrder = 1
        OnDblClick = lstbxLojaDblClick
      end
    end
    object TTabSheet: TabSheet3
      Caption = Coleção
      ImageIndex = 2
      object TLabel: Label2
        Left = 0
        Top = 15
        Width = 46
        Height = 15
        Caption = Coleção
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TListBox: lstbxColecao
        Left = 52
        Top = 31
        Width = 250
        Height = 83
        ItemHeight = 13
        PopupMenu = PopupMenu1
        TabOrder = 0
        OnDblClick = lstbxLojaDblClick
      end
      object TRxDBLookupCombo: LkpCmbColecao
        Left = 52
        Top = 6
        Width = 250
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = COLECAO
        LookupDisplay = DESCRICAO;COLECAO
        LookupSource = dstColecao
        TabOrder = 1
        OnChange = LkpCmbLojaChange
      end
    end
    object TTabSheet: TabSheet4
      Caption = Grupo
      ImageIndex = 3
      object TLabel: Label4
        Left = 6
        Top = 12
        Width = 34
        Height = 15
        Caption = Grupo
        Font.Charset = ANSI_CHARSET
        Font.Color = clBlack
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
      end
      object TListBox: LstBxGrupo
        Left = 46
        Top = 31
        Width = 250
        Height = 84
        ItemHeight = 13
        PopupMenu = PopupMenu1
        TabOrder = 0
        OnDblClick = lstbxLojaDblClick
      end
      object TRxDBLookupCombo: LkpCmbGrupo
        Left = 46
        Top = 6
        Width = 250
        Height = 21
        DropDownCount = 8
        DropDownWidth = 420
        DisplayAllFields = True
        ListStyle = lsDelimited
        LookupField = GRUPO
        LookupDisplay = DESCRICAO;GRUPO
        LookupSource = Dtsgrupo
        TabOrder = 1
        OnChange = LkpCmbLojaChange
      end
    end
    object TTabSheet: TabSheet5
      Caption = Seção
      ImageIndex = 4
      object TFrame_Secao: Frame_Secao1
        Left = -5
        Top = 6
        Width = 356
        Height = 150
        TabOrder = 0
        TabStop = True
        ExplicitLeft = -5
        ExplicitTop = 6
      end
    end
  end
  object TCheckBox: ckbExibirDescricaoFornecedor
    Left = 285
    Top = 385
    Width = 209
    Height = 17
    Caption = Exibir descrição do Fornecedor
    TabOrder = 14
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 61
    Top = 543
  end
  object TDataSource: dstColecao
    DataSet = Qryljcol
    Left = 157
    Top = 543
  end
  object TDataSource: Dtsgrupo
    DataSet = qryLjgru
    Left = 348
    Top = 543
  end
  object TDataSource: dtsRefer
    DataSet = qryljRef
    Left = 444
    Top = 543
  end
  object TDataSource: dtsLinha
    DataSet = qryLjLin
    Left = 540
    Top = 543
  end
  object TPopupMenu: PopupMenu1
    Left = 588
    Top = 543
    object TMenuItem: LimparReferencias1
      Caption = Limpar Referências
      OnClick = LimparReferencias1Click
    end
    object TMenuItem: LimparGrupos1
      Caption = Limpar Grupos
      OnClick = LimparGrupos1Click
    end
    object TMenuItem: LimparColees1
      Caption = Limpar Coleções
      OnClick = LimparColees1Click
    end
    object TMenuItem: LimparLinhas1
      Caption = Limpar Linhas
      OnClick = LimparLinhas1Click
    end
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA )
    Left = 15
    Top = 543
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljcol
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJCOL WHERE STATUS<> 'I' ORDER BY DESCRICAO)
    Left = 107
    Top = 543
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 205
    Top = 543
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 253
    Top = 543
  end
  object TADOQuery: qryLjgru
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJGRU ORDER BY DESCRICAO)
    Left = 299
    Top = 543
    object TIntegerField: qryLjgruGRUPO
      FieldName = GRUPO
    end
    object TStringField: qryLjgruDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: qryljRef
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 399
    Top = 543
    object TStringField: qryljRefREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: qryljRefDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: qryLjLin
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJLIN ORDER BY DESCRICAO)
    Left = 495
    Top = 543
    object TBCDField: qryLjLinLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: qryLjLinDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TDataSource: DsMix
    DataSet = QryMix
    Left = 568
    Top = 384
  end
  object TADOQuery: QryMix
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMIX)
    Left = 648
    Top = 387
    object TAutoIncField: QryMixuid
      FieldName = uid
      ReadOnly = True
    end
    object TStringField: QryMixdescricao
      FieldName = descricao
      Size = 50
    end
    object TIntegerField: QryMixCODIGO
      FieldName = CODIGO
    end
  end
  object TADOQuery: ADOTecido
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT TECIDO,DESCRICAO FROM LJTEC)
    Left = 648
    Top = 288
    object TIntegerField: ADOTecidoTECIDO
      FieldName = TECIDO
    end
    object TStringField: ADOTecidoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TDataSource: dsTecido
    DataSet = ADOTecido
    Left = 568
    Top = 296
  end
end
