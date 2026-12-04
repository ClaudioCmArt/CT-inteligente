object TFRM_LJ0081: FRM_LJ0081
  Left = 0
  Top = 0
  Caption = Relatório de Horário de Alteração para Ecommerce
  ClientHeight = 127
  ClientWidth = 397
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  OnActivate = FormActivate
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label21
    Left = 73
    Top = 48
    Width = 61
    Height = 16
    Alignment = taRightJustify
    Caption = Referência
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label1
    Left = 236
    Top = 48
    Width = 8
    Height = 16
    Caption = a
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label9
    Left = 19
    Top = 22
    Width = 115
    Height = 16
    BiDiMode = bdRightToLeft
    Caption = Tabela E-commerce
    Font.Charset = ANSI_CHARSET
    Font.Color = clBlack
    Font.Height = -13
    Font.Name = Arial
    Font.Style = []
    ParentBiDiMode = False
    ParentFont = False
  end
  object TPanel: Panel2
    Left = 0
    Top = 90
    Width = 397
    Height = 37
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 3
    object TBitBtn: BtbConfirmar
      Left = 44
      Top = 4
      Width = 100
      Height = 29
      Caption = &Confirmar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 230
      Top = 4
      Width = 100
      Height = 29
      Hint = Fechar a tela
      Caption = &Sair
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -12
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 1
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
  end
  object TEdit: edRef1
    Left = 140
    Top = 46
    Width = 90
    Height = 21
    TabOrder = 1
    OnExit = edRef1Exit
  end
  object TEdit: edRef2
    Left = 250
    Top = 46
    Width = 90
    Height = 21
    TabOrder = 2
  end
  object TRxDBLookupCombo: rdlTabela
    Left = 140
    Top = 20
    Width = 200
    Height = 21
    DropDownCount = 8
    Color = 16776432
    FieldsDelimiter = -
    ListStyle = lsDelimited
    LookupField = TABELAINTERNET
    LookupDisplay = DESCRICAO;TABELAINTERNET
    LookupSource = dsSipar
    TabOrder = 0
  end
  object TADOQuery: QrySipar
    Connection = dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT P.TABELAINTERNET, T.DESCRICAO   FROM LJPAR P   INNER JOIN dbo.LJTPRE T ON P.TABELAINTERNET = T.TABELA)
    Left = 336
    Top = 16
    object TBCDField: QrySiparTABELAINTERNET
      FieldName = TABELAINTERNET
      Precision = 18
      Size = 0
    end
    object TStringField: QrySiparDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
  object TDataSource: dsSipar
    DataSet = QrySipar
    Left = 368
    Top = 16
  end
end
