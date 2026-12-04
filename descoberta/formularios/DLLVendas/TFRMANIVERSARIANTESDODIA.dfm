object TfrmAniversariantesDoDia: frmAniversariantesDoDia
  Left = 0
  Top = 0
  BorderStyle = bsNone
  Caption = frmAniversariantesDoDia
  ClientHeight = 373
  ClientWidth = 956
  Color = clWindow
  Ctl3D = False
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Segoe UI
  Font.Style = []
  OldCreateOrder = False
  Position = poOwnerFormCenter
  PixelsPerInch = 96
  TextHeight = 17
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 956
    Height = 33
    Align = alTop
    Alignment = taLeftJustify
    BevelOuter = bvNone
    BiDiMode = bdLeftToRight
    Caption =   Aniversariantes do Dia
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Segoe UI
    Font.Style = [fsBold]
    ParentBiDiMode = False
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 930
      Top = 3
      Width = 23
      Height = 27
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Segoe UI
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnCloseClick
      ExplicitLeft = 706
      ExplicitTop = 0
    end
  end
  object TPanel: pnlForm
    Left = 0
    Top = 33
    Width = 956
    Height = 340
    Align = alClient
    BevelEdges = [beLeft, beRight, beBottom]
    BevelKind = bkTile
    BevelOuter = bvNone
    Caption = pnlForm
    Color = clWhite
    ParentBackground = False
    ShowCaption = False
    TabOrder = 1
    object TcxGrid: cxgrdAniversariantesDoDia
      Left = 0
      Top = 0
      Width = 952
      Height = 303
      Align = alClient
      BevelInner = bvNone
      BevelOuter = bvNone
      BorderStyle = cxcbsNone
      TabOrder = 0
      object TcxGridDBTableView: cxtblvwAniversariantesDoDiaDBTableView
        Navigator.Buttons.CustomButtons =
        <
        >
        DataController.DataSource = dsAniversariantesDoDia
        DataController.Summary.DefaultGroupSummaryItems =
        <
        >
        DataController.Summary.FooterSummaryItems =
        <
        >
        DataController.Summary.SummaryGroups =
        <
        >
        OptionsData.CancelOnExit = False
        OptionsData.Deleting = False
        OptionsData.DeletingConfirmation = False
        OptionsData.Editing = False
        OptionsData.Inserting = False
        OptionsSelection.CellSelect = False
        OptionsSelection.MultiSelect = True
        OptionsView.NoDataToDisplayInfoText = <Não ha dados>
        OptionsView.GroupByBox = False
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewCLIENTE
          DataBinding.FieldName = CLIENTE
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 57
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewNOME
          DataBinding.FieldName = NOME
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 394
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewCIDADE
          DataBinding.FieldName = CIDADE
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 214
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewUF
          DataBinding.FieldName = UF
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 28
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewDDD
          DataBinding.FieldName = DDD
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 36
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewTELEFONE
          DataBinding.FieldName = TELEFONE
          PropertiesClassName = TcxMaskEditProperties
          Properties.EditMask = 00000\-9999;0;_
          Properties.ReadOnly = True
          Width = 74
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewCELULAR
          DataBinding.FieldName = CELULAR
          PropertiesClassName = TcxMaskEditProperties
          Properties.EditMask = 00000\-9999;0;_
          Properties.ReadOnly = True
          Width = 74
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewWHATSAPP
          DataBinding.FieldName = WHATSAPP
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 74
        end
        object TcxGridDBColumn: cxtblvwAniversariantesDoDiaDBTableViewEMAIL
          DataBinding.FieldName = EMAIL
          PropertiesClassName = TcxTextEditProperties
          Properties.ReadOnly = True
          Width = 371
        end
      end
      object TcxGridLevel: cxlvlAniversariantesDoDiaLevel
        GridView = cxtblvwAniversariantesDoDiaDBTableView
      end
    end
    object TPanel: pnlBotton
      Left = 0
      Top = 303
      Width = 952
      Height = 35
      Align = alBottom
      BevelEdges = [beTop]
      BevelKind = bkSoft
      BevelOuter = bvNone
      Caption = pnlBotton
      ShowCaption = False
      TabOrder = 1
      object TPanel: pnlBtnFechar
        AlignWithMargins = True
        Left = 851
        Top = 3
        Width = 98
        Height = 27
        Align = alRight
        BevelOuter = bvNone
        Color = 4217599
        ParentBackground = False
        TabOrder = 0
        object TSpeedButton: btnFechar
          Left = 0
          Top = 0
          Width = 98
          Height = 27
          Align = alClient
          Caption = Fechar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Segoe UI
          Font.Style = [fsBold]
          ParentFont = False
          OnClick = btnCloseClick
          ExplicitTop = 1
        end
      end
    end
  end
  object TDataSource: dsAniversariantesDoDia
    AutoEdit = False
    Left = 672
    Top = 64
  end
end
