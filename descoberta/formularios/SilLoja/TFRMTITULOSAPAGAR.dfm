object TfrmTitulosAPagar: frmTitulosAPagar
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Títulos a Vencer Contas a Pagar
  ClientHeight = 242
  ClientWidth = 729
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 201
    Width = 729
    Height = 41
    Align = alBottom
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 323
      Top = 7
      Width = 83
      Height = 27
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
  end
  object TRxDBGrid: RxDBGrid1
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 723
    Height = 195
    Align = alClient
    DataSource = dsTitulosAPagar
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = LOJA
        Title.Alignment = taCenter
        Width = 27
        Visible = True
      end
      item
        Expanded = False
        FieldName = CONTROLE
        Title.Alignment = taCenter
        Width = 71
        Visible = True
      end
      item
        Expanded = False
        FieldName = NOME
        Width = 365
        Visible = True
      end
      item
        Expanded = False
        FieldName = DTVENC
        Title.Alignment = taCenter
        Width = 100
        Visible = True
      end
      item
        Expanded = False
        FieldName = TPDOC
        Title.Alignment = taCenter
        Title.Caption = Tipo
        Width = 45
        Visible = True
      end
      item
        Expanded = False
        FieldName = VLSALDO
        Title.Alignment = taRightJustify
        Width = 73
        Visible = True
      end
    >
  end
  object TADOQuery: qryTitulosAPagar
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT  T.LOJA, T.CONTROLE, T.TPDOC, T.VLSALDO, C.NOME, T.DTVENC FROM    dbo.LJCRE C         INNER JOIN dbo.LJCON T ON C.CREDOR = T.CREDOR WHERE   (T.DTVENC - '20150122') BETWEEN 1 AND 360)
    Left = 504
    Top = 32
    object TIntegerField: qryTitulosAPagarLOJA
      Alignment = taCenter
      DisplayLabel = Loja
      FieldName = LOJA
    end
    object TStringField: qryTitulosAPagarCONTROLE
      Alignment = taCenter
      DisplayLabel = Documento
      FieldName = CONTROLE
      Size = 10
    end
    object TStringField: qryTitulosAPagarTPDOC
      Alignment = taCenter
      DisplayLabel = Tipo Documento
      FieldName = TPDOC
      Size = 5
    end
    object TFloatField: qryTitulosAPagarVLSALDO
      DefaultExpression = R$ ,0.00
      DisplayLabel = Valor Saldo
      FieldName = VLSALDO
      EditFormat = R$ ,0.00
      currency = True
    end
    object TStringField: qryTitulosAPagarNOME
      DisplayLabel = Credor
      FieldName = NOME
      Size = 60
    end
    object TDateTimeField: qryTitulosAPagarDTVENC
      Alignment = taCenter
      DisplayLabel = Vencimento
      FieldName = DTVENC
      DisplayFormat = dd/MM/yyyy
      EditMask = dd/MM/yyyy
    end
  end
  object TDataSource: dsTitulosAPagar
    AutoEdit = False
    DataSet = qryTitulosAPagar
    Left = 552
    Top = 32
  end
end
