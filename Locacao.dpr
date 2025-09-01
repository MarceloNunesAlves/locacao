program Locacao;

uses
  Forms,
  FMain in 'FMain.pas' {F_Main},
  FLanc in 'FLanc.pas' {F_Lanca},
  FBanco in 'FBanco.pas' {dbl: TDataModule},
  QVis in 'QVis.pas' {Q_Vis: TQuickRep},
  QVisS in 'QVisS.pas' {Q_VisS: TQuickRep},
  QVisQ in 'QVisQ.pas' {Q_VisQ: TQuickRep},
  QVisB in 'QVisB.pas' {Q_VisB: TQuickRep},
  QVisC in 'QVisC.pas' {Q_VisC: TQuickRep},
  QVisE in 'QVisE.pas' {Q_VisE: TQuickRep},
  QVisA in 'QVisA.pas' {Q_VisA: TQuickRep},
  QVisD in 'QVisD.pas' {Q_VisD: TQuickRep},
  QVisF in 'QVisF.pas' {Q_VisF: TQuickRep},
  FImp in 'FImp.pas' {F_Imp},
  FPro in 'FPro.pas' {F_Pro},
  QVisO in 'QVisO.pas' {Q_VisO: TQuickRep},
  FInfo in 'FInfo.pas' {AboutBox};

{$R *.RES}

begin
  Application.Initialize;
  Application.CreateForm(TF_Main, F_Main);
  Application.CreateForm(Tdbl, dbl);
  Application.CreateForm(TQ_Vis, Q_Vis);
  Application.CreateForm(TQ_VisS, Q_VisS);
  Application.CreateForm(TQ_VisQ, Q_VisQ);
  Application.CreateForm(TQ_VisB, Q_VisB);
  Application.CreateForm(TQ_VisC, Q_VisC);
  Application.CreateForm(TQ_VisE, Q_VisE);
  Application.CreateForm(TQ_VisA, Q_VisA);
  Application.CreateForm(TQ_VisD, Q_VisD);
  Application.CreateForm(TQ_VisF, Q_VisF);
  Application.CreateForm(TF_Imp, F_Imp);
  Application.CreateForm(TF_Pro, F_Pro);
  Application.CreateForm(TQ_VisO, Q_VisO);
  Application.CreateForm(TAboutBox, AboutBox);
  Application.Run;
end.
