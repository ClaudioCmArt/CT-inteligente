object TFRM_LJ0325: FRM_LJ0325
  Left = 309
  Top = 141
  HelpContext = 15
  BorderStyle = bsSingle
  Caption = Baixas
  ClientHeight = 542
  ClientWidth = 769
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = True
  Position = poScreenCenter
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnKeyDown = FormKeyDown
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: PNedicao
    Left = 0
    Top = 31
    Width = 769
    Height = 488
    Align = alClient
    Caption = PNedicao
    Ctl3D = False
    ParentCtl3D = False
    TabOrder = 2
    object TPanel: PNtabelacta
      Left = 1
      Top = 1
      Width = 767
      Height = 486
      Align = alClient
      BorderWidth = 2
      TabOrder = 1
      object TDBGrid: wwDBGrid2
        Left = 3
        Top = 3
        Width = 761
        Height = 480
        Align = alClient
        DataSource = DMsis.DTScpcon
        TabOrder = 0
        TitleFont.Charset = DEFAULT_CHARSET
        TitleFont.Color = clWindowText
        TitleFont.Height = -11
        TitleFont.Name = MS Sans Serif
        TitleFont.Style = []
      end
    end
    object TPanel: PNbaixapri
      Left = 1
      Top = 1
      Width = 767
      Height = 486
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvNone
      Ctl3D = True
      ParentCtl3D = False
      TabOrder = 0
      object TPanel: Panel2
        Left = 1
        Top = 1
        Width = 765
        Height = 281
        Align = alTop
        BevelOuter = bvNone
        TabOrder = 0
        object TBevel: Bevel2
          Left = 0
          Top = 17
          Width = 765
          Height = 60
          Align = alTop
          Shape = bsBottomLine
          Style = bsRaised
          ExplicitWidth = 762
        end
        object TLabel: Credor
          Left = 9
          Top = 25
          Width = 31
          Height = 13
          Caption = Credor
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label2
          Left = 80
          Top = 25
          Width = 28
          Height = 13
          Caption = Nome
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label1
          Left = 443
          Top = 25
          Width = 55
          Height = 13
          Caption = Documento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label3
          Left = 7
          Top = 88
          Width = 39
          Height = 13
          Caption = Emissão
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label4
          Left = 103
          Top = 88
          Width = 56
          Height = 13
          Caption = Vencimento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label5
          Left = 199
          Top = 88
          Width = 82
          Height = 13
          Caption = Valor Documento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label6
          Left = 306
          Top = 88
          Width = 27
          Height = 13
          Caption = Saldo
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label7
          Left = 414
          Top = 88
          Width = 34
          Height = 13
          Caption = Agente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label8
          Left = 7
          Top = 130
          Width = 47
          Height = 13
          Caption = Tipo Doc.
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label9
          Left = 570
          Top = 88
          Width = 55
          Height = 13
          Caption = Tipo Credor
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label10
          Left = 68
          Top = 130
          Width = 33
          Height = 13
          Caption = Moeda
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label11
          Left = 150
          Top = 130
          Width = 25
          Height = 13
          Caption = Juros
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label12
          Left = 257
          Top = 130
          Width = 46
          Height = 13
          Caption = Desconto
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label13
          Left = 364
          Top = 130
          Width = 42
          Height = 13
          Caption = Situação
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label14
          Left = 508
          Top = 130
          Width = 31
          Height = 13
          Caption = Banco
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label15
          Left = 658
          Top = 130
          Width = 37
          Height = 13
          Caption = Cheque
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TLabel: Label24
          Left = 0
          Top = 0
          Width = 765
          Height = 17
          Align = alTop
          Alignment = taCenter
          AutoSize = False
          Caption = Contas a pagar
          Color = clNavy
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWhite
          Font.Height = -12
          Font.Name = MS Sans Serif
          Font.Style = [fsBold]
          ParentColor = False
          ParentFont = False
          ExplicitWidth = 762
        end
        object TLabel: Label25
          Left = 548
          Top = 25
          Width = 31
          Height = 13
          Caption = Centro
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = MS Sans Serif
          Font.Style = []
          ParentFont = False
        end
        object TDBEdit: DBEcredor
          Left = 9
          Top = 39
          Width = 65
          Height = 21
          TabStop = False
          DataField = CREDOR
          DataSource = DMsis.DTScpcon
          ParentColor = True
          ReadOnly = True
          TabOrder = 0
        end
        object TwwDBDateTimePicker: DBEemissao
          Left = 7
          Top = 103
          Width = 90
          Height = 21
          TabStop = False
          CalendarAttributes.Font.Charset = DEFAULT_CHARSET
          CalendarAttributes.Font.Color = clWindowText
          CalendarAttributes.Font.Height = -11
          CalendarAttributes.Font.Name = MS Sans Serif
          CalendarAttributes.Font.Style = []
          DataField = DTEMIS
          DataSource = DMsis.DTScpcon
          Date = <extended>
        end
      end
    end
  end
end
