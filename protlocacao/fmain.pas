unit fmain;

interface

uses
  Windows, Messages, SysUtils, Variants, Classes, Graphics, Controls, Forms,
  Dialogs, StdCtrls;

type
  Tfrmmain = class(TForm)
    GroupBox1: TGroupBox;
    Button1: TButton;
    Button2: TButton;
    Button3: TButton;
    procedure Button1Click(Sender: TObject);
    procedure Button2Click(Sender: TObject);
    procedure Button3Click(Sender: TObject);
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmmain: Tfrmmain;

implementation

uses fprot, freb1, freb2;

{$R *.dfm}

procedure Tfrmmain.Button1Click(Sender: TObject);
begin
  frmprot.Show;
end;

procedure Tfrmmain.Button2Click(Sender: TObject);
begin
   frmreb1.Show;
end;

procedure Tfrmmain.Button3Click(Sender: TObject);
begin
 frmreb2.Show ;
end;

end.
