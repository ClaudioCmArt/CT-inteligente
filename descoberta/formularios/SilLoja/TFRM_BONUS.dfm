object TFRM_Bonus: FRM_Bonus
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Bônus
  ClientHeight = 336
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
    Left = 103
    Top = 40
    Width = 20
    Height = 13
    Caption = Loja
  end
  object TLabel: Label4
    Left = 8
    Top = 40
    Width = 41
    Height = 13
    Caption = Controle
  end
  object TLabel: Label3
    Left = 8
    Top = 83
    Width = 82
    Height = 13
    Caption = % Crescimento 1
  end
  object TLabel: Label2
    Left = 136
    Top = 83
    Width = 82
    Height = 13
    Caption = % Crescimento 2
  end
  object TLabel: Label5
    Left = 255
    Top = 83
    Width = 43
    Height = 13
    Caption = % Bônus
  end
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 549
    Height = 34
    Align = alTop
    TabOrder = 5
    ExplicitWidth = 547
    object TDBNavigator: DBNavigator1
      Left = 8
      Top = 4
      Width = 396
      Height = 25
      DataSource = dtsBonus
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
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
      TabStop = False
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
  end
  object TDBGrid: DBGrid1
    Left = 8
    Top = 136
    Width = 531
    Height = 190
    Color = clWhite
    DataSource = dtsBonus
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
        FieldName = CONTROLE
        Title.Caption = Controle
        Width = 53
        Visible = True
      end
      item
        Expanded = False
        FieldName = LOJA
        Title.Caption = Loja
        Width = 52
        Visible = True
      end
      item
        Expanded = False
        FieldName = PERCCRESCIMENTO1
        Title.Caption = % Crescimento1
        Visible = True
      end
      item
        Expanded = False
        FieldName = PERCCRESCIMENTO2
        Title.Caption = % Crescimento 2
        Visible = True
      end
      item
        Expanded = False
        FieldName = PERCBONUS
        Title.Caption = % Bônus
        Visible = True
      end
    >
  end
  object TRxDBLookupCombo: rxLoja
    Left = 103
    Top = 56
    Width = 241
    Height = 21
    DropDownCount = 8
    Color = 16776432
    DataField = LOJA
    DataSource = dtsBonus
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
    DataSource = dtsBonus
    ReadOnly = True
    TabOrder = 0
  end
  object TRxDBCalcEdit: edtCresc1
    Left = 9
    Top = 100
    Width = 112
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = PERCCRESCIMENTO1
    DataSource = dtsBonus
    Color = 16776432
    DisplayFormat = ##0.00
    FormatOnEditing = True
    NumGlyphs = 2
    TabOrder = 2
  end
  object TRxDBCalcEdit: edtCresc2
    Left = 137
    Top = 100
    Width = 112
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = PERCCRESCIMENTO2
    DataSource = dtsBonus
    Color = 16776432
    DisplayFormat = ##0.00
    FormatOnEditing = True
    NumGlyphs = 2
    TabOrder = 3
  end
  object TRxDBCalcEdit: edtBonus
    Left = 256
    Top = 100
    Width = 112
    Height = 21
    Margins.Left = 4
    Margins.Top = 1
    DataField = PERCBONUS
    DataSource = dtsBonus
    Color = 16776432
    DisplayFormat = ##0.00
    FormatOnEditing = True
    NumGlyphs = 2
    TabOrder = 4
  end
  object TADOQuery: ADOBonus
    Connection = dm.Connection
    CursorType = ctStatic
    AfterInsert = ADOBonusAfterInsert
    BeforeEdit = ADOBonusBeforeEdit
    AfterPost = ADOBonusAfterPost
    AfterCancel = ADOBonusAfterCancel
    BeforeDelete = ADOBonusBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJBONUS )
    Left = 296
    Top = 48
    object TBCDField: ADOBonusCONTROLE
      FieldName = CONTROLE
      Precision = 18
      Size = 0
    end
    object TBCDField: ADOBonusLOJA
      FieldName = LOJA
      Precision = 18
      Size = 0
    end
    object TFloatField: ADOBonusPERCCRESCIMENTO1
      FieldName = PERCCRESCIMENTO1
      DisplayFormat = ##0.00
    end
    object TFloatField: ADOBonusPERCCRESCIMENTO2
      FieldName = PERCCRESCIMENTO2
      DisplayFormat = ##0.00
    end
    object TFloatField: ADOBonusPERCBONUS
      FieldName = PERCBONUS
      DisplayFormat = ##0.00
    end
  end
  object TDataSource: dtsBonus
    DataSet = ADOBonus
    Left = 328
    Top = 48
  end
end
