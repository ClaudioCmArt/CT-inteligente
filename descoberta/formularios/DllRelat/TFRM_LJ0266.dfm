object TFRM_LJ0266: FRM_LJ0266
  Left = 317
  Top = 153
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Ressuprimento do Estoque
  ClientHeight = 459
  ClientWidth = 714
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
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 714
    Height = 459
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TBevel: Bevel1
      Left = 2
      Top = 407
      Width = 710
      Height = 50
      Align = alBottom
      ExplicitTop = 406
    end
    object TGauge: Gauge1
      Left = 2
      Top = 391
      Width = 710
      Height = 16
      Align = alBottom
      ForeColor = clBlue
      Progress = 0
      ExplicitTop = 385
      ExplicitWidth = 708
    end
    object TBitBtn: BtbConfirmar
      Left = 202
      Top = 418
      Width = 112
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
      Left = 399
      Top = 418
      Width = 112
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
    object TPageControl: PageControl1
      Left = 2
      Top = 2
      Width = 710
      Height = 389
      ActivePage = TabSheet1
      Align = alClient
      TabOrder = 2
      object TTabSheet: TabSheet1
        Caption = Filtro 1
        object TLabel: Label17
          Left = 41
          Top = 8
          Width = 26
          Height = 16
          Caption = Loja
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label2
          Left = 357
          Top = 8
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
          Left = 20
          Top = 210
          Width = 51
          Height = 16
          Alignment = taRightJustify
          Caption = Intervalo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clNavy
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 176
          Top = 210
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
        object TLabel: Label5
          Left = 1
          Top = 236
          Width = 70
          Height = 16
          Caption = Fornecedor
          Font.Charset = ANSI_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TListBox: lstbxLoja
          Left = 76
          Top = 30
          Width = 249
          Height = 173
          TabStop = False
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = lstbxLojaDblClick
        end
        object TRxDBLookupCombo: LkpCmbLoja
          Left = 76
          Top = 6
          Width = 249
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = LOJA
          LookupDisplay = FANTASIA
          LookupSource = DTSljloj
          TabOrder = 0
          OnChange = LkpCmbLojaChange
        end
        object TRxDBLookupCombo: LkpCmbColecao
          Left = 412
          Top = 6
          Width = 250
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = COLECAO
          LookupDisplay = COLECAO;DESCRICAO
          LookupSource = DTSljcol
          TabOrder = 2
          OnChange = LkpCmbColecaoChange
        end
        object TCheckBox: cbNegativo
          Left = 12
          Top = 263
          Width = 169
          Height = 17
          Caption = Exibir ressuprimento negativo
          TabOrder = 7
        end
        object TDateEdit: edInterv1
          Left = 77
          Top = 209
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 4
          OnExit = edInterv1Exit
        end
        object TDateEdit: edInterv2
          Left = 195
          Top = 209
          Width = 89
          Height = 21
          Color = 16776432
          GlyphKind = gkDropDown
          NumGlyphs = 1
          WeekendColor = clNavy
          TabOrder = 5
          OnExit = edInterv2Exit
        end
        object TRadioGroup: rgTipo
          Left = 412
          Top = 209
          Width = 247
          Height = 82
          Caption = Tipo do Relatório
          ItemIndex = 0
          Items.Strings = (Exibir relatório completo Exibir só o ressuprimento Referências sem Grade)
          TabOrder = 9
        end
        object TRadioGroup: rgExibircores
          Left = 12
          Top = 286
          Width = 151
          Height = 33
          Caption = Exibir as cores da referência
          Columns = 2
          ItemIndex = 1
          Items.Strings = (Sim Não)
          TabOrder = 10
        end
        object TRadioGroup: rgOrdenacao
          Left = 204
          Top = 286
          Width = 173
          Height = 33
          Caption = Ordenação por Coleção
          Columns = 2
          ItemIndex = 1
          Items.Strings = (Sim Não)
          TabOrder = 11
        end
        object TCheckBox: cbDescricao
          Left = 208
          Top = 263
          Width = 169
          Height = 17
          Caption = Exibir descrição da Referência
          TabOrder = 8
        end
        object TRadioGroup: rgEstDpa
          Left = 12
          Top = 325
          Width = 151
          Height = 33
          Caption = Verificar Estoque DPA
          Columns = 2
          ItemIndex = 1
          Items.Strings = (Sim Não)
          TabOrder = 12
        end
        object TListBox: lstbxColecao
          Left = 412
          Top = 30
          Width = 249
          Height = 173
          TabStop = False
          ItemHeight = 13
          TabOrder = 3
          OnDblClick = lstbxColecaoDblClick
        end
        object TRadioGroup: rgEstTransf
          Left = 204
          Top = 325
          Width = 173
          Height = 33
          Caption = Verificar Estoque em Transporte
          Columns = 2
          ItemIndex = 1
          Items.Strings = (Sim Não)
          TabOrder = 13
        end
        object TRxDBLookupCombo: lkpFornecedor
          Left = 77
          Top = 236
          Width = 300
          Height = 21
          DropDownCount = 8
          DisplayAllFields = True
          LookupField = CREDOR
          LookupDisplay = NOME
          LookupSource = dsFornecedor
          TabOrder = 6
          OnChange = LkpCmbLojaChange
        end
      end
      object TTabSheet: TabSheet2
        Caption = Filtro 2
        ImageIndex = 1
        object TLabel: Label8
          Left = 36
          Top = 8
          Width = 32
          Height = 16
          Caption = Linha
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 333
          Top = 8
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
          Left = 2
          Top = 187
          Width = 66
          Height = 16
          Caption = Referência
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clBlack
          Font.Height = -13
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TRxDBLookupCombo: rlcLinha
          Left = 72
          Top = 5
          Width = 249
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = LINHA
          LookupDisplay = LINHA;DESCRICAO
          LookupSource = DSLinha
          TabOrder = 0
          OnChange = rlcLinhaChange
        end
        object TListBox: lstbxLinha
          Left = 72
          Top = 28
          Width = 249
          Height = 146
          TabStop = False
          ItemHeight = 13
          TabOrder = 1
          OnDblClick = lstbxLinhaDblClick
        end
        object TListBox: lstbxGrupo
          Left = 374
          Top = 28
          Width = 249
          Height = 146
          TabStop = False
          ItemHeight = 13
          TabOrder = 2
          OnDblClick = lstbxGrupoDblClick
        end
        object TRxDBLookupCombo: LkpCmbGrupo
          Left = 374
          Top = 5
          Width = 249
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = GRUPO
          LookupDisplay = GRUPO;DESCRICAO
          LookupSource = DTSljgru
          TabOrder = 3
          OnChange = LkpCmbGrupoChange
        end
        object TRxDBLookupCombo: rxRefer
          Left = 72
          Top = 184
          Width = 249
          Height = 20
          DropDownCount = 8
          DisplayAllFields = True
          ListStyle = lsDelimited
          LookupField = REFER
          LookupDisplay = REFER;DESCRICAO
          LookupSource = DSRefer
          TabOrder = 4
          OnChange = rxReferChange
        end
        object TListBox: LstBxRefer
          Left = 72
          Top = 207
          Width = 249
          Height = 147
          TabStop = False
          ItemHeight = 13
          TabOrder = 5
          OnDblClick = LstBxReferDblClick
        end
      end
    end
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 84
    Top = 508
  end
  object TSaveDialog: SaveDialog1
    DefaultExt = rft
    Filter = Arquivo WordPad|*.rft|Arquivo Word|*.doc|Arquivo Texto|*.txt
    Left = 328
    Top = 518
  end
  object TDataSource: DTSljcol
    DataSet = Q_colecao
    Left = 298
    Top = 508
  end
  object TDataSource: DTSljgru
    DataSet = Q_Grupo
    Left = 425
    Top = 508
  end
  object TDataSource: DSLinha
    DataSet = Q_Linha
    Left = 535
    Top = 508
  end
  object TDataSource: DSRefer
    DataSet = Q_Refer
    Left = 598
    Top = 508
  end
  object TADOQuery: Qryljloj
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT L.LOJA,L.FANTASIA FROM LJPAR P,LJLOJ L WHERE L.EMPRESA=P.EMPRESA)
    Left = 36
    Top = 508
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: qryaux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 132
    Top = 508
  end
  object TADOQuery: qAux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 184
    Top = 508
  end
  object TADOQuery: Q_colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,COLECAO  FROM LJCOL WHERE STATUS <> 'I' ORDER BY COLECAO)
    Left = 240
    Top = 508
    object TStringField: Q_colecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TBCDField: Q_colecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Grupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,GRUPO FROM LJGRU)
    Left = 374
    Top = 508
    object TStringField: Q_GrupoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
    object TIntegerField: Q_GrupoGRUPO
      FieldName = GRUPO
    end
  end
  object TADOQuery: Q_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,LINHA FROM LJLIN)
    Left = 482
    Top = 508
    object TStringField: Q_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
    object TBCDField: Q_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: Q_Refer
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT DESCRICAO,REFER  FROM LJREF  ORDER BY DESCRICAO)
    Left = 590
    Top = 508
    object TStringField: Q_ReferDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TStringField: Q_ReferREFER
      FieldName = REFER
      Size = 10
    end
  end
  object TADOQuery: qryFornecedor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CREDOR, LTRIM(RTRIM(NOME)) AS NOME FROM dbo.LJCRE WHERE STATUS = 'A' ORDER BY NOME)
    Left = 664
    Top = 512
    object TStringField: qryFornecedorNOME
      FieldName = NOME
      ReadOnly = True
      Size = 60
    end
    object TBCDField: qryFornecedorCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dsFornecedor
    AutoEdit = False
    DataSet = qryFornecedor
    Left = 656
    Top = 512
  end
end
