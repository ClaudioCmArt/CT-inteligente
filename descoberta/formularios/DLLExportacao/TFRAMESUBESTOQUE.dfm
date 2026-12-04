object TFrameSubEstoque: FrameSubEstoque
  Left = 0
  Top = 0
  Width = 387
  Height = 240
  TabOrder = 0
  object TGroupBox: grpSubEstoque
    AlignWithMargins = True
    Left = 3
    Top = 3
    Width = 381
    Height = 234
    Align = alClient
    Caption = SubEstoque
    TabOrder = 0
    object TPanel: pnl1
      AlignWithMargins = True
      Left = 5
      Top = 18
      Width = 371
      Height = 97
      Align = alTop
      BevelInner = bvLowered
      TabOrder = 0
      object TLabel: lbl1
        Left = 8
        Top = 8
        Width = 33
        Height = 13
        Caption = Código
      end
      object TSpeedButton: btnPesquisaGrupo
        Left = 71
        Top = 27
        Width = 22
        Height = 21
        Glyph.Data = {binario 826}
        OnClick = btnPesquisaGrupoClick
      end
      object TLabel: lbl2
        Left = 99
        Top = 8
        Width = 46
        Height = 13
        Caption = Descrição
      end
      object TEdit: edtCodigoSubEstoque
        Left = 8
        Top = 27
        Width = 57
        Height = 21
        NumbersOnly = True
        TabOrder = 0
        OnChange = edtCodigoSubEstoqueExit
        OnExit = edtCodigoSubEstoqueExit
      end
      object TEdit: edtDescricaoSubEstoque
        Left = 99
        Top = 27
        Width = 265
        Height = 21
        Color = clBtnFace
        ReadOnly = True
        TabOrder = 1
      end
      object TPanel: pnlBotoes
        AlignWithMargins = True
        Left = 5
        Top = 54
        Width = 361
        Height = 38
        Align = alBottom
        BevelInner = bvLowered
        TabOrder = 2
        object TSpeedButton: btnInserir
          Left = 13
          Top = 6
          Width = 84
          Height = 26
          Caption = Inserir
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          OnClick = btnInserirClick
        end
        object TSpeedButton: btnExcluir
          Left = 144
          Top = 6
          Width = 84
          Height = 26
          Caption = Excluir
          Glyph.Data = {binario 378}
          NumGlyphs = 2
          OnClick = btnExcluirClick
        end
        object TSpeedButton: btnLimpar
          Left = 275
          Top = 6
          Width = 84
          Height = 26
          Caption = Limpar
          Glyph.Data = {binario 378}
          NumGlyphs = 2
        end
      end
    end
    object TListBox: lstSubEstoque
      AlignWithMargins = True
      Left = 5
      Top = 121
      Width = 371
      Height = 108
      Align = alClient
      ItemHeight = 13
      TabOrder = 1
    end
  end
end
