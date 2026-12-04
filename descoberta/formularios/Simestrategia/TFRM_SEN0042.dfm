object TFRM_SEN0042: FRM_SEN0042
  Left = 431
  Top = 282
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Selecione o usuário para a filtragem
  ClientHeight = 111
  ClientWidth = 381
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnCreate = FormCreate
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel2
    Left = 0
    Top = 0
    Width = 381
    Height = 111
    Align = alClient
    BevelInner = bvRaised
    BevelOuter = bvNone
    TabOrder = 0
    object TLabel: Label1
      Left = 8
      Top = 12
      Width = 36
      Height = 13
      Caption = Usuário
    end
    object TPanel: Panel1
      Left = 0
      Top = 73
      Width = 381
      Height = 30
      BevelOuter = bvLowered
      TabOrder = 0
      object TBitBtn: BitBtn1
        Left = 50
        Top = 3
        Width = 110
        Height = 25
        Caption = &Confirmar
        Default = True
        ModalResult = 1
        TabOrder = 0
        Glyph.Data = {binario 826}
      end
      object TBitBtn: BitBtn2
        Left = 223
        Top = 3
        Width = 110
        Height = 25
        Hint = Fechar a tela
        Cancel = True
        Caption = &Sair
        ModalResult = 2
        ParentShowHint = False
        ShowHint = True
        TabOrder = 1
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: RXCB_Usu
      Left = 8
      Top = 26
      Width = 350
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = funcionario
      LookupDisplay = nome
      LookupSource = DS_Usuario
      TabOrder = 1
    end
  end
  object TDataSource: DS_Usuario
    DataSet = Q_Usuario
    Left = 304
  end
  object TADOQuery: Q_Usuario
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select empresa,loja,funcionario, nome from siusu order by nome)
    Left = 198
    Top = 12
    object TIntegerField: Q_Usuarioempresa
      FieldName = empresa
    end
    object TIntegerField: Q_Usuarioloja
      FieldName = loja
    end
    object TIntegerField: Q_Usuariofuncionario
      FieldName = funcionario
    end
    object TStringField: Q_Usuarionome
      FieldName = nome
      Size = 40
    end
  end
end
