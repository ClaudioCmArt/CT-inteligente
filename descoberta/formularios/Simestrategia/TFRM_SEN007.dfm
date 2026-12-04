object TFRM_SEN007: FRM_SEN007
  Left = 368
  Top = 181
  BorderIcons = [biSystemMenu]
  BorderStyle = bsSingle
  Caption = Seleção de usuários por programas
  ClientHeight = 239
  ClientWidth = 484
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = MS Sans Serif
  Font.Style = []
  OldCreateOrder = False
  OnClose = FormClose
  OnCreate = FormCreate
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel1
    Left = 0
    Top = 0
    Width = 484
    Height = 239
    Align = alClient
    BorderWidth = 3
    TabOrder = 0
    object TBevel: Bevel1
      Left = 3
      Top = 4
      Width = 479
      Height = 110
      Shape = bsFrame
    end
    object TLabel: Label1
      Left = 79
      Top = 70
      Width = 51
      Height = 13
      Caption = Intervalo
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label2
      Left = 246
      Top = 69
      Width = 8
      Height = 13
      Caption = a
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -11
      Font.Name = MS Sans Serif
      Font.Style = [fsBold]
      ParentFont = False
    end
    object TLabel: Label3
      Left = 79
      Top = 31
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
    object TMaskEdit: PEdata1
      Left = 139
      Top = 66
      Width = 85
      Height = 21
      EditMask = !99/99/0099;1;_
      MaxLength = 10
      TabOrder = 1
      Text =   /  /    
    end
    object TMaskEdit: PEdata2
      Left = 274
      Top = 66
      Width = 87
      Height = 21
      EditMask = !99/99/0099;1;_
      MaxLength = 10
      TabOrder = 2
      Text =   /  /    
    end
    object TBitBtn: BtbConfirmar
      Left = 73
      Top = 192
      Width = 134
      Height = 29
      Caption = &Confirmar
      TabOrder = 5
      OnClick = BtbConfirmarClick
      Glyph.Data = {binario 826}
    end
    object TBitBtn: BtbCancelar
      Left = 272
      Top = 192
      Width = 134
      Height = 29
      Hint = Fechar a tela
      Cancel = True
      Caption = &Sair
      ModalResult = 2
      ParentShowHint = False
      ShowHint = True
      TabOrder = 6
      OnClick = BtbCancelarClick
      Glyph.Data = {binario 826}
    end
    object TRadioGroup: RG_1
      Left = 3
      Top = 114
      Width = 194
      Height = 64
      Caption = Seleção
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Todos Programa)
      TabOrder = 3
      OnClick = RG_1Click
    end
    object TGroupBox: GB_Prog
      Left = 198
      Top = 114
      Width = 284
      Height = 64
      TabOrder = 4
      Visible = False
      object TLabel: Label5
        Left = 13
        Top = 29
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
      object TDBLookupComboBox: CB_Progr
        Left = 72
        Top = 26
        Width = 203
        Height = 21
        DropDownWidth = 250
        KeyField = PROGRAMA
        ListField = PROGRAMA;descricao
        ListSource = DS_Prog
        TabOrder = 0
      end
    end
    object TRxDBLookupCombo: CB_Usr1
      Left = 138
      Top = 27
      Width = 143
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = funcionario
      LookupDisplay = nome
      LookupSource = DS_Usr
      TabOrder = 0
    end
  end
  object TDataSource: DS_Usr
    DataSet = Qry_Usr
    Left = 370
    Top = 12
  end
  object TDataSource: DS_Prog
    DataSet = Qry_Prog
    Left = 380
    Top = 76
  end
  object TADOQuery: Qry_Usr
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select funcionario,nome from siusu Order by nome)
    Left = 324
    Top = 12
    object TIntegerField: Qry_Usrfuncionario
      FieldName = funcionario
    end
    object TStringField: Qry_Usrnome
      FieldName = nome
      Size = 40
    end
  end
  object TADOQuery: Qry_Prog
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (select * from sipro)
    Left = 328
    Top = 74
    object TIntegerField: Qry_ProgGRUPO
      FieldName = GRUPO
    end
    object TStringField: Qry_ProgPROGRAMA
      FieldName = PROGRAMA
      FixedChar = True
      Size = 12
    end
    object TStringField: Qry_ProgDESCRICAO
      FieldName = DESCRICAO
      Size = 40
    end
  end
end
