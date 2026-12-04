object TFRM_LJ0062: FRM_LJ0062
  Left = 254
  Top = 151
  HelpContext = 8
  Caption = Dias Úteis
  ClientHeight = 336
  ClientWidth = 767
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  FormStyle = fsMDIChild
  KeyPreview = True
  OldCreateOrder = True
  Position = poDefault
  Visible = True
  WindowState = wsMaximized
  OnClose = FormClose
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 767
    Height = 29
    Align = alTop
    TabOrder = 0
    object TSpeedButton: SBsair
      Left = 690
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
    object TSpeedButton: SBgerar
      Left = 600
      Top = 2
      Width = 91
      Height = 26
      Hint = Gerar dias úteis
      Caption = Calendário
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SBgerarClick
    end
    object TSpeedButton: bbtCopia
      Left = 509
      Top = 2
      Width = 91
      Height = 26
      Hint = Gerar Arquivo de Transferência
      Caption = Gera Arq.
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Serif
      Font.Style = []
      Glyph.Data = {binario 826}
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      OnClick = bbtCopiaClick
    end
    object TDBNavigator: DBNcpdia
      Left = 4
      Top = 2
      Width = 504
      Height = 26
      DataSource = DMsis.dtsLjdia
      VisibleButtons = [nbFirst, nbPrior, nbNext, nbLast, nbInsert, nbDelete, nbPost, nbCancel]
      Hints.Strings = (Primeiro registro Registro anterior Próximo registro Último registro Inserir registro Excluir registro Alterar registro Gravar registro Cancelar)
      ParentShowHint = False
      ConfirmDelete = False
      ShowHint = True
      TabOrder = 0
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 29
    Width = 767
    Height = 307
    Align = alClient
    TabOrder = 1
    object TDBGrid: DBGrid1
      Left = 1
      Top = 1
      Width = 765
      Height = 305
      Align = alClient
      DataSource = DMsis.dtsLjdia
      TabOrder = 0
      TitleFont.Charset = DEFAULT_CHARSET
      TitleFont.Color = clWindowText
      TitleFont.Height = -11
      TitleFont.Name = MS Sans Serif
      TitleFont.Style = []
      Columns =
      <
        item
          Expanded = False
          FieldName = DIA
          Visible = True
        end
        item
          Expanded = False
          FieldName = DIASEM
          Width = 56
          Visible = True
        end
      >
    end
  end
  object TADODataSet: ADO_DiasUteis
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    CommandText = SELECT * FROM LJDIA
    Parameters =
    <
    >
    Left = 484
    Top = 76
    object TDateTimeField: ADO_DiasUteisDIA
      FieldName = DIA
    end
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    LogFile = c:\exportacoes.log
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 16
    Top = 96
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = DIA
        DataType = ftDateTime
        NumericScale = 3
        Precision = 23
        Size = 16
        Value = 
      end
    >
    SQL.Strings = (SELECT * FROM LJDIA WHERE DIA=:DIA)
    Left = 438
    Top = 77
    object TDateTimeField: QryAuxDIA
      FieldName = DIA
    end
  end
end
