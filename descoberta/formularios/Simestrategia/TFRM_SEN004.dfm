object TFRM_SEN004: FRM_SEN004
  Left = 279
  Top = 155
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Usuários por programas
  ClientHeight = 406
  ClientWidth = 570
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 570
    Height = 44
    Align = alTop
    TabOrder = 1
    ExplicitWidth = 562
    object TSpeedButton: SpeedButton1
      Left = 24
      Top = 5
      Width = 233
      Height = 34
      Caption = Manipular Usuários/Programas
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Comic Sans MS
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = SpeedButton1Click
    end
    object TSpeedButton: SpeedButton2
      Left = 498
      Top = 5
      Width = 65
      Height = 34
      Hint = Fechar a tela
      AllowAllUp = True
      GroupIndex = 1
      Caption = &Sair
      Glyph.Data = {binario 826}
      ParentShowHint = False
      ShowHint = True
      OnClick = SpeedButton2Click
    end
    object TSpeedButton: SpeedButton3
      Left = 260
      Top = 5
      Width = 233
      Height = 34
      Caption = Visualizar Usuários/Programas
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Comic Sans MS
      Font.Style = [fsBold]
      Glyph.Data = {binario 826}
      ParentFont = False
      OnClick = SpeedButton3Click
    end
  end
  object TPanel: Panel2
    Left = 0
    Top = 44
    Width = 570
    Height = 362
    Align = alClient
    TabOrder = 0
    ExplicitWidth = 562
    ExplicitHeight = 352
    object TTreeView: TreeView1
      Left = 1
      Top = 1
      Width = 568
      Height = 360
      Align = alClient
      Images = ImageList1
      Indent = 19
      ReadOnly = True
      SortType = stText
      TabOrder = 0
      OnCollapsed = TreeView1Collapsed
      OnExpanded = TreeView1Expanded
      ExplicitWidth = 560
      ExplicitHeight = 350
    end
  end
  object TImageList: ImageList1
    Left = 302
    Top = 59
    Bitmap = {binario 4390}
  end
  object TADOQuery: Query2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 390
    Top = 62
  end
  object TADOQuery: Query3
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 462
    Top = 66
  end
  object TADOQuery: Q_AtualizaSipru
    Connection = DMsis.ADOLoja
    BeforeDelete = Q_AtualizaSipruBeforeDelete
    Parameters =
    <
    >
    SQL.Strings = (select * from sipru )
    Left = 426
    Top = 124
    object TIntegerField: Q_AtualizaSipruEMPRESA
      FieldName = EMPRESA
    end
    object TIntegerField: Q_AtualizaSipruLOJA
      FieldName = LOJA
    end
    object TIntegerField: Q_AtualizaSipruFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: Q_AtualizaSipruPROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
  end
end
