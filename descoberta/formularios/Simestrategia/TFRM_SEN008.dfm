object TFRM_SEN008: FRM_SEN008
  Left = 337
  Top = 226
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Seleção de usuário/sistema/programa
  ClientHeight = 204
  ClientWidth = 339
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  Position = poScreenCenter
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 339
    Height = 204
    Align = alClient
    BorderWidth = 3
    TabOrder = 0
    object TBevel: Bevel1
      Left = 18
      Top = 53
      Width = 305
      Height = 113
      Shape = bsFrame
    end
    object TLabel: Label1
      Left = 58
      Top = 104
      Width = 45
      Height = 13
      Caption = Sistema
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 59
      Top = 71
      Width = 44
      Height = 13
      Caption = Usuário
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label5
      Left = 49
      Top = 136
      Width = 54
      Height = 13
      Caption = Programa
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TBevel: Bevel2
      Left = -3
      Top = 170
      Width = 346
      Height = 33
    end
    object TBitBtn: BtbConfirmar
      Left = 19
      Top = 172
      Width = 134
      Height = 29
      Caption = &Confirmar
      TabOrder = 3
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 189
      Top = 172
      Width = 134
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      ModalResult = 2
      ParentShowHint = False
      ShowHint = True
      TabOrder = 4
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRadioGroup: RG_1
      Left = 18
      Top = 5
      Width = 305
      Height = 48
      Caption = Ordem de seleção
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Usuários Programa)
      TabOrder = 0
    end
    object TRxLookupEdit: CB_Usr1
      Left = 112
      Top = 67
      Width = 145
      Height = 21
      LookupDisplay = nome
      LookupField = FUNCIONARIO
      LookupSource = DS_Usr
      TabOrder = 1
    end
    object TRxLookupEdit: CB_Progr
      Left = 112
      Top = 132
      Width = 145
      Height = 21
      DropDownWidth = 285
      LookupDisplay = PROGRAMA;DESCRICAO
      LookupField = PROGRAMA
      LookupSource = DS_Prog
      PopupAlign = epaLeft
      TabOrder = 2
    end
    object TRxLookupEdit: CB_Sistema
      Left = 112
      Top = 99
      Width = 145
      Height = 21
      LookupDisplay = DESCRICAO
      LookupField = GRUPO
      LookupSource = dsgrupo
      TabOrder = 5
    end
  end
  object TDataSource: DS_Usr
    DataSet = Qry_Usr
    Left = 286
    Top = 102
  end
  object TDataSource: DS_Prog
    DataSet = Qry_Prog
    Left = 114
    Top = 86
  end
  object TDataSource: dsgrupo
    DataSet = Q_SIGRU
    Left = 254
    Top = 54
  end
  object TADOQuery: Q_SIGRU
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select * from sigru)
    Left = 248
    Top = 8
    object TIntegerField: Q_SIGRUGRUPO
      FieldName = GRUPO
    end
    object TStringField: Q_SIGRUDESCRICAO
      FieldName = DESCRICAO
      Size = 30
    end
  end
  object TADOQuery: Qry_Prog
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select * from sipro)
    Left = 70
    Top = 86
  end
  object TADOQuery: Qry_Usr
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select FUNCIONARIO,nome  from LJPAR P,siusu U WHERE U.LOJA=P.LOJA Order by nome )
    Left = 246
    Top = 102
    object TStringField: Qry_Usrnome
      FieldName = nome
      Size = 40
    end
    object TIntegerField: Qry_UsrFUNCIONARIO
      FieldName = FUNCIONARIO
    end
  end
end
