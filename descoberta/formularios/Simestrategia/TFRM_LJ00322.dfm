object TFRM_LJ00322: FRM_LJ00322
  Left = 389
  Top = 174
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Recibo
  ClientHeight = 199
  ClientWidth = 444
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poMainFormCenter
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TLabel: Label1
    Left = 9
    Top = 3
    Width = 425
    Height = 13
    AutoSize = False
    Caption = Label1
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = MS Sans Serif
    Font.Style = [fsBold]
    ParentFont = False
  end
  object TBevel: Bevel1
    Left = 0
    Top = 157
    Width = 435
    Height = 30
  end
  object TGroupBox: GroupBox1
    Left = 8
    Top = 19
    Width = 136
    Height = 42
    Caption = Duplicata / Parcela
    Enabled = False
    TabOrder = 0
    object TEdit: Edit1
      Left = 8
      Top = 14
      Width = 121
      Height = 21
      TabOrder = 0
    end
  end
  object TGroupBox: GroupBox2
    Left = 298
    Top = 19
    Width = 136
    Height = 42
    Caption = Valor
    Enabled = False
    TabOrder = 1
  end
  object TGroupBox: GroupBox3
    Left = 8
    Top = 70
    Width = 425
    Height = 73
    Caption = Referente:
    TabOrder = 2
    object TMemo: Memo1
      Left = 8
      Top = 16
      Width = 409
      Height = 50
      Lines.Strings = (Memo1)
      TabOrder = 0
    end
  end
  object TBitBtn: BtbConfirmar
    Left = 78
    Top = 158
    Width = 123
    Height = 27
    Cursor = crHandPoint
    Caption = Confirmar
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = Courier
    Font.Style = []
    ModalResult = 1
    ParentFont = False
    TabOrder = 3
    OnClick = BtbConfirmarClick
    Glyph.Data = {binario 826}
  end
  object TBitBtn: BtbCancelar
    Left = 242
    Top = 158
    Width = 123
    Height = 27
    Cursor = crHandPoint
    Hint = Fechar a tela
    Caption = &Sair
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -16
    Font.Name = Courier
    Font.Style = []
    ModalResult = 2
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    TabOrder = 4
    Glyph.Data = {binario 826}
  end
  object TCurrencyEdit: CurrencyEdit1
    Left = 306
    Top = 34
    Width = 121
    Height = 21
    Margins.Left = 1
    Margins.Top = 1
    AutoSize = False
    TabOrder = 5
  end
  object TADOQuery: Q_Sipar
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT * FROM SIPAR)
    Left = 190
    Top = 38
    object TIntegerField: Q_SiparEMPRESA
      FieldName = EMPRESA
    end
    object TStringField: Q_SiparRazaoSocial
      FieldName = RazaoSocial
      Size = 50
    end
    object TStringField: Q_SiparUF
      FieldName = UF
      FixedChar = True
      Size = 2
    end
    object TStringField: Q_SiparFantasia
      FieldName = Fantasia
      Size = 30
    end
    object TIntegerField: Q_SiparCIDADE
      FieldName = CIDADE
    end
    object TStringField: Q_SiparLogradouro
      FieldName = Logradouro
      Size = 50
    end
    object TIntegerField: Q_SiparNumero
      FieldName = Numero
    end
    object TStringField: Q_SiparComplemento
      FieldName = Complemento
      Size = 30
    end
    object TStringField: Q_SiparBairro
      FieldName = Bairro
      Size = 30
    end
    object TStringField: Q_SiparCGC
      FieldName = CGC
      Size = 18
    end
    object TBCDField: Q_SiparCGF
      FieldName = CGF
      Precision = 15
      Size = 0
    end
    object TIntegerField: Q_SiparDDD
      FieldName = DDD
    end
    object TBCDField: Q_SiparFone1
      FieldName = Fone1
      Precision = 10
      Size = 0
    end
    object TBCDField: Q_SiparFax
      FieldName = Fax
      Precision = 10
      Size = 0
    end
    object TStringField: Q_SiparEmail
      FieldName = Email
      Size = 30
    end
    object TStringField: Q_SiparResponsavel
      FieldName = Responsavel
      Size = 30
    end
    object TStringField: Q_SiparStatus
      FieldName = Status
      FixedChar = True
      Size = 1
    end
    object TStringField: Q_SiparCep
      FieldName = Cep
      FixedChar = True
      Size = 5
    end
    object TStringField: Q_SiparCepC
      FieldName = CepC
      FixedChar = True
      Size = 3
    end
  end
end
