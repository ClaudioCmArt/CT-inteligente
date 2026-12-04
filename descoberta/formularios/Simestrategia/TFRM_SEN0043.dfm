object TFRM_SEN0043: FRM_SEN0043
  Left = 346
  Top = 130
  BorderIcons = [biSystemMenu]
  BorderStyle = bsDialog
  Caption = Cadastrar usuário para os programas
  ClientHeight = 498
  ClientWidth = 764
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
  OnShow = FormShow
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: Panel4
    Left = 0
    Top = 0
    Width = 764
    Height = 498
    Align = alClient
    Font.Charset = ANSI_CHARSET
    Font.Color = clWindowText
    Font.Height = -11
    Font.Name = Tahoma
    Font.Style = []
    ParentFont = False
    ParentShowHint = False
    ShowHint = True
    TabOrder = 0
    object TLabel: Label1
      Left = 209
      Top = 6
      Width = 97
      Height = 13
      Caption = Acessos do Usuário:
    end
    object TLabel: Label3
      Left = 8
      Top = 6
      Width = 20
      Height = 13
      Caption = Loja
    end
    object TGroupBox: grpProgramas
      Left = 9
      Top = 152
      Width = 528
      Height = 305
      Caption = Programas
      TabOrder = 2
      object TRadioGroup: rdgProgramas
        Left = 8
        Top = 15
        Width = 145
        Height = 249
        Caption = Módulos
        ItemIndex = 0
        Items.Strings = (Contas a Pagar Contas a Receber Loja Estoque Conexões)
        TabOrder = 0
        OnClick = rdgProgramasClick
      end
      object TCheckListBox: clbProgs
        Left = 160
        Top = 15
        Width = 360
        Height = 282
        Hint = Marque para habilitar usuário
        OnClickCheck = clbProgsClickCheck
        ItemHeight = 13
        TabOrder = 1
      end
      object TBitBtn: btnSelTodos
        Left = 8
        Top = 271
        Width = 145
        Height = 25
        Caption = Selecionar Todos
        Enabled = False
        TabOrder = 2
        OnClick = btnSelTodosClick
        Glyph.Data = {binario 826}
      end
    end
    object TRxDBLookupCombo: RXCB_Usu
      Left = 209
      Top = 20
      Width = 289
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = funcionario
      LookupDisplay = nome
      LookupSource = DS_Usuario
      TabOrder = 1
      OnClick = RXCB_UsuClick
    end
    object TPanel: Panel1
      Left = 1
      Top = 467
      Width = 762
      Height = 30
      Align = alBottom
      BevelOuter = bvLowered
      TabOrder = 4
      object TBitBtn: btnSair
        Left = 646
        Top = 3
        Width = 99
        Height = 25
        Hint = Fechar a tela
        Caption = &Sair
        TabOrder = 0
        OnClick = btnSairClick
        Glyph.Data = {binario 826}
      end
    end
    object TGroupBox: grpUsers
      Left = 548
      Top = 56
      Width = 201
      Height = 401
      TabOrder = 3
      object TLabel: Label2
        Left = 8
        Top = 72
        Width = 60
        Height = 13
        Caption = Copiar para:
      end
      object TCheckListBox: clbUsers
        Left = 8
        Top = 88
        Width = 185
        Height = 273
        Hint = Selecione os usuários
        ItemHeight = 13
        TabOrder = 1
      end
      object TRadioGroup: rdgModulo
        Left = 8
        Top = 15
        Width = 186
        Height = 50
        Caption = Módulo
        Columns = 2
        ItemIndex = 0
        Items.Strings = (Selecionado Todos)
        TabOrder = 0
      end
      object TBitBtn: btnCopiarUser
        Left = 96
        Top = 369
        Width = 99
        Height = 25
        Caption = &Copiar para
        TabOrder = 2
        OnClick = btnCopiarUserClick
        Glyph.Data = {binario 826}
      end
    end
    object TGroupBox: grpModulos
      Left = 8
      Top = 56
      Width = 529
      Height = 65
      Caption = Módulos
      TabOrder = 5
      object TCheckBox: chcCP
        Left = 8
        Top = 16
        Width = 97
        Height = 17
        Caption = Contas a Pagar
        TabOrder = 0
        OnClick = chcCPClick
      end
      object TCheckBox: chcCR
        Left = 200
        Top = 16
        Width = 105
        Height = 17
        Caption = Contas a Receber
        TabOrder = 1
        OnClick = chcCPClick
      end
      object TCheckBox: chcEs
        Left = 8
        Top = 40
        Width = 89
        Height = 17
        Caption = Estoque
        TabOrder = 2
        OnClick = chcCPClick
      end
      object TCheckBox: chcLJ
        Left = 456
        Top = 16
        Width = 57
        Height = 17
        Caption = Loja
        TabOrder = 3
        OnClick = chcCPClick
      end
      object TCheckBox: chcIN
        Left = 200
        Top = 40
        Width = 65
        Height = 17
        Caption = Conexões
        TabOrder = 4
        OnClick = chcCPClick
      end
    end
    object TRxDBLookupCombo: rxLoja
      Left = 8
      Top = 20
      Width = 197
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = LOJA
      LookupDisplay = FANTASIA
      LookupSource = dsLoja
      TabOrder = 0
      OnChange = rxLojaChange
    end
  end
  object TDataSource: DS_Programa
    DataSet = Q_Programa
    Left = 285
    Top = 229
  end
  object TDataSource: DS_Usuario
    DataSet = Q_Usuario
    Left = 282
    Top = 176
  end
  object TDataSource: dsLoja
    DataSet = Q_Loja
    Left = 566
    Top = 12
  end
  object TADOQuery: Q_Loja
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    SQL.Strings = (SELECT FANTASIA,LOJA FROM LJLOJ WHERE STATUS='A')
    Left = 524
    Top = 10
    object TStringField: Q_LojaFANTASIA
      FieldName = FANTASIA
      Size = 30
    end
    object TIntegerField: Q_LojaLOJA
      FieldName = LOJA
    end
  end
  object TADOQuery: Q_Usuario
    Connection = DMsis.ADOLoja
    DataSource = dsLoja
    Parameters =
    <
      item
        Name = loja
        Attributes = [paSigned]
        DataType = ftBCD
        Precision = 3
        Size = 19
        Value = 
      end
    >
    SQL.Strings = (select loja,funcionario, nome from siusu  where loja=:loja and status = 'A' order by nome)
    Left = 195
    Top = 174
    object TStringField: Q_Usuarionome
      FieldName = nome
      Size = 40
    end
    object TIntegerField: Q_Usuariofuncionario
      FieldName = funcionario
    end
    object TIntegerField: Q_Usuarioloja
      FieldName = loja
    end
  end
  object TADOQuery: Q_Programa
    Connection = DMsis.ADOLoja
    Parameters =
    <
      item
        Name = funcionario
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (select pro.programa, pro.descricao  from sipro pro where pro.programa not in(select  pru.programa                     from sipru pru                      where pru.funcionario = :funcionario) order by pro.descricao)
    Left = 197
    Top = 232
  end
  object TADOQuery: Q_VerificaDireitos
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 361
    Top = 176
  end
  object TADOQuery: qryAux
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 359
    Top = 230
  end
  object TADOQuery: qryCont
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 201
    Top = 302
  end
  object TADOQuery: qryDireitos
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 281
    Top = 300
  end
  object TADOQuery: qrySalvarAcesso
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 365
    Top = 304
  end
end
