object TgtRTFEngineDlg: gtRTFEngineDlg
  Caption = gtRTFEngineDlg
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object TPanel: pnlDocDlg
    object TPanel: Panel2
      object TPageControl: pcDocument
        object TTabSheet: tsPreferences
          object TGroupBox: gbPreferences
            object TCheckBox: chkGraphicDataInBinary
              Left = 8
              Top = 168
              Width = 169
              Height = 17
              Caption = Graphic Data In Binary
              TabOrder = 5
            end
            object TRadioGroup: rgpEncodingType
              Left = 8
              Top = 192
              Width = 297
              Height = 49
              Caption = Encoding Type
              Columns = 2
              Items.Strings = (Positional Accuracy Ease Of Editing)
              TabOrder = 6
            end
          end
        end
      end
    end
  end
end
