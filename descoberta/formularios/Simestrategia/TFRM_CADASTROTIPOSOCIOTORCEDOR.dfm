object TFRM_CadastroTipoSocioTorcedor: FRM_CadastroTipoSocioTorcedor
  Left = 0
  Top = 0
  Caption = Cadastro Tipo de Sócio Torcedor
  ClientHeight = 452
  ClientWidth = 683
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  WindowState = wsMaximized
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 683
    Height = 31
    Align = alTop
    TabOrder = 0
    DesignSize = (683 31)
    object TSpeedButton: SpeedButton1
      Left = 587
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Anchors = [akTop, akRight]
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton1Click
      ExplicitLeft = 617
    end
    object TSpeedButton: SpeedButton2
      Left = 404
      Top = 3
      Width = 48
      Height = 25
      Glyph.Data = {binario 326}
      OnClick = SpeedButton2Click
    end
    object TDBNavigator: DBNavigator1
      Left = 4
      Top = 3
      Width = 400
      Height = 25
      DataSource = DSCadTipoSocio
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbEdit, nbPost, nbCancel]
      TabOrder = 0
    end
  end
  object TDBGrid: dgTabPrecoSocio
    Left = 0
    Top = 31
    Width = 683
    Height = 421
    Align = alClient
    DataSource = DSCadTipoSocio
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    Columns =
    <
      item
        Alignment = taCenter
        Expanded = False
        FieldName = ID
        Title.Caption = Código
        Visible = True
      end
      item
        Expanded = False
        FieldName = TIPO_SOCIO
        Title.Caption = Descrição
        Visible = True
      end
    >
  end
  object TADOQuery: QryCadTipoSocio
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    BeforePost = QryCadTipoSocioBeforePost
    AfterPost = QryCadTipoSocioAfterPost
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM TIPOSOCIO)
    Left = 424
    Top = 104
    object TAutoIncField: QryCadTipoSocioID
      FieldName = ID
      ReadOnly = True
    end
    object TStringField: QryCadTipoSocioTIPO_SOCIO
      FieldName = TIPO_SOCIO
      Size = 30
    end
  end
  object TDataSource: DSCadTipoSocio
    DataSet = QryCadTipoSocio
    Left = 520
    Top = 104
  end
end
