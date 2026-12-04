object TFRM_SemanaMes: FRM_SemanaMes
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Semana Mês
  ClientHeight = 333
  ClientWidth = 555
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Scaled = False
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 228
    Top = 35
    Width = 20
    Height = 13
    Caption = Loja
  end
  object TLabel: Label4
    Left = 103
    Top = 35
    Width = 103
    Height = 13
    Caption = Data de Competência
  end
  object TLabel: Label7
    Left = 8
    Top = 35
    Width = 18
    Height = 13
    Caption = Seq
  end
  object TLabel: Label9
    Left = 8
    Top = 78
    Width = 53
    Height = 13
    Caption = Data Inicial
  end
  object TLabel: Label10
    Left = 129
    Top = 79
    Width = 48
    Height = 13
    Caption = Data Final
  end
  object TLabel: Label11
    Left = 228
    Top = 78
    Width = 47
    Height = 13
    Caption = Dias Úteis
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 555
    Height = 34
    Align = alTop
    TabOrder = 6
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 378
      Height = 25
      DataSource = dtsSemanaMes
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar  )
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 475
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
    object TBitBtn: BitBtn2
      Left = 395
      Top = 4
      Width = 75
      Height = 25
      Caption = Copiar
      TabOrder = 2
      OnClick = BitBtn2Click
      Glyph.Data = {binario 826}
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 122
    Width = 539
    Height = 199
    Color = clWhite
    DataSource = dtsSemanaMes
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgCancelOnExit]
    ParentFont = False
    TabOrder = 7
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = CODIGO
        Title.Caption = Código
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTREF
        Title.Caption = Data de Competência
        Visible = True
      end
      item
        Expanded = False
        FieldName = LOJA
        Title.Caption = Loja
        Width = 41
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTINICIAL
        Title.Caption = Data Inicial
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTFINAL
        Title.Caption = Data Final
        Visible = True
      end
    >
  end
  object TRxDBLookupCombo: rxLoja
    Left = 228
    Top = 51
    Width = 241
    Height = 21
    DropDownCount = 8
    Color = 16776432
    DataField = LOJA
    DataSource = dtsSemanaMes
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 2
  end
  object TDBEdit: edtSeq
    Left = 8
    Top = 51
    Width = 89
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = CODIGO
    DataSource = dtsSemanaMes
    ReadOnly = True
    TabOrder = 0
  end
  object TDBDateEdit: edtDtRef
    Left = 103
    Top = 51
    Width = 90
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DTREF
    DataSource = dtsSemanaMes
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 1
  end
  object TDBDateEdit: dbDtInicial
    Left = 8
    Top = 94
    Width = 90
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DTINICIAL
    DataSource = dtsSemanaMes
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 3
  end
  object TDBDateEdit: dbDtFinal
    Left = 129
    Top = 95
    Width = 90
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DTFINAL
    DataSource = dtsSemanaMes
    Color = 16776432
    NumGlyphs = 2
    TabOrder = 4
  end
  object TDBEdit: edtDiasUteis
    Left = 228
    Top = 94
    Width = 66
    Height = 21
    CharCase = ecUpperCase
    Color = 16776432
    DataField = DIASUTEIS
    DataSource = dtsSemanaMes
    TabOrder = 5
  end
  object TPanel: pnCopia
    Left = 129
    Top = 150
    Width = 273
    Height = 129
    TabOrder = 8
    Visible = False
    object TLabel: Label2
      Left = 8
      Top = 14
      Width = 59
      Height = 13
      Caption = Loja Destino
    end
    object TRxDBLookupCombo: rxLojaDestino
      Left = 7
      Top = 30
      Width = 252
      Height = 21
      DropDownCount = 8
      Color = 16776432
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dm.dsLoja
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 1
      Top = 87
      Width = 271
      Height = 41
      Align = alBottom
      TabOrder = 1
      DesignSize = (271 41)
      object TBitBtn: ConfirmarBtn
        Left = 26
        Top = 4
        Width = 89
        Height = 33
        Anchors = [akRight]
        Caption = &Confirmar
        TabOrder = 0
        OnClick = ConfirmarBtnClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: CancelarBtn
        Left = 161
        Top = 4
        Width = 89
        Height = 33
        Hint = Fechar a tela
        Anchors = [akRight]
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = CancelarBtnClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TADOQuery: ADOSemanaMes
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOSemanaMesAfterInsert
    BeforePost = ADOSemanaMesBeforePost
    AfterPost = ADOSemanaMesAfterPost
    BeforeDelete = ADOSemanaMesBeforeDelete
    AfterDelete = ADOSemanaMesAfterDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJSEMANAMES ORDER BY CODIGO,LOJA )
    Left = 288
    object TDateTimeField: ADOSemanaMesDTREF
      FieldName = DTREF
    end
    object TBCDField: ADOSemanaMesCODIGO
      FieldName = CODIGO
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOSemanaMesLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOSemanaMesDTINICIAL
      FieldName = DTINICIAL
    end
    object TDateTimeField: ADOSemanaMesDTFINAL
      FieldName = DTFINAL
    end
    object TBCDField: ADOSemanaMesDIASUTEIS
      FieldName = DIASUTEIS
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dtsSemanaMes
    DataSet = ADOSemanaMes
    Left = 320
  end
end
