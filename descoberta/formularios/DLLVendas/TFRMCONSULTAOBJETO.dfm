object TFrmConsultaObjeto: FrmConsultaObjeto
  Left = 0
  Top = 0
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Pesquisa
  ClientHeight = 343
  ClientWidth = 656
  Color = 14537936
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlFiltroRapido
    Left = 0
    Top = 0
    Width = 656
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    Color = 14537936
    ParentBackground = False
    TabOrder = 0
    DesignSize = (656 36)
    object TLabeledEdit: edtCriterioRapido
      Left = 9
      Top = 8
      Width = 634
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
    AlignWithMargins = True
    Left = 3
    Top = 39
    Width = 650
    Height = 270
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
    OnKeyPress = dbgrd1KeyPress
  end
  object TPanel: pnl1
    Left = 0
    Top = 312
    Width = 656
    Height = 31
    Align = alBottom
    BevelOuter = bvNone
    Caption = pnl1
    ShowCaption = False
    TabOrder = 2
    object TBitBtn: btnConfimar
      AlignWithMargins = True
      Left = 578
      Top = 3
      Width = 75
      Height = 25
      Align = alRight
      Caption = Confimar
      Glyph.Data = {binario 1082}
      TabOrder = 0
      OnClick = btnConfimarClick
    end
  end
end
