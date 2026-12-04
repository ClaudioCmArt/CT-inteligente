object TfrmCadastroMDFe: frmCadastroMDFe
  Left = 0
  Top = 0
  BorderIcons = []
  BorderStyle = bsSingle
  Caption = Cadastro Manifesto Eletrônico de Documentos Fiscais
  ClientHeight = 498
  ClientWidth = 837
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = Tahoma
  Font.Style = []
  OldCreateOrder = False
  Position = poDesktopCenter
  PixelsPerInch = 96
  TextHeight = 13
  object TPageControl: pgcMDFe
    AlignWithMargins = True
    Left = 3
    Top = 56
    Width = 831
    Height = 414
    ActivePage = tsRodoviario
    Align = alClient
    TabOrder = 1
    OnChange = pgcMDFeChange
    object TTabSheet: tsDados
      Caption = Dados
      object TGroupBox: grpMDFe
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 817
        Height = 112
        Align = alTop
        Caption = MDF-e
        TabOrder = 0
        object TLabel: lbl1
          Left = 10
          Top = 18
          Width = 24
          Height = 13
          Caption = Série
        end
        object TLabel: lbl2
          Left = 59
          Top = 18
          Width = 23
          Height = 13
          Caption = Nota
        end
        object TLabel: lbl3
          Left = 166
          Top = 18
          Width = 133
          Height = 13
          Caption = Data e Hora da Emissão
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl4
          Left = 522
          Top = 18
          Width = 102
          Height = 13
          Caption = Data/Hora da Viagem
        end
        object TLabel: lbl5
          Left = 301
          Top = 18
          Width = 95
          Height = 13
          Caption = Tipo de Emitente
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl6
          Left = 657
          Top = 18
          Width = 119
          Height = 13
          Caption = UF Descarregamento
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl10
          Left = 10
          Top = 67
          Width = 54
          Height = 13
          Caption = Qtde. NF-e
        end
        object TLabel: lbl13
          Left = 130
          Top = 67
          Width = 118
          Height = 13
          Caption = Valor total prod. Transp.
        end
        object TLabel: lbl25
          Left = 254
          Top = 67
          Width = 91
          Height = 13
          Caption = Peso bruto total
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl29
          Left = 354
          Top = 67
          Width = 204
          Height = 13
          Caption = Cód. da unid. do peso bruto da carga
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl33
          Left = 564
          Top = 67
          Width = 92
          Height = 13
          Caption = Tipo Transportador
        end
        object TLabel: lbl34
          Left = 662
          Top = 67
          Width = 65
          Height = 13
          Caption = Modalidade
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl57
          Left = 70
          Top = 67
          Width = 54
          Height = 13
          Caption = Qtde. CT-e
        end
        object TEdit: edtSerie
          Left = 10
          Top = 37
          Width = 43
          Height = 21
          TabStop = False
          Alignment = taRightJustify
          NumbersOnly = True
          ReadOnly = True
          TabOrder = 0
        end
        object TEdit: edtNota
          Left = 59
          Top = 37
          Width = 101
          Height = 21
          TabStop = False
          Alignment = taRightJustify
          NumbersOnly = True
          ReadOnly = True
          TabOrder = 1
        end
        object TComboBox: cbbTipoEmitente
          Tag = 10
          Left = 301
          Top = 37
          Width = 215
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16775142
          TabOrder = 3
          Items.Strings = (Prestador de serviço de transporte Não prestador de serviço de transporte)
        end
        object TcxDateEdit: dtpDataHoraEmissao
          Tag = 10
          Left = 166
          Top = 37
          Properties.Kind = ckDateTime
          Style.Color = 16775142
          TabOrder = 2
          Width = 129
        end
        object TcxDateEdit: dtpDataHoraInicioViagem
          Tag = 10
          Left = 522
          Top = 37
          Properties.Kind = ckDateTime
          Style.Color = clWindow
          TabOrder = 4
          Width = 129
        end
        object TComboBox: cbbDescarregamentoUF
          Tag = 10
          Left = 657
          Top = 37
          Width = 48
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16775142
          TabOrder = 5
          OnChange = cbbDescarregamentoUFChange
          Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PA PB PR PE PI RJ RN RS RO RR SC SP SE TO EX)
        end
        object TJvCalcEdit: edtQuantidadeTotalNFe
          Tag = 10
          Left = 10
          Top = 83
          Width = 54
          Height = 21
          TabStop = False
          DecimalPlaces = 0
          DisplayFormat = ,0
          ReadOnly = True
          ShowButton = False
          TabOrder = 6
          DecimalPlacesAlwaysShown = False
        end
        object TJvCalcEdit: edtValorTotalNotas
          Tag = 10
          Left = 130
          Top = 83
          Width = 118
          Height = 21
          DisplayFormat = ,0.00##
          ShowButton = False
          TabOrder = 8
          DecimalPlacesAlwaysShown = False
        end
        object TJvCalcEdit: edtPesoBrutoTotal
          Tag = 10
          Left = 254
          Top = 83
          Width = 94
          Height = 21
          Color = 16775142
          DisplayFormat = ,0.00##
          ShowButton = False
          TabOrder = 9
          DecimalPlacesAlwaysShown = False
        end
        object TComboBox: cbbUnidadeMedidaPeso
          Tag = 10
          Left = 354
          Top = 83
          Width = 57
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16775142
          ItemIndex = 0
          TabOrder = 10
          Text = KG
          Items.Strings = (KG TON)
        end
        object TComboBox: cbbTipoTransportador
          Tag = 10
          Left = 564
          Top = 83
          Width = 92
          Height = 22
          Style = csOwnerDrawFixed
          TabOrder = 11
        end
        object TComboBox: cbbModalidade
          Tag = 10
          Left = 662
          Top = 83
          Width = 145
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16775142
          TabOrder = 12
          OnChange = cbbModalidadeChange
        end
        object TJvCalcEdit: edtQuantidadeTotalCTe
          Tag = 10
          Left = 70
          Top = 83
          Width = 54
          Height = 21
          TabStop = False
          DecimalPlaces = 0
          DisplayFormat = ,0
          ReadOnly = True
          ShowButton = False
          TabOrder = 7
          DecimalPlacesAlwaysShown = False
        end
      end
      object TGroupBox: grpLocalCarregamento
        AlignWithMargins = True
        Left = 3
        Top = 121
        Width = 367
        Height = 262
        Align = alLeft
        Caption = Local de Carregamento
        TabOrder = 1
        object TLabel: lbl7
          Left = 5
          Top = 21
          Width = 14
          Height = 13
          Caption = UF
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TLabel: lbl8
          Left = 59
          Top = 21
          Width = 53
          Height = 13
          Caption = Município
          Font.Charset = DEFAULT_CHARSET
          Font.Color = clWindowText
          Font.Height = -11
          Font.Name = Tahoma
          Font.Style = [fsBold]
          ParentFont = False
        end
        object TComboBox: cbbLocalCarregamentoUF
          Tag = 10
          Left = 5
          Top = 40
          Width = 48
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16775142
          TabOrder = 0
          OnChange = cbbLocalCarregamentoUFChange
          Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PA PB PR PE PI RJ RN RS RO RR SC SP SE TO)
        end
        object TComboBox: cbbLocalCarregamentoMunicipio
          Tag = 10
          Left = 59
          Top = 40
          Width = 298
          Height = 22
          Style = csOwnerDrawFixed
          Color = 16775142
          TabOrder = 1
          OnKeyPress = cbbLocalCarregamentoMunicipioKeyPress
        end
        object TGroupBox: grpLocalCarregamentoMunicipios
          AlignWithMargins = True
          Left = 5
          Top = 66
          Width = 357
          Height = 191
          Align = alBottom
          Caption = Município (No máximo 50) 
          TabOrder = 2
          object TListView: lvLocalCarregamento
            Tag = 10
            AlignWithMargins = True
            Left = 5
            Top = 18
            Width = 347
            Height = 137
            Align = alTop
            Columns =
            <
              item
                Caption = UF
                Width = 30
              end
              item
                Caption = Município
                Width = 300
              end
            >
            GridLines = True
            ReadOnly = True
            RowSelect = True
            TabOrder = 0
            ViewStyle = vsReport
          end
          object TButton: btnLocalCarregamentoIncluir
            Tag = 10
            AlignWithMargins = True
            Left = 5
            Top = 161
            Width = 75
            Height = 25
            Action = actMunicipioIncluir
            Align = alLeft
            Images = ilMDFe
            TabOrder = 1
          end
          object TButton: btnLocalCarregamentoExcluir
            Tag = 10
            AlignWithMargins = True
            Left = 86
            Top = 161
            Width = 75
            Height = 25
            Action = actMunicipioExcluir
            Align = alLeft
            Images = ilMDFe
            TabOrder = 2
          end
        end
      end
      object TGroupBox: grpPercursoUF
        AlignWithMargins = True
        Left = 376
        Top = 121
        Width = 174
        Height = 262
        Align = alLeft
        Caption = UF's do Percurso
        TabOrder = 2
        object TLabel: lbl9
          Left = 5
          Top = 21
          Width = 13
          Height = 13
          Caption = UF
        end
        object TComboBox: cbbUFPercurso
          Tag = 10
          Left = 5
          Top = 40
          Width = 48
          Height = 22
          Style = csOwnerDrawFixed
          TabOrder = 0
          OnKeyUp = cbbUFPercursoKeyUp
          Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PA PB PR PE PI RJ RN RS RO RR SC SP SE TO)
        end
        object TGroupBox: grpUFs
          AlignWithMargins = True
          Left = 5
          Top = 66
          Width = 164
          Height = 191
          Align = alBottom
          Caption = UF's (No máximo 25)
          TabOrder = 1
          object TListView: lvPercurso
            Tag = 10
            AlignWithMargins = True
            Left = 5
            Top = 18
            Width = 154
            Height = 137
            Align = alTop
            Columns =
            <
              item
                Caption = UF
                Width = 105
              end
            >
            GridLines = True
            RowSelect = True
            TabOrder = 0
            ViewStyle = vsReport
          end
          object TButton: btnIncluirPercurso
            Tag = 10
            AlignWithMargins = True
            Left = 5
            Top = 161
            Width = 75
            Height = 25
            Action = actPercursoIncluir
            Align = alLeft
            Images = ilMDFe
            TabOrder = 1
          end
          object TButton: btnExcluirPercurso
            Tag = 10
            AlignWithMargins = True
            Left = 86
            Top = 161
            Width = 75
            Height = 25
            Action = actPercursoExcluir
            Align = alLeft
            Images = ilMDFe
            TabOrder = 2
          end
        end
      end
      object TGroupBox: grpDonwloadXML
        AlignWithMargins = True
        Left = 556
        Top = 121
        Width = 264
        Height = 262
        Align = alClient
        Caption = Autorizados para download do XML do MDF-e
        TabOrder = 3
        object TListView: lvCPFAutorizadoDownloadXML
          Tag = 10
          AlignWithMargins = True
          Left = 5
          Top = 63
          Width = 254
          Height = 163
          Align = alTop
          Columns =
          <
            item
              Caption = CPF / CNPJ
              Width = 240
            end
          >
          GridLines = True
          ReadOnly = True
          RowSelect = True
          TabOrder = 1
          ViewStyle = vsReport
        end
        object TGroupBox: GroupBox1
          AlignWithMargins = True
          Left = 5
          Top = 18
          Width = 254
          Height = 39
          Align = alTop
          Caption = CPF / CNPJ
          TabOrder = 0
          object TEdit: edtCPF_CNPJDownload
            Left = 3
            Top = 15
            Width = 121
            Height = 21
            NumbersOnly = True
            TabOrder = 0
          end
        end
        object TButton: btnDonloadIncluir
          Tag = 10
          AlignWithMargins = True
          Left = 5
          Top = 232
          Width = 75
          Height = 25
          Action = actDownloadIncluir
          Align = alLeft
          Images = ilMDFe
          TabOrder = 2
        end
        object TButton: btnDonloadExcuir
          Tag = 10
          AlignWithMargins = True
          Left = 86
          Top = 232
          Width = 75
          Height = 25
          Action = actDownloadIncluir
          Align = alLeft
          Caption = Excluir
          ImageIndex = 8
          Images = ilMDFe
          TabOrder = 3
          OnClick = actDownloadExcuirExecute
        end
      end
    end
    object TTabSheet: tsRodoviario
      Caption = Rodoviário
      ImageIndex = 1
      object TPageControl: pgcRodoviario
        AlignWithMargins = True
        Left = 3
        Top = 3
        Width = 817
        Height = 380
        ActivePage = tsInformcaoDePagamento
        Align = alClient
        TabOrder = 0
        object TTabSheet: tsVeiculoTracao
          Caption = Veículo de Tração
          object TLabel: lbl11
            Left = 3
            Top = 3
            Width = 37
            Height = 13
            Caption = RNTRC
            Font.Charset = DEFAULT_CHARSET
            Font.Color = clWindowText
            Font.Height = -11
            Font.Name = Tahoma
            Font.Style = [fsBold]
            ParentFont = False
          end
          object TLabel: lbl12
            Left = 130
            Top = 3
            Width = 147
            Height = 13
            Caption = Código Agendamento do Porto
          end
          object TEdit: edtCodigoAgendamentoPorto
            Tag = 10
            Left = 130
            Top = 22
            Width = 147
            Height = 21
            MaxLength = 12
            TabOrder = 1
          end
          object TGroupBox: grp2
            AlignWithMargins = True
            Left = 3
            Top = 49
            Width = 802
            Height = 64
            Caption = Veículo de Tração
            TabOrder = 2
            object TLabel: lbl14
              Left = 7
              Top = 17
              Width = 81
              Height = 13
              Caption = Código Veículo
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl15
              Left = 95
              Top = 17
              Width = 59
              Height = 13
              Caption = Carroceria
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl16
              Left = 199
              Top = 17
              Width = 30
              Height = 13
              Caption = Placa
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl17
              Left = 447
              Top = 17
              Width = 54
              Height = 13
              Caption = Tara (KG)
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl18
              Left = 287
              Top = 17
              Width = 14
              Height = 13
              Caption = UF
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl19
              Left = 341
              Top = 17
              Width = 70
              Height = 13
              Caption = Tipo Rodado
              Font.Charset = DEFAULT_CHARSET
              Font.Color = clWindowText
              Font.Height = -11
              Font.Name = Tahoma
              Font.Style = [fsBold]
              ParentFont = False
            end
            object TLabel: lbl20
              Left = 519
              Top = 17
              Width = 58
              Height = 13
              Caption = Capac. (KG)
            end
            object TLabel: lbl21
              Left = 591
              Top = 17
              Width = 59
              Height = 13
              Caption = Capac. (M3)
            end
            object TLabel: lbl35
              Left = 663
              Top = 17
              Width = 47
              Height = 13
              Caption = RENAVAN
            end
            object TEdit: edtVeiculoTracaoCodigoVeiculo
              Tag = 10
              Left = 7
              Top = 33
              Width = 82
              Height = 21
              CharCase = ecUpperCase
              Color = 16775142
              MaxLength = 10
              TabOrder = 0
            end
            object TEdit: edtVeiculoTracaoPlaca
              Tag = 10
              Left = 199
              Top = 33
              Width = 82
              Height = 21
              CharCase = ecUpperCase
              Color = 16775142
              MaxLength = 7
              TabOrder = 2
            end
            object TComboBox: cbbVeiculoTracaoTipoCarroceria
              Tag = 10
              Left = 95
              Top = 33
              Width = 98
              Height = 22
              Style = csOwnerDrawFixed
              Color = 16775142
              TabOrder = 1
              Items.Strings = (Não Aplicavél Aberta Fechada/Baú Granelera Porta-Contêiner Sider)
            end
            object TJvCalcEdit: edtVeiculoTracaoTara
              Tag = 10
              Left = 447
              Top = 33
              Width = 66
              Height = 21
              Color = 16775142
              MaxLength = 6
              MaxValue = <extended>
            end
          end
        end
      end
      object ô@
ShowButtonTabOrderDecimalP: acesAlwaysShown  	TComboBoxcbbVeiculoTracaoUFTag
LeftTop!Width0HeightStylecsOwnerDrawFixed
        Color = 16775142
        TabOrder = 3
        Items.Strings = (AC AL AP AM BA CE DF ES GO MA MT MS MG PA PB PR PE PI RJ RN RS RO RR SC SP SE TO)
      end
      object TComboBox: cbbVeiculoTracaoTipoRodado
        Tag = 10
        Left = 341
        Top = 33
        Width = 100
        Height = 22
        Style = csOwnerDrawFixed
        Color = 16775142
        TabOrder = 4
        Items.Strings = (Truck Toco Cavalo Mecânico VAN Utilitário Outros)
      end
      object TJvCalcEdit: edtVeiculoTracaoCapacidade
        Tag = 10
        Left = 519
        Top = 33
        Width = 66
        Height = 21
        MaxLength = 6
        MaxValue = <extended>
      end
    end
  end
end
