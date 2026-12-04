object TfrmPesquisaPDV: frmPesquisaPDV
  Left = 0
  Top = 0
  BorderStyle = bsNone
  ClientHeight = 298
  ClientWidth = 554
  Color = clWhite
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -13
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  PixelsPerInch = 96
  TextHeight = 16
  object TLabel: lbl1
    Left = 8
    Top = 35
    Width = 35
    Height = 16
    Caption = Nome
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TLabel: lblCPF
    Left = 8
    Top = 85
    Width = 22
    Height = 16
    Caption = CPF
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TSpeedButton: btnCancelar
    Left = 456
    Top = 261
    Width = 89
    Height = 34
    Caption = Cancelar
    Flat = True
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    OnClick = btnCancelarClick
  end
  object TSpeedButton: btnConfirmar
    Left = 361
    Top = 261
    Width = 89
    Height = 34
    Caption = Confirmar
    Flat = True
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = [fsBold]
    ParentFont = False
    OnClick = btnConfirmarClick
  end
  object TPanel: pnlTopo
    Left = 0
    Top = 0
    Width = 554
    Height = 32
    Margins.Left = 0
    Margins.Top = 0
    Margins.Right = 0
    Margins.Bottom = 0
    Align = alTop
    BevelOuter = bvNone
    Color = clSkyBlue
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    ParentBackground = False
    ParentFont = False
    TabOrder = 0
    OnMouseDown = pnlTopoMouseDown
    OnMouseMove = pnlTopoMouseMove
    OnMouseUp = pnlTopoMouseUp
    ExplicitWidth = 560
    object TSpeedButton: btnClose
      Left = 525
      Top = 0
      Width = 29
      Height = 32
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
      ExplicitLeft = 528
    end
    object TLabel: lblCaptionForm
      AlignWithMargins = True
      Left = 10
      Top = 3
      Width = 105
      Height = 16
      Margins.Left = 10
      Align = alLeft
      Caption = Pesquisa Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindow
      Font.Height = -13
      Font.Name = Tahoma
      Font.Style = [fsBold]
      ParentFont = False
      Layout = tlCenter
    end
  end
  object TEdit: edtNome
    Left = 8
    Top = 57
    Width = 433
    Height = 22
    CharCase = ecUpperCase
    Ctl3D = False
    ParentCtl3D = False
    TabOrder = 1
  end
  object TEdit: edtCNPJ_CPF
    Left = 8
    Top = 107
    Width = 169
    Height = 22
    Ctl3D = False
    NumbersOnly = True
    ParentCtl3D = False
    TabOrder = 2
  end
  object TDBGrid: dbgrdPesquisa
    Left = 8
    Top = 135
    Width = 537
    Height = 120
    Color = clWhite
    Ctl3D = False
    FixedColor = clWhite
    GradientEndColor = clWhite
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = Tahoma
    Font.Style = []
    Options = [dgTitles, dgColumnResize, dgColLines, dgRowLines, dgTabs, dgRowSelect, dgConfirmDelete, dgCancelOnExit, dgTitleClick, dgTitleHotTrack]
    ParentCtl3D = False
    ParentFont = False
    TabOrder = 3
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -13
    TitleFont.Name = Tahoma
    TitleFont.Style = [fsBold]
    OnDblClick = dbgrdPesquisaDblClick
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
        FieldName = NOME
        Title.Caption = Nome
        Width = 300
        Visible = True
      end
      item
        Expanded = False
        FieldName = CPF
        Width = 145
        Visible = True
      end
    >
  end
end
