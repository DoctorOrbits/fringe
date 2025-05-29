object Form1: TForm1
  Left = 227
  Top = 22
  Caption = 'Form1'
  ClientHeight = 684
  ClientWidth = 505
  Color = clBtnFace
  Font.Charset = SHIFTJIS_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = #65325#65331' '#65328#12468#12471#12483#12463
  Font.Style = []
  TextHeight = 12
  object Label1: TLabel
    Left = 40
    Top = 40
    Width = 18
    Height = 12
    Caption = 'Min'
  end
  object Label2: TLabel
    Left = 128
    Top = 40
    Width = 21
    Height = 12
    Caption = 'Max'
  end
  object Image1: TImage
    Left = 56
    Top = 128
    Width = 400
    Height = 320
  end
  object Label3: TLabel
    Left = 200
    Top = 80
    Width = 26
    Height = 12
    Caption = 'Pitch'
  end
  object Label4: TLabel
    Left = 104
    Top = 80
    Width = 5
    Height = 12
    Caption = '?'
  end
  object Label5: TLabel
    Left = 44
    Top = 80
    Width = 47
    Height = 12
    Caption = 'Visibility:'
  end
  object Image2: TImage
    Left = 56
    Top = 472
    Width = 400
    Height = 160
  end
  object Label6: TLabel
    Left = 64
    Top = 656
    Width = 41
    Height = 12
    Caption = 'Position'
  end
  object Label7: TLabel
    Left = 6
    Top = 549
    Width = 44
    Height = 12
    Caption = 'Intensity'
  end
  object Edit1: TEdit
    Left = 63
    Top = 37
    Width = 50
    Height = 20
    TabOrder = 0
    Text = '0'
  end
  object Edit2: TEdit
    Left = 156
    Top = 37
    Width = 49
    Height = 20
    TabOrder = 1
    Text = '255'
  end
  object Button1: TButton
    Left = 232
    Top = 32
    Width = 75
    Height = 25
    Caption = 'Make It So'
    TabOrder = 2
    OnClick = Button1Click
  end
  object Edit3: TEdit
    Left = 240
    Top = 77
    Width = 73
    Height = 20
    TabOrder = 3
    Text = '100'
  end
  object CheckBox1: TCheckBox
    Left = 320
    Top = 32
    Width = 73
    Height = 17
    Caption = 'Circular'
    Checked = True
    State = cbChecked
    TabOrder = 4
  end
  object RadioButton1: TRadioButton
    Left = 399
    Top = 9
    Width = 113
    Height = 17
    Caption = 'He-Ne 632.8nm'
    Checked = True
    TabOrder = 5
    TabStop = True
  end
  object RadioButton2: TRadioButton
    Left = 399
    Top = 41
    Width = 113
    Height = 17
    Caption = 'Ar+ 514.5nm'
    TabOrder = 6
  end
  object RadioButton3: TRadioButton
    Left = 399
    Top = 73
    Width = 113
    Height = 17
    Caption = 'Ar+ 488.0nm'
    TabOrder = 7
  end
end
