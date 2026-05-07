object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'Form1'
  ClientHeight = 760
  ClientWidth = 1125
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object header: TPanel
    Left = 0
    Top = 0
    Width = 1125
    Height = 129
    Align = alTop
    Caption = 'Sistema de Clientes'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -33
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
    TabOrder = 0
    ExplicitWidth = 1123
  end
  object main: TPanel
    Left = 0
    Top = 129
    Width = 1125
    Height = 631
    Cursor = crIBeam
    Align = alClient
    TabOrder = 1
    ExplicitTop = 121
    object lblTitulo: TLabel
      Left = 168
      Top = 139
      Width = 170
      Height = 30
      Caption = 'Nome do Cliente'
      Font.Charset = ANSI_CHARSET
      Font.Color = clWindowText
      Font.Height = -22
      Font.Name = 'Segoe UI Semibold'
      Font.Style = [fsBold]
      ParentFont = False
    end
    object edtNome: TEdit
      Left = 360
      Top = 140
      Width = 633
      Height = 33
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      TabOrder = 0
    end
    object btnSalvar: TButton
      Left = 408
      Top = 224
      Width = 353
      Height = 41
      Cursor = crHandPoint
      Caption = 'Salvar'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -18
      Font.Name = 'Segoe UI'
      Font.Style = [fsBold]
      ParentFont = False
      TabOrder = 1
      OnClick = btnSalvarClick
    end
    object lstClientes: TListBox
      Left = 272
      Top = 352
      Width = 633
      Height = 201
      Cursor = crHandPoint
      BorderStyle = bsNone
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -16
      Font.Name = 'Segoe UI'
      Font.Style = []
      ItemHeight = 21
      ParentFont = False
      TabOrder = 2
    end
    object btnRemover: TButton
      Left = 408
      Top = 576
      Width = 353
      Height = 33
      Cursor = crHandPoint
      Caption = 'Remover'
      Font.Charset = DEFAULT_CHARSET
      Font.Color = clWindowText
      Font.Height = -19
      Font.Name = 'Segoe UI'
      Font.Style = []
      ParentFont = False
      TabOrder = 3
      OnClick = btnRemoverClick
    end
  end
end
