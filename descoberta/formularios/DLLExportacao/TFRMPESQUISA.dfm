object TfrmPesquisa: frmPesquisa
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Pesquisar
  ClientHeight = 246
  ClientWidth = 513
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
  object TEdit: edtPesquisa
    Left = 8
    Top = 8
    Width = 497
    Height = 21
    CharCase = ecUpperCase
    TabOrder = 0
    OnChange = edtPesquisaChange
  end
  object TDBGrid: dbgrdPesquisa
    Left = 0
    Top = 37
    Width = 513
    Height = 168
    Align = alBottom
    DataSource = dsPesquisa
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgTitleClick, dgTitleHotTrack]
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
        FieldName = CODIGO
        Title.Caption = Código
        Visible = True
      end
      item
        Expanded = False
        FieldName = DESCRICAO
        Title.Caption = Descrição
        Width = 401
        Visible = True
      end
    >
  end
  object TPanel: Panel1
    Left = 0
    Top = 205
    Width = 513
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 2
    object TBitBtn: btnFecha
      AlignWithMargins = True
      Left = 433
      Top = 5
      Width = 75
      Height = 31
      Align = alRight
      Caption = Fechar
      Kind = bkCancel
      NumGlyphs = 2
      TabOrder = 0
    end
    object TBitBtn: BitBtn1
      AlignWithMargins = True
      Left = 352
      Top = 5
      Width = 75
      Height = 31
      Align = alRight
      Caption = Confirma
      Kind = bkOK
      NumGlyphs = 2
      TabOrder = 1
    end
  end
  object TDataSource: dsPesquisa
    AutoEdit = False
    Left = 464
    Top = 128
  end
end
