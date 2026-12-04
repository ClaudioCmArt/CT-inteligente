object TFRM_LJ0322: FRM_LJ0322
  Left = 410
  Top = 170
  Caption = Transações
  ClientHeight = 328
  ClientWidth = 591
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  OldCreateOrder = False
  Position = poDesktopCenter
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 591
    Height = 30
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 506
      Top = 2
      Width = 91
      Height = 26
      Hint = Fechar a tela
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBsairClick
    end
    object TDBNavigator: DBNcptrn
      Left = 2
      Top = 2
      Width = 504
      Height = 26
      DataSource = DScptrn
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbEdit, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TDBGrid: DBGrid1
    Left = 0
    Top = 30
    Width = 591
    Height = 298
    Align = alClient
    BorderStyle = bsNone
    DataSource = DScptrn
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = MS Sans Serif
    TitleFont.Style = []
    Columns =
    <
      item
        Expanded = False
        FieldName = TRANSACAO
        Title.Alignment = taCenter
        Title.Caption = Transação
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -13
        Title.Font.Name = Times New Roman
        Title.Font.Style = []
        Width = 75
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -13
        Title.Font.Name = Times New Roman
        Title.Font.Style = []
        Width = 200
        Visible = True
      end
      item
        Expanded = False
        FieldName = TIPO
        Title.Alignment = taCenter
        Title.Caption = Tipo (C/D)
        Title.Font.Charset = ANSI_CHARSET
        Title.Font.Color = clWindowText
        Title.Font.Height = -13
        Title.Font.Name = Times New Roman
        Title.Font.Style = []
        Width = 70
        Visible = True
      end
    >
  end
  object TDataSource: DScptrn
    DataSet = QRYljtrn
    Left = 340
    Top = 98
  end
  object TDataSource: DataSource1
    DataSet = qryAux
    Left = 224
    Top = 100
  end
  object TADOQuery: qryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT TRANSACAO, TIPO, (TIPO+','+DESCRICAO) as DESCR FROM LJtrn  ORDER BY DESCRICAO)
    Left = 264
    Top = 98
    object TBCDField: qryAuxTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: qryAuxTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TStringField: qryAuxDESCR
      FieldName = DESCR
      ReadOnly = True
      Size = 42
    end
  end
  object TADOQuery: QRYljtrn
    Connection = DMsis.ADOLoja
    BeforeInsert = QRYljtrnBeforeInsert
    AfterInsert = QRYljtrnAfterInsert
    BeforeEdit = QRYljtrnBeforeEdit
    BeforePost = QRYljtrnBeforePost
    AfterPost = QRYljtrnAfterPost
    AfterCancel = QRYljtrnAfterCancel
    BeforeDelete = QRYljtrnBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM LJTRN ORDER BY TRANSACAO)
    Left = 304
    Top = 98
    object TBCDField: QRYljtrnTRANSACAO
      FieldName = TRANSACAO
      Precision = 18
      Size = 0
    end
    object TStringField: QRYljtrnDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
    object TStringField: QRYljtrnTIPO
      FieldName = TIPO
      FixedChar = True
      Size = 1
    end
    object TBCDField: QRYljtrnPARTDOBR
      FieldName = PARTDOBR
      Precision = 18
      Size = 0
    end
  end
end
