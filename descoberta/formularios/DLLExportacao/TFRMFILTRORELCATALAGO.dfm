object TfrmFiltroRelCatalago: frmFiltroRelCatalago
  Left = 0
  Top = 0
  BorderStyle = bsDialog
  Caption = Imagem das Referêrencias
  ClientHeight = 582
  ClientWidth = 667
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  KeyPreview = True
  OldCreateOrder = False
  Position = poOwnerFormCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnl1
    Left = 0
    Top = 541
    Width = 667
    Height = 41
    Align = alBottom
    BevelOuter = bvLowered
    TabOrder = 0
    object TBitBtn: btnConfirmar
      Left = 215
      Top = 6
      Width = 113
      Height = 28
      Caption = Confirmar
      Glyph.Data = {binario 482}
      NumGlyphs = 2
      TabOrder = 0
      OnClick = btnConfirmarClick
    end
    object TBitBtn: btn1
      Left = 370
      Top = 8
      Width = 113
      Height = 28
      Caption = Cancelar
      Glyph.Data = {binario 482}
      ModalResult = 2
      NumGlyphs = 2
      TabOrder = 1
      OnClick = btn1Click
    end
  end
  object TPageControl: pgc1
    Left = 0
    Top = 0
    Width = 667
    Height = 541
    ActivePage = ts1
    Align = alClient
    TabOrder = 1
    object TTabSheet: ts1
      Caption = Filtro 1
      object TLabel: lbl5
        Left = 339
        Top = 433
        Width = 54
        Height = 13
        Alignment = taRightJustify
        Caption = Dt Criação:
      end
      object TLabel: lbl13
        Left = 510
        Top = 427
        Width = 6
        Height = 13
        Caption = a
      end
      object TLabel: lbl1
        Left = 341
        Top = 327
        Width = 40
        Height = 13
        Alignment = taRightJustify
        Caption = Periodo:
      end
      object TLabel: lbl2
        Left = 515
        Top = 327
        Width = 6
        Height = 13
        Caption = a
      end
      object TLabel: lbl3
        Left = 326
        Top = 352
        Width = 55
        Height = 13
        Alignment = taRightJustify
        Caption = Supervisor:
      end
      object TLabel: lbl4
        Left = 334
        Top = 377
        Width = 47
        Height = 13
        Alignment = taRightJustify
        Caption = Processo:
      end
      object TLabel: lbl6
        Left = 351
        Top = 402
        Width = 30
        Height = 13
        Alignment = taRightJustify
        Caption = Setor:
      end
      object TLabel: lbl7
        Left = 332
        Top = 452
        Width = 61
        Height = 13
        Alignment = taRightJustify
        Caption = Dt Remessa:
      end
      object TLabel: lbl8
        Left = 510
        Top = 453
        Width = 6
        Height = 13
        Caption = a
      end
      object TFrmPadrao: framReferencia
        Left = 3
        Top = 17
        Width = 321
        Height = 152
        TabOrder = 0
        ExplicitLeft = 3
        ExplicitTop = 17
        ExplicitWidth = 321
        ExplicitHeight = 152
        object TGroupBox: grp2
          Top = -3
          Caption = Referencia
          ExplicitTop = -3
          object TEdit: edtCodigo
            Width = 70
            ExplicitWidth = 70
          end
          object TComboBox: cbbNome
            Left = 88
            Width = 215
            ExplicitLeft = 88
            ExplicitWidth = 215
          end
        end
      end
      object TFrmPadrao: framLinha
        Left = 331
        Top = 11
        Width = 321
        Height = 151
        TabOrder = 1
        ExplicitLeft = 331
        ExplicitTop = 11
        ExplicitWidth = 321
        ExplicitHeight = 151
        object TGroupBox: grp2
          Top = 3
          Caption = Linha
          ExplicitTop = 3
          object TComboBox: cbbNome
            Left = 71
            Width = 232
            ExplicitLeft = 71
            ExplicitWidth = 232
          end
          object TButton: btnAdcionar
            ParentBiDiMode = False
          end
          object TButton: btnAll
            Top = 97
            ExplicitTop = 97
          end
        end
      end
      object TFrmPadrao: framGrupo
        Left = 2
        Top = 165
        Width = 321
        Height = 151
        TabOrder = 2
        ExplicitLeft = 2
        ExplicitTop = 165
        ExplicitWidth = 321
        ExplicitHeight = 151
        object TGroupBox: grp2
          Left = 4
          Caption = Grupo
          ExplicitLeft = 4
          object TComboBox: cbbNome
            Left = 69
            Width = 232
            ExplicitLeft = 69
            ExplicitWidth = 232
          end
        end
      end
      object TGroupBox: grp2
        Left = 334
        Top = 166
        Width = 317
        Height = 148
        Caption = Cores
        TabOrder = 3
        object TEdit: edtCorIncial
          Left = 12
          Top = 15
          Width = 35
          Height = 21
          CharCase = ecUpperCase
          MaxLength = 2
          TabOrder = 0
          OnExit = edtCorIncialExit
        end
        object TComboBox: cbbCorIncial
          Left = 53
          Top = 15
          Width = 250
          Height = 21
          TabOrder = 1
          OnChange = cbbCorIncialChange
          OnKeyDown = cbbCorIncialKeyDown
        end
        object TListBox: lstCores
          Left = 53
          Top = 42
          Width = 250
          Height = 97
          ItemHeight = 13
          TabOrder = 3
          OnKeyDown = lstCoresKeyDown
        end
        object TButton: btnAdcionarCor
          Left = 12
          Top = 42
          Width = 35
          Height = 25
          Caption = +
          TabOrder = 2
          OnClick = btnAdcionarCorClick
        end
        object TButton: btnRemoverCor
          Left = 12
          Top = 70
          Width = 35
          Height = 25
          Caption = -
          TabOrder = 4
          OnClick = btnRemoverCorClick
        end
        object TButton: btnAll
          Left = 12
          Top = 97
          Width = 35
          Height = 25
          Caption = X
          TabOrder = 5
          OnClick = btnAllClick
        end
      end
      object TFrmPadrao: framColecao
        Left = 3
        Top = 318
        Width = 321
        Height = 151
        TabOrder = 4
        ExplicitLeft = 3
        ExplicitTop = 318
        ExplicitWidth = 321
        ExplicitHeight = 151
        object TGroupBox: grp2
          Caption = Coleção
          object TComboBox: cbbNome
            Left = 71
            Width = 232
            ExplicitLeft = 71
            ExplicitWidth = 232
          end
        end
      end
      object TJvDateEdit: edtDataCriacaoInicial
        Left = 405
        Top = 423
        Width = 90
        Height = 21
        ShowNullDate = False
        TabOrder = 13
      end
      object TJvDateEdit: edtDataCriacaoFinal
        Left = 536
        Top = 423
        Width = 90
        Height = 21
        ShowNullDate = False
        TabOrder = 14
      end
      object TComboBox: cbbPeriodoInicial
        Left = 386
        Top = 324
        Width = 118
        Height = 21
        TabOrder = 5
      end
      object TComboBox: cbbPeriodoFinal
        Left = 533
        Top = 323
        Width = 118
        Height = 21
        TabOrder = 6
        OnExit = cbbPeriodoFinalExit
      end
      object TEdit: edtSupervisor
        Left = 386
        Top = 348
        Width = 49
        Height = 21
        TabOrder = 7
        OnExit = edtSupervisorExit
      end
      object TComboBox: cbbSupervisor
        Left = 440
        Top = 348
        Width = 211
        Height = 21
        TabOrder = 8
        OnChange = cbbSupervisorChange
      end
      object TEdit: edtProcesso
        Left = 386
        Top = 373
        Width = 49
        Height = 21
        TabOrder = 9
        OnExit = edtProcessoExit
      end
      object TComboBox: cbbProcesso
        Left = 440
        Top = 373
        Width = 211
        Height = 21
        TabOrder = 10
        OnChange = cbbProcessoChange
      end
      object TEdit: edtSetor
        Left = 386
        Top = 396
        Width = 49
        Height = 21
        TabOrder = 11
        OnExit = edtSetorExit
      end
      object TComboBox: cbbSetor
        Left = 440
        Top = 396
        Width = 211
        Height = 21
        TabOrder = 12
        OnChange = cbbSetorChange
      end
      object TJvDateEdit: edtDataRemessaIncial
        Left = 405
        Top = 449
        Width = 90
        Height = 21
        ShowNullDate = False
        TabOrder = 15
      end
      object TJvDateEdit: edtDataRemessaFinal
        Left = 536
        Top = 450
        Width = 90
        Height = 21
        ShowNullDate = False
        TabOrder = 16
      end
      object TCheckBox: chkMostrarPreco
        Left = 2
        Top = 475
        Width = 177
        Height = 17
        Caption = Mostrar preço produção / oficina
        TabOrder = 17
        OnClick = chkMostrarPrecoClick
      end
      object TCheckBox: chkMostrarGrade
        Left = 280
        Top = 476
        Width = 120
        Height = 17
        Caption = Exibir grade cortada
        TabOrder = 18
        OnClick = chkMostrarGradeClick
      end
      object TCheckBox: chkSintetico
        Left = 540
        Top = 475
        Width = 84
        Height = 17
        Caption = Sintético
        TabOrder = 19
        OnClick = chkSinteticoClick
      end
    end
    object TTabSheet: ts2
      Caption = Filtro2
      ImageIndex = 1
      ExplicitLeft = 0
      ExplicitTop = 0
      ExplicitWidth = 0
      ExplicitHeight = 0
    end
  end
end
