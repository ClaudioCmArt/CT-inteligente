object TFRM_LJ0176: FRM_LJ0176
  Left = 315
  Top = 146
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Referências Vendidas por Vendedor
  ClientHeight = 254
  ClientWidth = 421
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 215
    Width = 421
    Height = 39
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 1
    object TBitBtn: BtbConfirmar
      Left = 55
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
    object TBitBtn: BtbCancelar
      Left = 266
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
      TabOrder = 2
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: Clear
      Left = 160
      Top = 5
      Width = 100
      Height = 29
      Caption = &Limpar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = ClearClick
      Glyph.Data = {binario 378}
      NumGlyphs = 2
    end
  end
  object TCheckBox: ChkExibirTrocas
    Left = 127
    Top = 191
    Width = 217
    Height = 17
    Caption = Considerar a quantidade de troca
    TabOrder = 3
    OnClick = ChkExibirTrocasClick
  end
  object TPageControl: PageControl1
    Left = 8
    Top = 8
    Width = 401
    Height = 177
    ActivePage = tsPrincipal
    TabOrder = 0
    object TTabSheet: tsPrincipal
      Caption = Filtro1
      object TLabel: Label3
        Left = 206
        Top = 61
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
        Left = 1
        Top = 61
        Width = 80
        Height = 15
        Alignment = taRightJustify
        Caption = Data da Venda
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TLabel: Label4
        Left = 1
        Top = 35
        Width = 52
        Height = 15
        Alignment = taRightJustify
        Caption = Vendedor
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TLabel: Label17
        Left = 1
        Top = 9
        Width = 24
        Height = 15
        Caption = Loja
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TLabel: Label8
        Left = 1
        Top = 88
        Width = 67
        Height = 15
        Alignment = taRightJustify
        Caption = Referências
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -12
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TSpeedButton: SpeedButton1
        Left = 198
        Top = 85
        Width = 25
        Height = 22
        Hint = Inclusão de Referências
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
      object TSpeedButton: SpeedButton2
        Left = 198
        Top = 111
        Width = 25
        Height = 22
        Hint = Excluir todas as Referências
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton2Click
      end
      object TRxDBLookupCombo: rlcCliente
        Left = 87
        Top = 33
        Width = 293
        Height = 20
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = FUNCIONARIO
        LookupDisplay = NOME;FUNCIONARIO
        LookupSource = DTSljcli
        TabOrder = 1
      end
      object TDateEdit: edInterv1
        Left = 87
        Top = 59
        Width = 100
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 2
        OnExit = edInterv1Exit
      end
      object TDateEdit: edInterv2
        Left = 232
        Top = 59
        Width = 100
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 3
        OnExit = edInterv2Exit
      end
      object TRxDBLookupCombo: LookupComboLoja
        Left = 87
        Top = 7
        Width = 293
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = dtsljloj
        TabOrder = 0
        OnChange = LookupComboLojaChange
      end
      object TEdit: edtRefer
        Left = 87
        Top = 85
        Width = 100
        Height = 21
        TabOrder = 4
        OnKeyPress = edtReferKeyPress
      end
      object TTextListBox: ListRefer
        Left = 232
        Top = 85
        Width = 148
        Height = 64
        Enabled = False
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ItemHeight = 16
        ParentFont = False
        Sorted = True
        TabOrder = 5
      end
    end
    object TTabSheet: tsColecao
      Caption = Coleção
      ImageIndex = 1
      object TLabel: Label2
        Left = 15
        Top = 11
        Width = 34
        Height = 12
        Caption = Coleção
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -9
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TLabel: Label5
        Left = 91
        Top = 11
        Width = 42
        Height = 12
        Caption = Descrição
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -9
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TRxDBLookupCombo: rxColecao
        Left = 88
        Top = 25
        Width = 220
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = COLECAO
        LookupDisplay = DESCRICAO
        LookupSource = dsColecao
        TabOrder = 1
        OnChange = rxColecaoChange
      end
      object TListBox: lstBxColecao
        Left = 15
        Top = 51
        Width = 293
        Height = 50
        ItemHeight = 13
        TabOrder = 2
        OnDblClick = lstBxColecaoDblClick
      end
      object TEdit: edtColecao
        Left = 15
        Top = 25
        Width = 70
        Height = 21
        TabOrder = 0
        OnExit = edtColecaoExit
      end
    end
    object TTabSheet: tsLinha
      Caption = Linha
      ImageIndex = 2
      object TLabel: Label6
        Left = 15
        Top = 10
        Width = 22
        Height = 12
        Caption = Linha
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -9
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TLabel: Label7
        Left = 91
        Top = 10
        Width = 42
        Height = 12
        Caption = Descrição
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -9
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TEdit: edtLinha
        Left = 13
        Top = 22
        Width = 70
        Height = 21
        TabOrder = 0
        OnExit = edtLinhaExit
      end
      object TRxDBLookupCombo: rxLinha
        Left = 86
        Top = 22
        Width = 220
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = LINHA
        LookupDisplay = DESCRICAO
        LookupSource = dsLinha
        TabOrder = 1
        OnChange = rxLinhaChange
      end
      object TListBox: lstBxLinha
        Left = 13
        Top = 49
        Width = 293
        Height = 50
        ItemHeight = 13
        TabOrder = 2
        OnDblClick = lstBxLinhaDblClick
      end
    end
    object TTabSheet: tsGrupo
      Caption = Grupo
      ImageIndex = 3
      object TLabel: Label9
        Left = 15
        Top = 10
        Width = 25
        Height = 12
        Caption = Grupo
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -9
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TLabel: Label10
        Left = 91
        Top = 10
        Width = 42
        Height = 12
        Caption = Descrição
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -9
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        Transparent = True
      end
      object TEdit: edtGrupo
        Left = 13
        Top = 23
        Width = 70
        Height = 21
        TabOrder = 0
        OnExit = edtGrupoExit
      end
      object TRxDBLookupCombo: rxGrupo
        Left = 86
        Top = 23
        Width = 220
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = GRUPO
        LookupDisplay = DESCRICAO
        LookupSource = dsGrupo
        TabOrder = 1
        OnChange = rxGrupoChange
      end
      object TListBox: lstBxGrupo
        Left = 13
        Top = 50
        Width = 293
        Height = 50
        ItemHeight = 13
        TabOrder = 2
        OnDblClick = lstBxGrupoDblClick
      end
    end
  end
  object TCheckBox: chkAnalitico
    Left = 8
    Top = 191
    Width = 105
    Height = 17
    Caption = Analitico
    TabOrder = 2
    OnClick = chkAnaliticoClick
  end
  object TDataSource: DTSljcli
    DataSet = ADO_LjCli
    Left = 494
    Top = 216
  end
  object TDataSource: dtsljloj
    DataSet = ADO_LJLOJ
    Left = 584
    Top = 384
  end
  object TDataSource: dsColecao
    DataSet = ADO_Colecao
    Left = 488
    Top = 104
  end
  object TADOQuery: ADO_Colecao
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO FROM LJCOL)
    Left = 488
    Top = 48
    object TBCDField: ADO_ColecaoCOLECAO
      FieldName = COLECAO
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: ADO_AUx2
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 496
    Top = 272
  end
  object TADOQuery: ADO_Aux
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 496
    Top = 328
  end
  object TADOQuery: ADO_LjCli
    Connection = dm.Connection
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
    >
    SQL.Strings = (SELECT NOME,FUNCIONARIO  FROM SIUSU WHERE EMPRESA=:EMPRESA AND LOJA=:LOJA)
    Left = 488
    Top = 160
    object TStringField: ADO_LjCliNOME
      FieldName = NOME
      Size = 40
    end
    object TIntegerField: ADO_LjCliFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
  object TADOQuery: ADO_Temp
    Connection = dm.Connection
    Parameters =
    <
    >
    Left = 584
    Top = 272
  end
  object TADOQuery: ADO_LJLOJ
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 584
    Top = 328
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_Linha
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LINHA,DESCRICAO FROM LJLIN)
    Left = 584
    Top = 48
    object TBCDField: ADO_LinhaLINHA
      FieldName = LINHA
      Precision = 18
      Size = 0
    end
    object TStringField: ADO_LinhaDESCRICAO
      FieldName = DESCRICAO
      Size = 25
    end
  end
  object TDataSource: dsLinha
    DataSet = ADO_Linha
    Left = 584
    Top = 112
  end
  object TADOQuery: ADO_Grupo
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT GRUPO,DESCRICAO FROM LJGRU)
    Left = 584
    Top = 168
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
    Left = 584
    Top = 216
  end
end
