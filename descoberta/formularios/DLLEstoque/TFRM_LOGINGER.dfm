object TFRM_LoginGer: FRM_LoginGer
  Left = 435
  Top = 227
  ActiveControl = LookupComboFunc
  BorderIcons = []
  BorderStyle = bsDialog
  Caption = Login do Usuário Gerente
  ClientHeight = 225
  ClientWidth = 394
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = True
  Position = poScreenCenter
  OnActivate = FormActivate
  OnClose = FormClose
  PixelsPerInch = 96
  TextHeight = 13
  object TImage: Image1
    Left = 36
    Top = 44
    Width = 46
    Height = 40
    Picture.Data = {binario 1154}
  end
  object TLabel: Label2
    Left = 90
    Top = 107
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
    Left = 90
    Top = 42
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
    Left = 90
    Top = 59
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
    LookupDisplay = NOME;FUNCIONARIO
    LookupSource = dtsSIUSU
    ParentFont = False
    TabOrder = 0
    OnChange = LookupComboFuncChange
  end
  object TEdit: edtSenha
    Left = 138
    Top = 101
    Width = 105
    Height = 24
    Color = 16776946
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -13
    Font.Name = MS Sans Serif
    Font.Style = []
    ParentFont = False
    PasswordChar = *
    TabOrder = 1
    OnChange = LookupComboFuncChange
  end
  object TPanel: Panel1
    Left = 0
    Top = 184
    Width = 394
    Height = 41
    Align = alBottom
    BevelInner = bvLowered
    TabOrder = 2
    ExplicitLeft = 136
    ExplicitTop = 176
    ExplicitWidth = 185
    object TBitBtn: BtbConfirmar
      Left = 95
      Top = 6
      Width = 100
      Height = 28
      Caption = Confirmar
      Default = True
      Enabled = False
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ParentFont = False
      TabOrder = 0
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
    object TBitBtn: BitBtn1
      Left = 199
      Top = 6
      Width = 100
      Height = 28
      Cancel = True
      Caption = Cancelar
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = Arial
      Font.Style = []
      ModalResult = 2
      ParentFont = False
      TabOrder = 1
      OnClick = BitBtn1Click
      Glyph.Data = {binario 482}
      NumGlyphs = 2
    end
  end
  object TDataSource: dtsSIUSU
    DataSet = QrySiusu
    Left = 330
    Top = 126
  end
  object TADOQuery: QrySiusu
    Connection = Dm.Connection
    CursorType = ctStatic
    Parameters =
    <
    >
    SQL.Strings = (SELECT F.FUNCIONARIO,F.NOME,F.PASS FROM LJPAR P,SIUSU F WHERE F.STATUS='A'       AND F.NIVEL= P.NIVGER       AND F.EMPRESA=P.EMPRESA       AND F.LOJA=P.LOJA)
    Left = 302
    Top = 128
    object TIntegerField: QrySiusuFUNCIONARIO
      FieldName = FUNCIONARIO
    end
    object TStringField: QrySiusuNOME
      FieldName = NOME
      Size = 40
    end
    object TStringField: QrySiusuPASS
      FieldName = PASS
      FixedChar = True
      Size = 10
    end
  end
  object TADOQuery: QryLogin
    Connection = Dm.Connection
    Parameters =
    <
    >
    Left = 304
    Top = 80
  end
end
