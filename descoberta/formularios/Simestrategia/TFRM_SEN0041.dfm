object TFRM_SEN0041: FRM_SEN0041
  Left = 140
  Top = 103
  BorderStyle = bsDialog
  Caption = Cadastrar usuário para os programas
  ClientHeight = 332
  ClientWidth = 492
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
  object TPanel: Panel4
    Left = 0
    Top = 0
    Width = 492
    Height = 332
    Align = alClient
    TabOrder = 0
    object TLabel: Label1
      Left = 8
      Top = 6
      Width = 36
      Height = 13
      Caption = Usuário
    end
    object TGroupBox: GB_Programas
      Left = 9
      Top = 204
      Width = 464
      Height = 63
      TabOrder = 4
      object TLabel: Label2
        Left = 8
        Top = 20
        Width = 45
        Height = 13
        Caption = Programa
      end
      object TRxDBLookupCombo: RXCB_Prog
        Left = 9
        Top = 34
        Width = 350
        Height = 21
        DropDownCount = 8
        DisplayAllFields = True
        FieldsDelimiter = -
        ListStyle = lsDelimited
        LookupField = programa
        LookupDisplay = descricao
        LookupSource = DS_Programa
        TabOrder = 0
        TabStop = False
        OnEnter = RXCB_ProgEnter
      end
    end
    object TGroupBox: GB_Modulos
      Left = 8
      Top = 87
      Width = 465
      Height = 112
      Enabled = False
      TabOrder = 3
      object TCheckBox: CB_CP
        Left = 24
        Top = 24
        Width = 97
        Height = 17
        Caption = Contas a Pagar
        TabOrder = 0
      end
      object TCheckBox: CB_CR
        Left = 24
        Top = 52
        Width = 111
        Height = 17
        Caption = Contas a Receber
        TabOrder = 1
      end
      object TCheckBox: CB_PCP
        Left = 24
        Top = 80
        Width = 97
        Height = 17
        Caption = Loja
        TabOrder = 2
      end
      object TCheckBox: CB_VD
        Left = 160
        Top = 24
        Width = 97
        Height = 17
        Caption = Estoque
        TabOrder = 3
      end
      object TCheckBox: CB_FL
        Left = 160
        Top = 52
        Width = 97
        Height = 17
        Caption = Fluxo de Caixa
        TabOrder = 4
      end
      object TCheckBox: CB_Int
        Left = 160
        Top = 80
        Width = 97
        Height = 17
        Caption = Internet
        TabOrder = 5
      end
    end
    object TRadioButton: RB_Modulo
      Left = 15
      Top = 85
      Width = 120
      Height = 17
      Caption = Por módulo
      TabOrder = 2
      OnClick = RB_ModuloClick
    end
    object TRadioButton: RB_individual
      Left = 15
      Top = 202
      Width = 114
      Height = 17
      Caption = Individual
      Checked = True
      TabOrder = 5
      TabStop = True
      OnClick = RB_ModuloClick
    end
    object TRxDBLookupCombo: RXCB_Usu
      Left = 8
      Top = 20
      Width = 350
      Height = 21
      DropDownCount = 8
      DisplayAllFields = True
      FieldsDelimiter = -
      ListStyle = lsDelimited
      LookupField = funcionario
      LookupDisplay = nome
      LookupSource = DS_Usuario
      TabOrder = 0
    end
    object TPanel: Panel1
      Left = 0
      Top = 280
      Width = 492
      Height = 30
      BevelOuter = bvLowered
      TabOrder = 6
      object TBitBtn: BitBtn1
        Left = 332
        Top = 3
        Width = 75
        Height = 25
        TabOrder = 0
        Kind = bkOK
      end
      object TBitBtn: BitBtn2
        Left = 412
        Top = 3
        Width = 75
        Height = 25
        Caption = Cancelar
        TabOrder = 1
        Kind = bkCancel
      end
    end
    object TRadioGroup: RG_TpOp
      Left = 8
      Top = 44
      Width = 465
      Height = 35
      Caption = Tipo de operação
      Columns = 2
      ItemIndex = 0
      Items.Strings = (Incluir Retirar)
      TabOrder = 1
    end
  end
  object TDataSource: DS_Programa
    DataSet = Q_Programa
    Left = 335
    Top = 73
  end
  object TDataSource: DS_Usuario
    DataSet = Q_Usuario
    Left = 340
    Top = 130
  end
  object TADOQuery: Q_Usuario
    Connection = DMsis.ADOLoja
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
    SQL.Strings = (select empresa,loja,funcionario, nome  from siusu where loja=:loja order by nome)
    Left = 324
    Top = 131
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
  object TADOQuery: Q_Programa
    Connection = DMsis.ADOLoja
    CursorType = ctStatic
    Parameters =
    <
      item
        Name = empresa
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = loja
        DataType = ftInteger
        Size = -1
        Value = 
      end
      item
        Name = funcionario
        DataType = ftInteger
        Size = -1
        Value = 
      end
    >
    SQL.Strings = (select pro.grupo,pro.programa, pro.descricao  from sipro pro where pro.programa not in(select  pru.programa                     from sipru pru                      where pru.empresa=:empresa and pru.loja=:loja and                                 pru.funcionario = :funcionario) order by pro.descricao)
    Left = 320
    Top = 70
    object TIntegerField: Q_Programagrupo
      FieldName = grupo
    end
    object TStringField: Q_Programaprograma
      FieldName = programa
      FixedChar = True
      Size = 12
    end
    object TStringField: Q_Programadescricao
      FieldName = descricao
      Size = 40
    end
  end
  object TADOQuery: Q_VerificaDireitos
    Connection = DMsis.ADOLoja
    Parameters =
    <
    >
    Left = 416
    Top = 68
  end
end
