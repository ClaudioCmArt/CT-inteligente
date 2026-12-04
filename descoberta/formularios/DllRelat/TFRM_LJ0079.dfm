object TFRM_LJ0079: FRM_LJ0079
  Left = 334
  Top = 207
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Vendas por Fornecedor
  ClientHeight = 238
  ClientWidth = 428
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
  object TLabel: Label3
    Left = 215
    Top = 22
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 51
    Top = 22
    Width = 53
    Height = 16
    Alignment = taRightJustify
    Caption = Emissão
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label21
    Left = 34
    Top = 76
    Width = 70
    Height = 16
    Alignment = taRightJustify
    Caption = Fornecedor
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label2
    Left = 78
    Top = 52
    Width = 26
    Height = 16
    Alignment = taRightJustify
    Caption = Loja
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: rlcFornec
    Left = 111
    Top = 74
    Width = 214
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = CREDOR
    LookupDisplay = NOME;CREDOR
    LookupSource = DTSljfor
    TabOrder = 3
    OnChange = rlcFornecChange
  end
  object TDateEdit: edInterv1
    Left = 111
    Top = 20
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 0
    OnExit = edInterv1Exit
  end
  object TDateEdit: edInterv2
    Left = 236
    Top = 20
    Width = 89
    Height = 21
    Color = 16776432
    GlyphKind = gkDropDown
    NumGlyphs = 1
    WeekendColor = clNavy
    TabOrder = 1
    OnExit = edInterv2Exit
  end
  object TPanel: Panel2
    Left = 0
    Top = 197
    Width = 428
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 5
    object TBitBtn: BtbConfirmar
      Left = 36
      Top = 6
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
      Left = 292
      Top = 6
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
      Left = 164
      Top = 6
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
  object TListBox: lstbxFornecedor
    Left = 111
    Top = 100
    Width = 214
    Height = 69
    ItemHeight = 13
    TabOrder = 4
    OnDblClick = lstbxFornecedorDblClick
  end
  object TRxDBLookupCombo: lkpLoja
    Left = 111
    Top = 48
    Width = 214
    Height = 20
    DropDownCount = 8
    DisplayAllFields = True
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = LOJA
    LookupDisplay = LOJA;FANTASIA
    LookupSource = DsLoja
    TabOrder = 2
    OnChange = rlcFornecChange
  end
  object TCheckBox: chkMostraGrade
    Left = 111
    Top = 176
    Width = 137
    Height = 17
    Caption = Mostrar Grade
    TabOrder = 6
  end
  object TDataSource: DTSljfor
    DataSet = QRYljfor
    Left = 12
    Top = 106
  end
  object TADOQuery: QRYljfor
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT NOME, CREDOR   FROM LJCRE)
    Left = 10
    Top = 148
    object TStringField: QRYljforNOME
      FieldName = NOME
      Size = 50
    end
    object TBCDField: QRYljforCREDOR
      FieldName = CREDOR
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryEmp
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJ.FANTASIA, LOJ.RAZAOSOCIAL   FROM LJLOJ LOJ,LJPAR PAR   WHERE LOJ.EMPRESA = PAR.EMPRESA        AND LOJ.LOJA=PAR.LOJA)
    Left = 50
    Top = 150
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 60
    end
  end
  object TDataSource: DsLoja
    DataSet = QryLoja
    Left = 12
    Top = 10
  end
  object TADOQuery: QryLoja
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 10
    Top = 52
    object TIntegerField: QryLojaLOJA
      FieldName = LOJA
    end
    object TStringField: QryLojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
