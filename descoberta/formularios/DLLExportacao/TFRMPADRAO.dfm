object TFrmPadrao: FrmPadrao
  Left = 0
  Top = 0
  Width = 325
  Height = 153
  TabOrder = 0
  object TGroupBox: grp2
    Left = 3
    Top = 1
    Width = 317
    Height = 148
    TabOrder = 0
    object TEdit: edtCodigo
      Left = 12
      Top = 15
      Width = 54
      Height = 21
      CharCase = ecUpperCase
      TabOrder = 0
      OnExit = edtCodigoExit
    end
    object TComboBox: cbbNome
      Left = 73
      Top = 15
      Width = 231
      Height = 21
      TabOrder = 1
      OnChange = cbbNomeChange
      OnKeyDown = cbbNomeKeyDown
    end
    object TListBox: lstValores
      Left = 53
      Top = 42
      Width = 250
      Height = 97
      ItemHeight = 13
      TabOrder = 3
    end
    object TButton: btnAdcionar
      Left = 12
      Top = 42
      Width = 35
      Height = 25
      Caption = +
      TabOrder = 2
      OnClick = btnAdcionarClick
    end
    object TButton: btnRemover
      Left = 12
      Top = 69
      Width = 35
      Height = 25
      Caption = -
      TabOrder = 4
      OnClick = btnRemoverClick
      OnKeyDown = btnRemoverKeyDown
    end
    object TButton: btnAll
      Left = 12
      Top = 96
      Width = 35
      Height = 25
      Caption = X
      TabOrder = 5
      OnClick = btnAllClick
      OnKeyDown = btnAllKeyDown
    end
  end
end
