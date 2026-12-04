object TFRM_LJ0362: FRM_LJ0362
  Left = 419
  Top = 225
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Cartão Fidelidade
  ClientHeight = 132
  ClientWidth = 394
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 394
    Height = 132
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label21
      Left = 26
      Top = 32
      Width = 41
      Height = 16
      Alignment = taRightJustify
      Caption = Cliente
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clBlack
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
    end
    object TRxDBLookupCombo: edtCliente
      Left = 71
      Top = 30
      Width = 299
      Height = 20
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = []
      ListStyle = lsDelimited
      LookupField = CLIENTE
      LookupDisplay = NOME;CLIENTE
      LookupSource = DTSljcLI
      ParentFont = False
      TabOrder = 0
    end
    object TPanel: Panel2
      Left = 1
      Top = 87
      Width = 392
      Height = 44
      Align = alBottom
      BevelInner = bvRaised
      BevelOuter = bvLowered
      TabOrder = 1
      object TBitBtn: BtbConfirmar
        Left = 38
        Top = 7
        Width = 118
        Height = 29
        Caption = &Confirmar
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ParentFont = False
        TabOrder = 0
        OnClick = BtbConfirmarClick
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BtbCancelar
        Left = 243
        Top = 7
        Width = 118
        Height = 29
        Hint = Fechar a tela
        Caption = &Sair
        Font.Charset = DEFAULT_CHARSET
        Font.Color = clBlack
        Font.Height = -13
        Font.Name = MS Sans Serif
        Font.Style = []
        ModalResult = 2
        ParentFont = False
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        OnClick = BtbCancelarClick
        Glyph.Data = {binario 826}
      end
    end
  end
  object TDataSource: DTSljcLI
    DataSet = QryLjcli
    Left = 146
    Top = 133
  end
  object TADOQuery: QryLjcli
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT CLIENTE, NOME   FROM LJCLI  WHERE STATUS = 'A'   ORDER BY NOME)
    Left = 100
    Top = 136
    object TBCDField: QryLjcliCLIENTE
      FieldName = CLIENTE
      ReadOnly = True
      Precision = 10
      Size = 0
    end
    object TStringField: QryLjcliNOME
      FieldName = NOME
      Size = 50
    end
  end
  object TADOQuery: QryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 196
    Top = 134
  end
  object TADOQuery: QryAux2
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 246
    Top = 136
  end
end
