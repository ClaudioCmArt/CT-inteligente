object TFRM_LoginDig: FRM_LoginDig
  Left = 269
  Top = 101
  ActiveControl = LookupComboFunc
  BorderIcons = []
  BorderStyle = bsDialog
  Caption = Login do Usuário Digitador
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
  object TBevel: Bevel2
    Left = 6
    Top = 122
    Width = 352
    Height = 42
    Style = bsRaised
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
  object TBitBtn: BtbConfirmar
    Left = 53
    Top = 128
    Width = 100
    Height = 31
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
  object TBitBtn: BitBtn1
    Left = 211
    Top = 128
    Width = 100
    Height = 31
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
    TabOrder = 2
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
    TabOrder = 3
    OnChange = LookupComboFuncChange
  end
  object TDataSource: dtsSIUSU
    DataSet = QrySiusu
    Left = 90
    Top = 194
  end
  object TADOQuery: QrySiusu
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT F.FUNCIONARIO, F.LOGIN, F.PASS  FROM LJPAR P, SIUSU F  WHERE F.STATUS='A'   AND F.NIVEL =  P.NIVVEN   AND F.EMPRESA = P.EMPRESA   AND F.LOJA = P.LOJA)
    Left = 26
    Top = 194
    object TIntegerField: QrySiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QrySiusuPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
    object TStringField: QrySiusuLOGIN
      FieldName = LOGIN
      Size = 15
    end
  end
  object TADOQuery: QryLogin
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 154
    Top = 194
  end
end
