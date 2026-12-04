object TFRM_LJ0120: FRM_LJ0120
  Left = 310
  Top = 158
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Importação de Corretores do SINCOM
  ClientHeight = 373
  ClientWidth = 616
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 616
    Height = 373
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 614
      Height = 330
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TGauge: gRefer
        Left = 131
        Top = 308
        Width = 349
        Height = 24
        BackColor = clRed
        ForeColor = clBlue
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWhite
        Font.Height = -11
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        Progress = 0
      end
      object TRxDBGrid: RxDBGrid1
        Left = 2
        Top = 2
        Width = 610
        Height = 299
        DataSource = DTSljemp
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 331
      Width = 614
      Height = 41
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 89
        Top = 6
        Width = 112
        Height = 29
        Hint = Importar corretores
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
        Left = 381
        Top = 6
        Width = 112
        Height = 29
        Hint = Fecha a tela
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
    end
  end
  object TDataSource: DTSljemp
    DataSet = QryCorretor
    Left = 135
    Top = 104
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT I.REFER,I.COR,I.TAM,I.QTDE_ENV,I.QTDE_REC, I.PRECO PRECO,I.REFER DESCR FROM LJPEDI I)
    Left = 21
    Top = 57
    object TStringField: QryAuxREFER
      FieldName = REFER
      Size = 10
    end
    object TStringField: QryAuxDESCR
      FieldName = DESCR
      Size = 10
    end
    object TStringField: QryAuxCOR
      FieldName = COR
      FixedChar = True
      Size = 2
    end
    object TStringField: QryAuxTAM
      FieldName = TAM
      Size = 10
    end
    object TIntegerField: QryAuxQTDE_ENV
      FieldName = QTDE_ENV
    end
    object TIntegerField: QryAuxQTDE_REC
      FieldName = QTDE_REC
    end
    object TBCDField: QryAuxPRECO
      FieldName = PRECO
      Precision = 12
      Size = 2
    end
  end
  object TADOQuery: QryCidade
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = UF
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 2
        Value = 
      end
      item
        Name = DESCRICAO
        Attributes = [paNullable]
        DataType = ftString
        NumericScale = 255
        Precision = 255
        Size = 30
        Value = 
      end
    >
    SQL.Strings = (SELECT CIDADE FROM LJCID WHERE UF=:UF AND DESCRICAO=:DESCRICAO)
    Left = 73
    Top = 57
    object TIntegerField: QryCidadeCIDADE
      FieldName = CIDADE
    end
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 185
    Top = 57
  end
  object TADOQuery: QryCorretor
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM CORRETOR WHERE  ASMATRICULA IS NOT NULL ORDER BY ASMATRICULA)
    Left = 131
    Top = 57
  end
end
