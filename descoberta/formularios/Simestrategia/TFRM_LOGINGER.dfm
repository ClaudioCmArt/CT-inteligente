object TFRM_LoginGer: FRM_LoginGer
  Left = 318
  Top = 219
  ActiveControl = LookupComboFunc
  BorderIcons = []
  BorderStyle = bsDialog
  Caption = Login do Usuário Gerente
  ClientHeight = 171
  ClientWidth = 364
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnClose = FormClose
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TBevel: Bevel1
    Left = 6
    Top = 5
    Width = 352
    Height = 109
    Style = bsRaised
  end
  object TImage: Image1
    Left = 19
    Top = 18
    Width = 46
    Height = 40
    Picture.Data = {binario 1154}
  end
  object TBevel: Bevel3
    Left = 70
    Top = 12
    Width = 265
    Height = 49
  end
  object TBevel: Bevel4
    Left = 70
    Top = 64
    Width = 265
    Height = 42
  end
  object TLabel: Label2
    Left = 73
    Top = 81
    Width = 42
    Height = 16
    Caption = Senha:
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TLabel: Label4
    Left = 73
    Top = 16
    Width = 34
    Height = 16
    Caption = Caixa
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clNavy
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
  end
  object TRxDBLookupCombo: LookupComboFunc
    Left = 73
    Top = 33
    Width = 256
    Height = 23
    DropDownCount = 8
    DisplayAllFields = True
    Color = 16776946
    FieldsDelimiter = -
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ListStyle = lsDelimited
    LookupField = FUNCIONARIO
    LookupDisplay = LOGIN;FUNCIONARIO
    LookupSource = dtsSIUSU
    ParentFont = False
    TabOrder = 0
    OnChange = LookupComboFuncChange
  end
  object TEdit: edtSenha
    Left = 121
    Top = 75
    Width = 105
    Height = 24
    Color = 16776946
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    MaxLength = 6
    ParentFont = False
    PasswordChar = *
    TabOrder = 1
    OnChange = LookupComboFuncChange
  end
  object TPanel: Panel1
    Left = 0
    Top = 130
    Width = 364
    Height = 41
    Align = alBottom
    TabOrder = 2
    object TBitBtn: BitBtn1
      Left = 201
      Top = 7
      Width = 118
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      ParentShowHint = False
      ShowHint = True
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbConfirmar
      Left = 43
      Top = 7
      Width = 118
      Height = 29
      Caption = Confirmar
      Default = True
      Enabled = False
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -13
      Font.Name = MS Sans Serif
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
  end
  object TDataSource: dtsSIUSU
    DataSet = QrySiusu
    Left = 176
    Top = 8
  end
  object TADOQuery: QrySiusu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT F.FUNCIONARIO,F.LOGIN,F.PASS FROM LJPAR P,SIUSU F WHERE F.STATUS='A'       AND F.NIVEL= P.NIVGER       AND F.EMPRESA=P.EMPRESA       AND F.LOJA=P.LOJA)
    Left = 128
    Top = 8
    object TIntegerField: QrySiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QrySiusuLOGIN
      FieldName = LOGIN
      Size = 15
    end
    object TStringField: QrySiusuPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
  end
  object TADOQuery: QryLogin
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 230
    Top = 10
  end
end
