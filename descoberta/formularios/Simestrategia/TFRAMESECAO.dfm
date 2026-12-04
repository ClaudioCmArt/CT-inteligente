object TFrameSecao: FrameSecao
  object TGroupBox: gbBase
    Caption = Seção
    object TBitBtn: btnConsultaBase
      TabOrder = 1
    end
    object TStaticText: sttBase
      TabOrder = 2
    end
    object TPanel: Panel3
      TabOrder = 3
      object TBitBtn: btnIncBase
        Hint = Incluir seção na lista
      end
      object TBitBtn: btnExcBase
        Hint = Excluir seção da lista
      end
      object TBitBtn: btnLimparBase
        Hint = Limpar Lista de seção
      end
      object TBitBtn: btnTodosBase
        Hint = Incluir todos as seções na lista
      end
    end
    object TListBox: LstBase
      TabOrder = 4
    end
    object TEdit: edtBase
      TabOrder = 0
    end
  end
end
