object TFRM_LJ0147: FRM_LJ0147
  Left = 335
  Top = 125
  Caption = Entrada no Estoque de Balanço de Representante
  ClientHeight = 186
  ClientWidth = 384
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 384
    Height = 186
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 382
      Height = 142
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TGauge: gRefer
        Left = 7
        Top = 116
        Width = 375
        Height = 24
        BackColor = clInfoBk
        ForeColor = clBlue
        Progress = 0
      end
      object TLabel: Label4
        Left = 84
        Top = 18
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
      object TLabel: Label1
        Left = 60
        Top = 49
        Width = 50
        Height = 16
        Caption = Controle
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 9
        Top = 82
        Width = 101
        Height = 16
        Caption = Data do Balanço
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TRxDBLookupCombo: DBLookupComboLoja
        Left = 113
        Top = 16
        Width = 264
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        TabOrder = 0
      end
      object TEdit: edtControle
        Left = 113
        Top = 47
        Width = 73
        Height = 21
        Color = 16776946
        TabOrder = 1
      end
      object TDateEdit: edtdata1
        Left = 113
        Top = 79
        Width = 89
        Height = 21
        Color = 16776432
        DefaultToday = True
        GlyphKind = gkDropDown
        NumGlyphs = 1
        WeekendColor = clNavy
        TabOrder = 2
        Text = 04/10/2006
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 143
      Width = 382
      Height = 42
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 19
        Top = 5
        Width = 108
        Height = 33
        Hint = Gravar posição de estoque
        Caption = &Importar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton3
        Left = 263
        Top = 5
        Width = 108
        Height = 33
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn3Click
      end
      object TSpeedButton: SpeedButton5
        Left = 757
        Top = 2
        Width = 31
        Height = 33
        Hint = Fechar tela
        Flat = True
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn6Click
      end
      object TSpeedButton: SpeedButton1
        Left = 141
        Top = 5
        Width = 108
        Height = 33
        Hint = Imprimir Dados do Coletor
        Caption = Im&primir
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = SpeedButton1Click
      end
    end
  end
  object TDataSource: DTSljemp
    DataSet = Qryljemp
    Left = 307
    Top = 297
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 411
    Top = 297
  end
  object TADOQuery: Q_ItensBalanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = CONT
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 10
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT B.CODBAR, I.REFER, I.COR, I.TAM, I.EST_BALANCO, R.CDTAM,        R.TAM_2, R.TAM_L2, R.TAM_1, R.TAM_L1, R.DESCRICAO, R.CODALIQUOTA FROM LJBAR B, LJREF R, LJBALANCO_ITEM I, LJBALANCO BAL WHERE BAL.LOJA     = :LOJA   AND BAL.CONTROLE = :CONT   AND I.LOJA       =  BAL.LOJA   AND I.CONTROLE   =  BAL.CONTROLE   AND R.REFER      =  I.REFER   AND B.REFER      =  I.REFER   AND B.COR        =  I.COR   AND B.TAM        =  I.TAM   AND I.EST_BALANCO > 0 )
    Left = 25
    Top = 299
    object TStringField: Q_ItensBalancoCODBAR
      FieldName = CODBAR
      Size = 15
    end
    object TStringField: Q_ItensBalancoREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: Q_ItensBalancoCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_ItensBalancoTAM
      FieldName = TAM
      Size = 10
    end
    object TBCDField: Q_ItensBalancoEST_BALANCO
      FieldName = EST_BALANCO
      Precision = 10
      Size = 0
    end
    object TIntegerField: Q_ItensBalancoCDTAM
      FieldName = CDTAM
    end
    object TIntegerField: Q_ItensBalancoTAM_2
      FieldName = TAM_2
    end
    object TIntegerField: Q_ItensBalancoTAM_L2
      FieldName = TAM_L2
    end
    object TIntegerField: Q_ItensBalancoTAM_1
      FieldName = TAM_1
    end
    object TIntegerField: Q_ItensBalancoTAM_L1
      FieldName = TAM_L1
    end
    object TStringField: Q_ItensBalancoDESCRICAO
      FieldName = DESCRICAO
      Size = 50
    end
    object TIntegerField: Q_ItensBalancoCODALIQUOTA
      FieldName = CODALIQUOTA
    end
  end
  object TADOQuery: QryEmp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT FANTASIA, RAZAOSOCIAL  FROM LJLOJ  WHERE EMPRESA = :EMPRESA        AND LOJA = :LOJA)
    Left = 85
    Top = 299
    object TStringField: QryEmpFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TStringField: QryEmpRAZAOSOCIAL
      FieldName = RAZAOSOCIAL
      Size = 50
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 141
    Top = 298
  end
  object TADOQuery: QryBalanco
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
      item
        Name = LOJA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 3
        Size = 19
        Value = 
      end
      item
        Name = DATA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT EMPRESA,LOJA,CONTROLE,DTBALANCO FROM LJBALANCO WHERE EMPRESA=:EMPRESA       AND LOJA=:LOJA       AND DTBALANCO=:DATA       AND SITUACAO=0 )
    Left = 199
    Top = 297
  end
  object TADOQuery: Qryljemp
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT EMPRESA,FANTASIA FROM SIPAR)
    Left = 251
    Top = 299
    object TIntegerField: QryljempEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: QryljempFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    DataSource = DTSljemp
    Parameters =
    <
      item
        Name = EMPRESA
        Attributes = [paSigned]
        DataType = ftInteger
        Precision = 9
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (SELECT LOJA,FANTASIA FROM LJLOJ WHERE EMPRESA=:EMPRESA)
    Left = 361
    Top = 299
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
