object TFRM_LJ0113: FRM_LJ0113
  Left = 340
  Top = 155
  ActiveControl = LookupComboLoja2
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Movimentação no Estoque
  ClientHeight = 378
  ClientWidth = 393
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
    Width = 393
    Height = 378
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvLowered
    TabOrder = 0
    object TLabel: Label1
      Left = 32
      Top = 213
      Width = 48
      Height = 16
      Alignment = taRightJustify
      Caption = Período
      Font.Charset = ANSI_CHARSET
      Font.Color = clNavy
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label3
      Left = 180
      Top = 213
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
      Left = 54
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
      Left = 5
      Top = 44
      Width = 75
      Height = 16
      Caption = Loja Destino
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label4
      Left = 11
      Top = 112
      Width = 69
      Height = 16
      Alignment = taRightJustify
      Caption = Documento
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label5
      Left = 7
      Top = 77
      Width = 73
      Height = 16
      Caption = Loja Origem
      Font.Charset = ANSI_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TLabel: Label6
      Left = 14
      Top = 146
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
    object TLabel: Label7
      Left = 29
      Top = 180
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
    object TDateEdit: edInterv1
      Left = 85
      Top = 208
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 7
      OnExit = edInterv1Exit
    end
    object TDateEdit: edInterv2
      Left = 197
      Top = 208
      Width = 89
      Height = 21
      Color = 16776432
      GlyphKind = gkDropDown
      NumGlyphs = 1
      WeekendColor = clNavy
      TabOrder = 8
      OnExit = edInterv2Exit
    end
    object TRxDBLookupCombo: LookupComboLoja2
      Left = 85
      Top = 4
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 0
    end
    object TRxDBLookupCombo: LookupComboLoja
      Left = 85
      Top = 39
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 1
    end
    object TPanel: Panel2
      Left = 2
      Top = 335
      Width = 389
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 11
      object TBitBtn: BtbConfirmar
        Left = 12
        Top = 8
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
        Left = 265
        Top = 8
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
        TabOrder = 2
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: clear
        Left = 139
        Top = 8
        Width = 112
        Height = 29
        Caption = Limpar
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
    object TEdit: edtDocto
      Left = 85
      Top = 107
      Width = 84
      Height = 21
      TabOrder = 3
    end
    object TRxDBLookupCombo: LookupLojaOrigem
      Left = 85
      Top = 72
      Width = 234
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = DTSljloj
      TabOrder = 2
    end
    object TRadioGroup: rgtiporel
      Left = 216
      Top = 237
      Width = 90
      Height = 73
      Caption = Tipo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clNavy
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ItemIndex = 1
      Items.Strings = (Sintético Analítico)
      ParentFont = False
      TabOrder = 9
    end
    object TEdit: edtRefer
      Left = 85
      Top = 141
      Width = 90
      Height = 21
      TabOrder = 4
      OnExit = edtReferExit
    end
    object TRxDBLookupCombo: LookupComboRefer
      Left = 176
      Top = 141
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = REFER
      LookupDisplay = DESCRICAO;REFER
      LookupSource = DTSpcref
      TabOrder = 5
      OnChange = LookupComboReferChange
    end
    object TCheckBox: cbPreco
      Left = 61
      Top = 317
      Width = 172
      Height = 17
      Caption = Não exibir o preço da referência
      TabOrder = 10
    end
    object TRxDBLookupCombo: rxColecao
      Left = 85
      Top = 175
      Width = 207
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = ;
      ListStyle = lsDelimited
      LookupField = COLECAO
      LookupDisplay = DESCRICAO
      LookupSource = dsColecao
      TabOrder = 6
    end
  end
  object TRxCheckListBox: cbOpcoes
    Left = 60
    Top = 241
    Width = 141
    Height = 71
    AutoScroll = False
    Columns = 1
    ItemHeight = 13
    MultiSelect = True
    ParentColor = True
    TabOrder = 1
    InternalVersion = 202
    Strings = (Transferência Manual 1 True Transferência Importada 1 True Devolução 1 True Saída para Conserto 1 True Entrada de Conserto 1 True)
  end
  object TDataSource: DTSljloj
    DataSet = ADO_LJLOJ
    Left = 170
    Top = 430
  end
  object TDataSource: DTSpcref
    DataSet = ADO_LJREF
    Left = 302
    Top = 430
  end
  object TDataSource: dsColecao
    DataSet = ADO_Colecao
    Left = 442
    Top = 430
  end
  object TADOQuery: ADO_LJLOJ
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ)
    Left = 103
    Top = 430
  end
  object TADOQuery: ADO_LJREF
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT REFER,DESCRICAO FROM LJREF ORDER BY DESCRICAO)
    Left = 235
    Top = 430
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
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT COLECAO,DESCRICAO  FROM LJCOL ORDER BY DESCRICAO)
    Left = 375
    Top = 430
    object TIntegerField: ADO_ColecaoCOLECAO
      FieldName = COLECAO
    end
    object TStringField: ADO_ColecaoDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
end
