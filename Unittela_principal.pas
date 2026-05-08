unit Unittela_principal;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, Vcl.StdCtrls, Vcl.ExtCtrls;

type
  TForm1 = class(TForm)
    header: TPanel;
    main: TPanel;
    lblTitulo: TLabel;
    edtNome: TEdit;
    btnSalvar: TButton;
    lstClientes: TListBox;
    btnRemover: TButton;
    procedure btnSalvarClick(Sender: TObject);
    procedure btnRemoverClick(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

procedure TForm1.btnRemoverClick(Sender: TObject);
begin
        // Se nenhum item foi selecionado, ele retorna -1
       if lstClientes.ItemIndex = -1 then
          begin
              // Essa mensagem vai aparece para o usuario se retornar -1
              ShowMessage('Selecione um Item!');
              // Para o código
              Exit;
          end;
           // Deleta o item na posição informada dentro da lista de clientes
          lstClientes.Items.Delete(lstClientes.ItemIndex);
end;

procedure TForm1.btnSalvarClick(Sender: TObject);
begin
      // Trim() = Tira os espaços e o  ='' verifica se está vazio
      if Trim(edtNome.Text) = '' then
        begin
          // Se estiver vazio, vai aparecer essa mensagem para o usuario
           ShowMessage('O campo está vazio');
           // Aciona o cursor na caixa de texto
           edtNome.SetFocus;
           // Faz o código parar
           Exit;
        end
            // Se o tamanho da palavra do edtNome for menor que 4, vai aparecer a mensagem na tela
            else if Length(Trim(edtNome.Text)) < 4  then
              begin
                 ShowMessage('Nome Muito Curto!!');
                 Exit;
              end;
        // Adiciona o texto dentro da lstClientes
        lstClientes.Items.Add(edtNome.Text);
        // Limpa a caixa de texto edtNome
        edtNome.Clear;
        // Volta o cursor para a caixa de texto edtNome
        edtNome.SetFocus;
end;


end.


