object TFRM_LJ0113: FRM_LJ0113
  Left = 340
  Top = 155
  BorderIcons = [biSystemMenu]
  BorderStyle = bsNone
  Caption = Movimentação no Estoque
  ClientHeight = 397
  ClientWidth = 420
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
    Width = 420
    Height = 397
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    ExplicitHeight = 420
    object TLabel: Label1
      Left = 59
      Top = 221
      Width = 36
      Height = 14
      Alignment = taRightJustify
      Caption = Período
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 233
      Top = 220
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
    object TLabel: Label10
      Left = 75
      Top = 73
      Width = 20
      Height = 14
      Caption = Loja
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label2
      Left = 36
      Top = 97
      Width = 59
      Height = 14
      Caption = Loja Destino
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 26
      Top = 147
      Width = 69
      Height = 14
      Alignment = taRightJustify
      Caption = Nº Documento
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 23
      Top = 122
      Width = 72
      Height = 14
      Caption = Loja de Origem
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 42
      Top = 171
      Width = 53
      Height = 14
      Caption = Referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label7
      Left = 56
      Top = 196
      Width = 39
      Height = 14
      Caption = Coleção
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
    end
    object TRxCheckListBox: cbOpcoes
      Left = 101
      Top = 250
      Width = 186
      Height = 78
      AutoScroll = False
      BorderStyle = bsNone
      Columns = 1
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemHeight = 14
      MultiSelect = True
      ParentColor = True
      ParentFont = False
      TabOrder = 10
      InternalVersion = 202
      Strings = (Transferência Manual 1 True Transferência Importada 1 True Devolução 1 True Saída para Conserto 1 True Entrada de Conserto 1 True)
    end
    object TDateEdit: edInterv1
      Left = 103
      Top = 220
      Width = 100
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 9
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 250
      Top = 218
      Width = 100
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 8
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LC_Loja
      Left = 103
      Top = 70
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TRxDBLookupCombo: LC_LojaDestino
      Left = 103
      Top = 94
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
    end
    object TEdit: edtDocto
      Left = 103
      Top = 144
      Width = 80
      Height = 21
      TabOrder = 4
    end
    object TRxDBLookupCombo: LLojaOrigem
      Left = 103
      Top = 119
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 3
    end
    object TRadioGroup: rgtiporel
      Left = 308
      Top = 251
      Width = 85
      Height = 65
      Caption = Tipo
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ItemIndex = 0
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 11
    end
    object TEdit: edtRefer
      Left = 103
      Top = 168
      Width = 80
      Height = 21
      TabStop = False
      TabOrder = 5
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 186
      Top = 168
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 6
      TabStop = False
      OnChange = LookupComboReferChange
    end
    object TCheckBox: cbPreco
      Left = 103
      Top = 332
      Width = 184
      Height = 17
      Caption = Não exibir o preço da referência
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 12
    end
    object TRxDBLookupCombo: rxColecao
      Left = 103
      Top = 193
      Width = 290
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 7
      TabStop = False
    end
    object TPanel: Panel2
      Left = 2
      Top = 355
      Width = 416
      Height = 40
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 13
      ExplicitTop = 378
      object TBitBtn: BBConf
        Left = 53
        Top = 6
        Width = 100
        Height = 29
        Caption = &Confirmar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BBConfClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BBSai
        Left = 262
        Top = 6
        Width = 100
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 2
        OnClick = BBSaiClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BBLimpa
        Left = 157
        Top = 6
        Width = 100
        Height = 29
        Caption = Limpar
        Font.Charset = ANSI_CHARSET
        Font.Color = clMaroon
        Font.Height = -11
        Font.Name = Arial
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnClick = BBLimpaClick
        Glyph.Data = {binario 378}
        NumGlyphs = 2
      end
    end
    object TPanel: Panel3
      Left = 2
      Top = 2
      Width = 416
      Height = 40
      Align = alTop
      BevelEdges = [beTop, beBottom]
      BevelInner = bvRaised
      BevelOuter = bvLowered
      Caption = Parâmetros da Listagem
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
    end
  end
  object TADOQuery: ADO_LJLOJ
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA FROM LJLOJ)
    Left = 106
    Top = 14
    object TIntegerField: ADO_LJLOJLOJA
      FieldName = LOJA
    end
    object TStringField: ADO_LJLOJFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: ADO_LJREF
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 186
    Top = 12
    object TStringField: ADO_LJREFREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: ADO_LJREFDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
  end
  object TADOQuery: ADO_Colecao
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO, DESCRICAO FROM LJCOL ORDER BY DESCRICAO)
    Left = 274
    Top = 10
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
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 106
    Top = 65
  end
  object TDataSource: DTSpcref
    DataSet = ADO_LJREF
    Left = 194
    Top = 63
  end
  object TDataSource: dsColecao
    DataSet = ADO_Colecao
    Left = 274
    Top = 70
  end
end
