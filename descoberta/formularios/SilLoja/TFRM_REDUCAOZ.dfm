object TFRM_ReducaoZ: FRM_ReducaoZ
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Redução Z
  ClientHeight = 367
  ClientWidth = 683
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
    Top = 40
    Width = 20
    Height = 13
    Caption = Loja
  end
  object TLabel: Label4
    Left = 256
    Top = 40
    Width = 52
    Height = 13
    Caption = Data Fiscal
  end
  object TLabel: Label6
    Left = 8
    Top = 83
    Width = 46
    Height = 13
    Caption = Serie ECF
  end
  object TLabel: Label7
    Left = 135
    Top = 83
    Width = 77
    Height = 13
    Caption = Nº Equipamento
  end
  object TLabel: Label8
    Left = 255
    Top = 83
    Width = 77
    Height = 13
    Caption = COO Redução Z
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 683
    Height = 34
    Align = alTop
    TabOrder = 5
    ExplicitWidth = 607
    object TSpeedButton: SBfiltro
      Left = 398
      Top = 3
      Width = 91
      Height = 26
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = Localizar
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBfiltroClick
    end
    object TSpeedButton: SpeedButton2
      Left = 488
      Top = 3
      Width = 108
      Height = 26
      Hint = Filtrar registros
      AllowAllUp = True
      GroupIndex = 1
      Caption = Imp Redução Z
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 396
      Height = 25
      DataSource = dtsReducao
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ConfirmDelete = False
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      Left = 595
      Top = 3
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      TabStop = False
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 126
    Width = 531
    Height = 231
    TabStop = False
    Color = clWhite
    DataSource = dtsReducao
    FixedColor = clBackground
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgCancelOnExit]
    ParentFont = False
    TabOrder = 6
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clBlack
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = LOJA
        Title.Caption = Loja
        Width = 41
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTFISCAL
        Title.Caption = Data Fiscal
        Visible = True
      end
      item
        Expanded = False
        FieldName = SERIEECF
        Title.Caption = Serie ECF
        Visible = True
      end
      item
        Expanded = False
        FieldName = NUMEROECF
        Title.Caption = Nº Equipamento
        Visible = True
      end
      item
        Expanded = False
        FieldName = REGISTRO60M
        Visible = True
      end
      item
        Expanded = False
        FieldName = REGISTRO60A
        Visible = True
      end
      item
        Expanded = False
        FieldName = SEQ
        Visible = True
      end
      item
        Expanded = False
        FieldName = COOREDUCAO
        Title.Caption = COO Redução Z
        Visible = True
      end
    >
  end
  object TRxDBLookupCombo: rxLoja
    Left = 8
    Top = 56
    Width = 241
    Height = 21
    DropDownCount = 8
    Color = 16776432
    DataField = LOJA
    DataSource = dtsReducao
    LookupField = LOJA
    LookupDisplay = FANTASIA
    LookupSource = dm.dsLoja
    TabOrder = 0
  end
  object TDBDateEdit: edtDtFiscal
    Left = 256
    Top = 56
    Width = 121
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = DTFISCAL
    DataSource = dtsReducao
    NumGlyphs = 2
    TabOrder = 1
  end
  object TDBEdit: edtSerie
    Left = 8
    Top = 99
    Width = 121
    Height = 21
    DataField = SERIEECF
    DataSource = dtsReducao
    TabOrder = 2
  end
  object TDBEdit: edtNumeroEcf
    Left = 135
    Top = 99
    Width = 64
    Height = 21
    DataField = NUMEROECF
    DataSource = dtsReducao
    TabOrder = 3
  end
  object TDBEdit: edtCOOReducao
    Left = 255
    Top = 99
    Width = 64
    Height = 21
    DataField = COOREDUCAO
    DataSource = dtsReducao
    TabOrder = 4
  end
  object TPanel: pnFiltro
    Left = 123
    Top = 83
    Width = 334
    Height = 162
    TabOrder = 7
    Visible = False
    object TLabel: Label2
      Left = 44
      Top = 20
      Width = 20
      Height = 13
      Caption = Loja
    end
    object TLabel: Label3
      Left = 12
      Top = 56
      Width = 52
      Height = 13
      Caption = Data Fiscal
    end
    object TLabel: lbecf
      Left = 45
      Top = 92
      Width = 19
      Height = 13
      Caption = ECF
    end
    object TPanel: Panel3
      Left = 1
      Top = 120
      Width = 332
      Height = 41
      Align = alBottom
      TabOrder = 3
      object TSpeedButton: SpeedButton1
        Left = 34
        Top = 7
        Width = 91
        Height = 26
        Hint = Filtrar registros
        AllowAllUp = True
        GroupIndex = 1
        Caption = Confirmar
        Glyph.Data = {binario 826}
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
      object TBitBtn: BitBtn2
        Left = 202
        Top = 7
        Width = 91
        Height = 26
        Hint = Fechar a tela
        Caption = &Sair
        ParentShowHint = False
        ShowHint = True
        TabOrder = 0
        TabStop = False
        OnClick = BitBtn2Click
        Glyph.Data = {binario 826}
      end
    end
    object TDateEdit: dtfiscal2
      Left = 70
      Top = 47
      Width = 107
      Height = 21
      Color = 16776432
      NumGlyphs = 2
      TabOrder = 1
    end
    object TEdit: edtecf
      Left = 70
      Top = 84
      Width = 76
      Height = 21
      Color = 16776432
      TabOrder = 2
    end
    object TRxDBLookupCombo: rxloja2
      Left = 70
      Top = 13
      Width = 222
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      Color = 16776432
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = fANTASIA;LOJA
      LookupSource = dm.dsLoja
      TabOrder = 0
    end
  end
  object TADOQuery: ADOReducaoZ
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOReducaoZAfterInsert
    BeforePost = ADOReducaoZBeforePost
    BeforeDelete = ADOReducaoZBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJFISCAL ORDER BY LOJA,DTFISCAL,NUMEROECF )
    Left = 288
    Top = 168
    object TBCDField: ADOReducaoZLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TDateTimeField: ADOReducaoZDTFISCAL
      FieldName = DTFISCAL
    end
    object TStringField: ADOReducaoZSERIEECF
      FieldName = SERIEECF
    end
    object TStringField: ADOReducaoZNUMEROECF
      FieldName = NUMEROECF
      FixedChar = True
      Size = 3
    end
    object TStringField: ADOReducaoZREGISTRO60M
      FieldName = REGISTRO60M
      Size = 126
    end
    object TStringField: ADOReducaoZREGISTRO60A
      FieldName = REGISTRO60A
      Size = 126
    end
    object TBCDField: ADOReducaoZSEQ
      FieldName = SEQ
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOReducaoZCOOREDUCAO
      FieldName = COOREDUCAO
      Precision = 18
      Size = 0
    end
  end
  object TDataSource: dtsReducao
    DataSet = ADOReducaoZ
    Left = 320
    Top = 168
  end
end
