object TFrmConsultaObjeto: FrmConsultaObjeto
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Pesquisa
  ClientHeight = 285
  ClientWidth = 655
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlFiltroRapido
    Left = 0
    Top = 0
    Width = 655
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    Color = 14537936
    ParentBackground = False
    TabOrder = 0
    DesignSize = (655 36)
    object TLabeledEdit: edtCriterioRapido
      Left = 9
      Top = 8
      Width = 633
      Height = 21
      Anchors = [akLeft, akTop, akRight]
      Constraints.MinWidth = 145
      EditLabel.Width = 3
      EditLabel.Height = 13
      EditLabel.Caption =  
      TabOrder = 0
      OnChange = edtCriterioRapidoChange
    end
  end
  object TDBGrid: dbgrd1
    Left = 0
    Top = 36
    Width = 655
    Height = 249
    Hint = Para selecionar dê um click duplo
    Align = alClient
    Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgTitleClick, dgTitleHotTrack]
    ParentShowHint = False
    ShowHint = True
    TabOrder = 1
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -11
    TitleFont.Name = Tahoma
    TitleFont.Style = []
    OnDblClick = dbgrd1DblClick
    OnKeyPress = dbgrd1KeyPress
  end
end
