object TFrmObservacoesFiscais: FrmObservacoesFiscais
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsNone
  Caption = FrmObservacoesFiscais
  ClientHeight = 574
  ClientWidth = 854
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlTop
    Left = 0
    Top = 0
    Width = 854
    Height = 36
    Align = alTop
    BevelOuter = bvNone
    Color = 12883984
    Ctl3D = False
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWhite
    Font.Height = -19
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 0
    object TSpeedButton: btnClose
      AlignWithMargins = True
      Left = 828
      Top = 3
      Width = 23
      Height = 30
      Align = alRight
      Caption = X
      Flat = True
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      OnClick = btnCloseClick
      ExplicitLeft = 496
      ExplicitTop = 8
      ExplicitHeight = 22
    end
    object TLabel: lblCaption
      AlignWithMargins = True
      Left = 44
      Top = 3
      Width = 324
      Height = 30
      Align = alLeft
      Caption = Mensagens Fiscais Personalizadas
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWhite
      Font.Height = -19
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
      ExplicitHeight = 23
    end
    object TImage: imgLogo
      AlignWithMargins = True
      Left = 3
      Top = 3
      Width = 35
      Height = 30
      Align = alLeft
      Picture.Data = {binario 219}
      Proportional = True
      Transparent = True
      ExplicitTop = 0
    end
  end
  object TPanel: pnlLeft
    Left = 0
    Top = 36
    Width = 609
    Height = 538
    Align = alLeft
    TabOrder = 1
    object TGroupBox: GroupBox2
      AlignWithMargins = True
      Left = 4
      Top = 4
      Width = 601
      Height = 269
      Align = alTop
      TabOrder = 0
      object TLabel: Label9
        Left = 9
        Top = 10
        Width = 48
        Height = 19
        Caption = Título
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TLabel: Label10
        Left = 9
        Top = 65
        Width = 87
        Height = 19
        Caption = Mensagem
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
      end
      object TEdit: edtTitulo
        Left = 9
        Top = 32
        Width = 576
        Height = 27
        CharCase = ecUpperCase
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        MaxLength = 60
        ParentFont = False
        ReadOnly = True
        TabOrder = 0
      end
      object TMemo: mmMensagem
        Left = 9
        Top = 90
        Width = 576
        Height = 133
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = []
        ParentFont = False
        TabOrder = 1
        OnDragDrop = mmMensagemDragDrop
        OnDragOver = mmMensagemDragOver
      end
      object TPanel: pnlAlterar
        AlignWithMargins = True
        Left = 500
        Top = 229
        Width = 85
        Height = 33
        BevelOuter = bvNone
        Color = 10515975
        ParentBackground = False
        TabOrder = 2
        object TSpeedButton: btnAlterar
          Left = 0
          Top = 0
          Width = 85
          Height = 33
          Align = alClient
          AllowAllUp = True
          BiDiMode = bdRightToLeftNoAlign
          Caption = Alterar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          Layout = blGlyphRight
          ParentFont = False
          ParentBiDiMode = False
          OnClick = btnAlterarClick
          ExplicitTop = -6
          ExplicitWidth = 118
          ExplicitHeight = 32
        end
      end
      object TPanel: pnlGravar
        AlignWithMargins = True
        Left = 500
        Top = 229
        Width = 85
        Height = 33
        BevelOuter = bvNone
        Color = 7056384
        ParentBackground = False
        TabOrder = 3
        object TSpeedButton: btnGravar
          Left = 0
          Top = 0
          Width = 85
          Height = 33
          Align = alClient
          AllowAllUp = True
          BiDiMode = bdRightToLeftNoAlign
          Caption = Gravar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          Layout = blGlyphRight
          ParentFont = False
          ParentBiDiMode = False
          OnClick = btnGravarClick
          ExplicitTop = -6
          ExplicitWidth = 118
          ExplicitHeight = 32
        end
      end
      object TCheckBox: ckbCFe
        Tag = 1
        Left = 173
        Top = 238
        Width = 64
        Height = 17
        Caption = CFe
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 4
        Visible = False
      end
      object TCheckBox: ckbNFCe
        Tag = 2
        Left = 85
        Top = 238
        Width = 64
        Height = 17
        Caption = NCFe
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 5
        Visible = False
      end
      object TCheckBox: ckbNFe
        Tag = 4
        Left = 9
        Top = 238
        Width = 64
        Height = 17
        Caption = NFe
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -16
        Font.Name = Tahoma
        Font.Style = [fsBold]
        ParentFont = False
        TabOrder = 6
        Visible = False
      end
      object TPanel: pnlCancelar
        AlignWithMargins = True
        Left = 404
        Top = 229
        Width = 85
        Height = 33
        BevelOuter = bvNone
        Color = 4217599
        ParentBackground = False
        TabOrder = 7
        object TSpeedButton: btnCancelar
          Left = 0
          Top = 0
          Width = 85
          Height = 33
          Align = alClient
          AllowAllUp = True
          BiDiMode = bdRightToLeftNoAlign
          Caption = Cancelar
          Flat = True
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -16
          Font.Name = Tahoma
          Font.Style = [fsBold]
          Layout = blGlyphRight
          ParentFont = False
          ParentBiDiMode = False
          OnClick = btnCancelarClick
          ExplicitTop = -6
          ExplicitWidth = 118
          ExplicitHeight = 32
        end
      end
    end
    object TDBGrid: grdListaMensagem
      AlignWithMargins = True
      Left = 4
      Top = 279
      Width = 601
      Height = 255
      Align = alClient
      DataSource = dtsMensagem
      FixedColor = clWhite
      GradientEndColor = clWhite
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = []
      Options = [dgTitles, dgIndicator, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit]
      ParentFont = False
      ParentShowHint = False
      ReadOnly = True
      ShowHint = True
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
          FieldName = ID
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 64
          Visible = True
        end
        item
          Expanded = False
          FieldName = TipoDescricao
          Title.Caption = Tipo
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 120
          Visible = True
        end
        item
          Expanded = False
          FieldName = Titulo
          Title.Caption = Título
          Title.Font.Charset = DEFAULT_CHARSET
          Title.Font.Color = clWindowText
          Title.Font.Height = -16
          Title.Font.Name = Tahoma
          Title.Font.Style = [fsBold]
          Width = 398
          Visible = True
        end
      >
    end
  end
  object TPanel: pnlParametros
    Left = 609
    Top = 36
    Width = 245
    Height = 538
    Align = alClient
    BevelOuter = bvSpace
    TabOrder = 2
    object TTreeView: trvParametroMensagem
      Left = 1
      Top = 1
      Width = 243
      Height = 536
      Cursor = crHandPoint
      Align = alClient
      BevelInner = bvNone
      BevelOuter = bvNone
      BorderStyle = bsNone
      DragMode = dmAutomatic
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = Tahoma
      Font.Style = []
      Indent = 19
      ParentFont = False
      ReadOnly = True
      TabOrder = 0
      ToolTips = False
      OnEndDrag = trvParametroMensagemEndDrag
      OnMouseMove = trvParametroMensagemMouseMove
      OnStartDrag = trvParametroMensagemStartDrag
      Items.NodeData = {binario 1133}
    end
  end
  object TDataSource: dtsMensagem
    AutoEdit = False
    DataSet = cdsMensagem
    Left = 649
    Top = 476
  end
  object TClientDataSet: cdsMensagem
    Aggregates =
    <
    >
    Params =
    <
    >
    AfterScroll = cdsMensagemAfterScroll
    Left = 745
    Top = 476
    object TIntegerField: cdsMensagemID
      FieldName = ID
    end
    object TIntegerField: cdsMensagemTipo
      FieldName = Tipo
      Visible = False
    end
    object TStringField: cdsMensagemTipoDescricao
      FieldName = TipoDescricao
    end
    object TStringField: cdsMensagemTitulo
      FieldName = Titulo
      Size = 200
    end
    object TStringField: cdsMensagemMensagem
      FieldName = Mensagem
      Visible = False
      Size = 500
    end
  end
end
