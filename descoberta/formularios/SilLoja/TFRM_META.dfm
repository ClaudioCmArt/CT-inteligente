object TFRM_Meta: FRM_Meta
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Meta de Cliente
  ClientHeight = 299
  ClientWidth = 549
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 8
    Top = 79
    Width = 20
    Height = 13
    Caption = Loja
  end
  object TLabel: Label2
    Left = 255
    Top = 79
    Width = 46
    Height = 13
    Caption = Descrição
  end
  object TLabel: Label3
    Left = 390
    Top = 122
    Width = 24
    Height = 13
    Caption = Valor
  end
  object TLabel: Label4
    Left = 8
    Top = 40
    Width = 41
    Height = 13
    Caption = Controle
  end
  object TLabel: Label5
    Left = 8
    Top = 122
    Width = 53
    Height = 13
    Caption = Data Inicial
  end
  object TLabel: Label6
    Left = 136
    Top = 122
    Width = 48
    Height = 13
    Caption = Data Final
  end
  object TLabel: Label7
    Left = 263
    Top = 122
    Width = 79
    Height = 13
    Caption = Data p/ Resgate
  end
  object TDBEdit: edtDescricao
    Left = 255
    Top = 95
    Width = 237
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = DESCRICAO
    DataSource = dtsMeta
    TabOrder = 2
  end
  object TRxDBCalcEdit: edtValor
    Left = 390
    Top = 137
    Width = 112
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = VALORMETA
    DataSource = dtsMeta
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 6
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 549
    Height = 34
    Align = alTop
    TabOrder = 7
    ExplicitWidth = 547
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 396
      Height = 25
      DataSource = dtsMeta
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar )
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 416
      Top = 4
      Width = 75
      Height = 25
      Hint = Fechar a tela
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 171
    Width = 531
    Height = 120
    Color = clWhite
    DataSource = dtsMeta
    FixedColor = clBackground
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgCancelOnExit]
    ParentFont = False
    TabOrder = 8
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = CONTROLE
        Title.Caption = Controle
        Width = 67
        Visible = True
      end
      item
        Expanded = False
        FieldName = LOJA
        Title.Caption = Loja
        Width = 39
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Width = 153
        Visible = True
      end
      item
        Expanded = False
        FieldName = DATAINI
        Title.Caption = Data Inicial
        Width = 72
        Visible = True
      end
      item
        Expanded = False
        FieldName = DATAFIM
        Title.Caption = Data Final
        Width = 70
        Visible = True
      end
      item
        Expanded = False
        FieldName = VALORMETA
        Title.Alignment = taRightJustify
        Title.Caption = Valor da Meta
        Width = 87
        Visible = True
      end
    >
  end
  object TRxDBLookupCombo: rxLoja
    Left = 8
    Top = 95
    Width = 241
    Height = 21
    DropDownCount = 8
    Color = 16776432
    DataField = LOJA
    DataSource = dtsMeta
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 1
  end
  object TDBEdit: edtControle
    Left = 8
    Top = 56
    Width = 89
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = CONTROLE
    DataSource = dtsMeta
    ReadOnly = True
    TabOrder = 0
  end
  object TDBDateEdit: DBDateEdit1
    Left = 8
    Top = 137
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DATAINI
    DataSource = dtsMeta
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 3
  end
  object TDBDateEdit: DBDateEdit2
    Left = 136
    Top = 137
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DATAFIM
    DataSource = dtsMeta
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 4
  end
  object TDBDateEdit: edtDtresgate
    Left = 263
    Top = 137
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DTRESGATE
    DataSource = dtsMeta
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 5
  end
  object TADOQuery: ADOMeta
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOMetaAfterInsert
    BeforePost = ADOMetaBeforePost
    AfterPost = ADOMetaAfterPost
    AfterCancel = ADOMetaAfterCancel
    BeforeDelete = ADOMetaBeforeDelete
    AfterDelete = ADOMetaAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJMETA )
    Left = 296
    Top = 48
    object TBCDField: ADOMetaCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TIntegerField: ADOMetaLOJA
      FieldName = LOJA
    end
    object TStringField: ADOMetaDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TDateTimeField: ADOMetaDATAINI
      FieldName = DATAINI
    end
    object TDateTimeField: ADOMetaDATAFIM
      FieldName = DATAFIM
    end
    object TFloatField: ADOMetaVALORMETA
      FieldName = VALORMETA
      DisplayFormat = ###,##0.00
    end
    object TDateTimeField: ADOMetaDTRESGATE
      FieldName = DTRESGATE
    end
  end
  object TDataSource: dtsMeta
    DataSet = ADOMeta
    Left = 328
    Top = 48
  end
end
