object TFRM_LJ0253: FRM_LJ0253
  Left = 270
  Top = 101
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Reposição do Estoque
  ClientHeight = 217
  ClientWidth = 353
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Visible = True
  OnClose = FormClose
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 353
    Height = 217
    Align = alClient
    TabOrder = 0
    object TPanel: PANEL2
      Left = 1
      Top = 1
      Width = 351
      Height = 178
      Align = alClient
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 0
      object TLabel: Label5
        Left = 25
        Top = 79
        Width = 71
        Height = 16
        Caption = Copiar para
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label2
        Left = 5
        Top = 44
        Width = 91
        Height = 16
        Alignment = taRightJustify
        Caption = Data da Venda
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label17
        Left = 70
        Top = 11
        Width = 26
        Height = 16
        Caption = Loja
        Font.Charset = ANSI_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TLabel: Label1
        Left = 204
        Top = 44
        Width = 8
        Height = 16
        Alignment = taRightJustify
        Caption = a
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clNavy
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
      end
      object TDriveComboBox: dcbDrive
        Left = 100
        Top = 73
        Width = 222
        Height = 22
        Color = 16776432
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 1
      end
      object TAnimate: copiar3
        Left = 25
        Top = 103
        Width = 272
        Height = 60
        CommonAVI = aviCopyFiles
        StopFrame = 1
        Visible = False
      end
      object TDateEdit: edtDataIni
        Left = 100
        Top = 41
        Width = 97
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 0
      end
      object TRxDBLookupCombo: LookupComboLoja
        Left = 100
        Top = 8
        Width = 221
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        Color = 16776432
        LookupField = LOJA
        LookupDisplay = FANTASIA
        LookupSource = DTSljloj
        TabOrder = 3
      end
      object TDateEdit: edtDatafim
        Left = 221
        Top = 41
        Width = 97
        Height = 21
        Color = 16776432
        GlyphKind = gkDropDown
        NumGlyphs = 1
        TabOrder = 4
      end
    end
    object TPanel: Panel3
      Left = 1
      Top = 179
      Width = 351
      Height = 37
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TSpeedButton: btGravar
        Left = 25
        Top = 2
        Width = 108
        Height = 33
        Hint = Gravar Consignação
        Caption = &Exportar
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = btGravarClick
      end
      object TSpeedButton: SpeedButton3
        Left = 216
        Top = 2
        Width = 108
        Height = 33
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 826}
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn3Click
      end
      object TSpeedButton: SpeedButton5
        Left = 757
        Top = 2
        Width = 31
        Height = 33
        Hint = Fechar tela
        Flat = True
        Font.Charset = ANSI_CHARSET
        Font.Color = clWindowText
        Font.Height = -13
        Font.Name = Arial
        Font.Style = []
        Glyph.Data = {binario 378}
        NumGlyphs = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        OnClick = BitBtn6Click
      end
    end
  end
  object TAbZipper: AbZipper1
    AutoSave = True
    DOSMode = False
    SpanningThreshold = 50000000
    StoreOptions = [soStripDrive, soRemoveDots, soRecurse]
    Left = 353
    Top = 237
  end
  object TDataSource: DTSljloj
    DataSet = Qryljloj
    Left = 298
    Top = 237
  end
  object TADOQuery: cds_tabela
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 76
    Top = 237
  end
  object TADOQuery: Qryljseq
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT ISNULL( SEQREPOS, 0 )  SEQREPOS   FROM LJSEQ)
    Left = 21
    Top = 237
    object TBCDField: QryljseqSEQREPOS
      FieldName = SEQREPOS
      ReadOnly = True
      Precision = 18
      Size = 0
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 132
    Top = 237
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 187
    Top = 237
  end
  object TADOQuery: Qryljloj
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT LOJA, FANTASIA  FROM LJLOJ)
    Left = 242
    Top = 237
    object TIntegerField: QryljlojLOJA
      FieldName = LOJA
    end
    object TStringField: QryljlojFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
  end
end
