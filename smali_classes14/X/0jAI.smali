.class public final LX/0jAI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0jAI;->$t:I

    iput-object p1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    iget v0, p0, LX/0jAI;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    goto/16 :goto_6

    :pswitch_2
    check-cast v7, LX/0FYn;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mna;

    iget-object v1, v0, LX/0Mna;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/0FYn;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mna;

    iget-object v1, v0, LX/0Mna;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0, v1}, LX/0FYn;->A00(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L13;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Y9l;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    const v0, 0x7f0827b9

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    iget v0, v2, LX/0L13;->A02:I

    iput v0, v1, LX/0Y9l;->A01:I

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Far;

    invoke-interface {v0}, LX/0Far;->F5z()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bKM;

    iget-object v1, v0, LX/0bKM;->A02:LX/018W;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/018W;->A00(LX/018W;Z)V

    goto :goto_0

    :pswitch_7
    check-cast v7, Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/MessageQueue;

    invoke-virtual {v0, v7}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_0

    :pswitch_8
    check-cast v7, Landroid/os/MessageQueue$IdleHandler;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/MessageQueue;

    invoke-virtual {v0, v7}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto :goto_0

    :pswitch_9
    check-cast v7, LX/0FW6;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loh;

    invoke-interface {v0, v7}, LX/0loh;->Fht(LX/0FW6;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0loh;

    invoke-interface {v0, v7}, LX/0loh;->Fhr(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDV;

    iget-object v2, v0, LX/0HDV;->A03:LX/0570;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0REA;->A03(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0OGK;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnz;

    invoke-interface {v0}, LX/0lnz;->FV9()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnz;

    invoke-interface {v0}, LX/0lnz;->EjA()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lnz;

    invoke-interface {v0}, LX/0lnz;->FRW()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0667;

    iput-object v7, v0, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    invoke-static {v0}, LX/0Hbh;->A06(LX/0Hbh;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/0IdS;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0757;

    invoke-static {v7, v0}, LX/0757;->A00(LX/0IdS;LX/0757;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/0IdS;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0760;

    invoke-static {v7, v0}, LX/0760;->A00(LX/0IdS;LX/0760;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Two;

    invoke-static {v0}, LX/0Two;->A05(LX/0Two;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9L;

    iget-object v1, v0, LX/0B9L;->A03:LX/0LOb;

    iget-object v0, v0, LX/0B9L;->A02:LX/0Ayb;

    iget-object v0, v0, LX/0Ayb;->A04:LX/09GX;

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9L;

    iget-object v1, v0, LX/0B9L;->A03:LX/0LOb;

    iget-object v0, v0, LX/0B9L;->A02:LX/0Ayb;

    iget-object v0, v0, LX/0Ayb;->A02:LX/09GX;

    :goto_2
    invoke-virtual {v1, v0}, LX/0LOb;->A00(LX/09GX;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/0lau;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C07;

    invoke-virtual {v0, v7}, LX/0C07;->A02(LX/0lau;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLf;

    invoke-virtual {v0}, LX/0HLf;->Fxh()V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V0n;

    iget-object v1, v0, LX/0V0n;->A01:LX/0SFt;

    iget-object v0, v0, LX/0V0n;->A00:LX/10yq;

    invoke-interface {v0, v1}, LX/10yq;->Et2(LX/0SFt;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VFF;

    iget-boolean v0, v2, LX/0VFF;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0VFF;->A00:LX/12iz;

    iget-object v0, v2, LX/0VFF;->A01:LX/0UIF;

    invoke-interface {v1, v0}, LX/12iz;->F5f(LX/0UIF;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v7, LX/0NRQ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ND2;

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_1d
    check-cast v7, LX/0NRQ;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ND2;

    :goto_3
    invoke-virtual {v7, v0}, LX/0NRQ;->A00(LX/0ND2;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMW;

    invoke-virtual {v0}, LX/0aMW;->A02()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BX7;

    invoke-virtual {v0}, LX/0BX7;->A04()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BX7;

    invoke-virtual {v0}, LX/0BX7;->A03()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ona;

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_22
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ona;

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, LX/0ona;->Ftc(Z)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VE3;

    iget-object v1, v0, LX/0VE3;->A02:LX/11yn;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VE3;

    iget-object v1, v0, LX/0VE3;->A02:LX/11yn;

    const/4 v0, 0x1

    :goto_5
    invoke-interface {v1, v0}, LX/11yn;->Ftc(Z)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wsp;

    iput-object v1, v0, LX/0Wsp;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_26
    check-cast v7, LX/0CPX;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OBR;

    invoke-virtual {v0, v7}, LX/0OBR;->A00(LX/0CPX;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08w7;

    iget-object v1, v0, LX/08w7;->A03:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v1, :cond_0

    :goto_6
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    goto/16 :goto_0

    :pswitch_28
    check-cast v7, LX/17yl;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qa7;

    invoke-interface {v7, v0}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3P;

    invoke-virtual {v0}, LX/0K3P;->A32()Z

    goto/16 :goto_0

    :pswitch_2a
    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MVv;

    const/16 v0, 0x438

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_2b
    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MVv;

    const-string v0, "ptt_sig_verification"

    :goto_7
    invoke-static {v1, v7, v0}, LX/0MVv;->A00(LX/0MVv;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwm;

    invoke-interface {v0}, LX/0lwm;->FFa()V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwm;

    invoke-interface {v0}, LX/0lwm;->EzV()V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEl;

    invoke-virtual {v0}, LX/0mEl;->A00()V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v7, LX/05LU;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/01I0;

    invoke-virtual {v0, v7, v1}, LX/01I0;->A0h(LX/05LU;Z)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v7, LX/05LU;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01I0;

    const/4 v0, 0x1

    invoke-virtual {v1, v7, v0}, LX/01I0;->A0h(LX/05LU;Z)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v5, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v5, LX/03yH;

    invoke-virtual {v5}, LX/03yH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/03yH;->A06:LX/07to;

    const/4 v3, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/06vg;

    invoke-direct {v0, v5, v3, v1}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x2a

    new-instance v0, LX/06vg;

    invoke-direct {v0, v5, v3, v1}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v7, Ljava/text/NumberFormat;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Yg;

    invoke-virtual {v0}, LX/08Yg;->A00()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sle;

    invoke-virtual {v0}, LX/0Sle;->A09()Z

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0llg;

    sget-object v0, LX/0QsG;->A00:LX/0QsG;

    invoke-interface {v1, v0}, LX/0llg;->BBZ(LX/0SHx;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/1UAH;

    invoke-interface {v0}, LX/1UAH;->cancel()V

    goto/16 :goto_0

    :pswitch_37
    check-cast v7, LX/0Fnk;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/03VE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aco;

    iget-object v1, v0, LX/0Aco;->A02:LX/01EL;

    check-cast v7, LX/03VE;

    iget-object v0, v7, LX/03VE;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01EL;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v7, LX/03QF;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Adk;

    iput-object v7, v0, LX/0Adk;->A0H:LX/03QF;

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TnT;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TnT;->A07:Z

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tiq;

    iget-object v0, v0, LX/0Tiq;->A00:LX/0JQc;

    goto :goto_9

    :pswitch_3b
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tia;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tia;->A00:LX/0JQc;

    goto :goto_9

    :pswitch_3c
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0blX;

    iget-object v0, v0, LX/0blX;->A01:LX/0fvM;

    goto :goto_8

    :pswitch_3d
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fvM;

    :goto_8
    invoke-interface {v0}, LX/0fvM;->ErM()V

    goto/16 :goto_0

    :pswitch_3e
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiY;

    iget-object v0, v0, LX/0TiY;->A00:LX/0JQc;

    invoke-virtual {v0}, LX/0JQc;->A3G()V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiY;

    iget-object v0, v0, LX/0TiY;->A00:LX/0JQc;

    :goto_9
    invoke-virtual {v0}, LX/0JQc;->A3H()V

    goto/16 :goto_0

    :pswitch_40
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aSV;

    iget-object v1, v0, LX/0aSV;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    const/4 v0, 0x2

    goto :goto_a

    :pswitch_41
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aSV;

    iget-object v1, v0, LX/0aSV;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    const/4 v0, 0x1

    :goto_a
    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;->notifyStateChange(I)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumService;->A04()V

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/05rk;

    invoke-static {v0}, LX/05rk;->A00(LX/05rk;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oWz;

    const/16 v1, 0xc

    new-instance v0, LX/0vaa;

    invoke-direct {v0, v1, v2, p1}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0oWz;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_45
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cKq;

    invoke-virtual {v0}, LX/0cKq;->A00()V

    goto/16 :goto_0

    :pswitch_46
    check-cast v7, LX/0Xwm;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v0, v0, LX/0QKf;->A0D:LX/0EzC;

    invoke-interface {v7, v0}, LX/0Xwm;->G8h(LX/0CV6;)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v7, LX/0Xwm;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKf;

    iget-object v0, v0, LX/0QKf;->A0D:LX/0EzC;

    invoke-interface {v7, v0}, LX/0Xwm;->APP(LX/0CV6;)V

    goto/16 :goto_0

    :pswitch_48
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nz;

    invoke-virtual {v0}, LX/04nz;->A00()V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_0

    :pswitch_4a
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_0

    :pswitch_4b
    check-cast v7, LX/00Xt;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Pd;

    iput-object v0, v7, LX/00Xt;->A03:LX/00Pd;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00Xt;->A0C:Z

    iput-boolean v1, v7, LX/00Xt;->A0A:Z

    goto/16 :goto_0

    :pswitch_4c
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TqK;->A09:Z

    goto/16 :goto_0

    :pswitch_4d
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0z;

    invoke-virtual {v0}, LX/0b0z;->onAppBackgrounded()V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0, v1}, LX/0gag;->F9L(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0, v1}, LX/0gag;->Fpm(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_50
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gag;

    invoke-interface {v0}, LX/0gag;->Fk3()V

    goto/16 :goto_0

    :pswitch_51
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maw;

    invoke-virtual {v0}, LX/0maw;->onAppForegrounded()V

    goto/16 :goto_0

    :pswitch_52
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0maw;

    invoke-virtual {v0}, LX/0maw;->onAppBackgrounded()V

    goto/16 :goto_0

    :pswitch_53
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GuJ;

    invoke-virtual {v0, v1}, LX/0GuJ;->A0j(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_55
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_56
    const/16 v0, 0x15

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M7x;

    const-string v0, "filter_button"

    invoke-virtual {v1, v0}, LX/0M7x;->A02(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0brm;

    invoke-interface {v0}, LX/0brm;->EXK()V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_5a
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5b
    const/16 v0, 0x37

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stk;

    iget-object v0, v0, LX/0Stk;->A04:LX/0Je4;

    iget-boolean v8, v0, LX/0Je4;->A03:Z

    iget-boolean v9, v0, LX/0Je4;->A04:Z

    const/4 v6, 0x0

    new-instance v5, LX/0Qst;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0Qst;-><init>(LX/0J3l;Ljava/lang/String;ZZZZ)V

    return-object v5

    :pswitch_5d
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5e
    check-cast v7, LX/0IVU;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v4, LX/08Nu;

    invoke-virtual {v4}, LX/08Nu;->A00()Z

    move-result v3

    iget-boolean v2, v7, LX/0IVU;->A03:Z

    iget-boolean v1, v7, LX/0IVU;->A02:Z

    new-instance v0, LX/0IVU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0IVU;-><init>(LX/08Nu;ZZZ)V

    return-object v0

    :pswitch_5f
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_60
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0EEj;

    invoke-direct {v0, v2, v1}, LX/0EEj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_62
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09SN;

    iget-object v0, v0, LX/09SN;->A00:LX/0IYa;

    return-object v0

    :pswitch_64
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_66
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fGO;

    iget-object v0, v0, LX/0fGO;->A00:LX/0cPN;

    invoke-virtual {v0, p1}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    move-result-object v0

    return-object v0

    :pswitch_67
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWZ;

    iget-object v0, v0, LX/0oWZ;->A00:LX/0cPN;

    invoke-virtual {v0, p1}, LX/0cPN;->A01(Ljava/lang/Object;)LX/10yh;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_69
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01K5;

    iget-boolean v0, v1, LX/01K5;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01K5;->A00(LX/01K5;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01K5;->A03:Z

    const/16 v0, 0x22

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_6a
    check-cast v7, LX/03TV;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/03TV;->A01:LX/02XP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02XP;->A00:LX/0RUu;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    const/4 v2, 0x0

    iget-boolean v5, v7, LX/03TV;->A07:Z

    iget-boolean v6, v7, LX/03TV;->A06:Z

    iget-object v3, v7, LX/03TV;->A04:Ljava/lang/String;

    iget-object v4, v7, LX/03TV;->A03:Ljava/lang/String;

    iget-boolean v7, v7, LX/03TV;->A05:Z

    invoke-static/range {v0 .. v7}, LX/03TV;->A00(LX/0RUu;LX/02XP;LX/05KW;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03TV;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v7

    :pswitch_6b
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Yi;

    invoke-virtual {v0}, LX/08Yi;->A00()V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6d
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0NlK;

    invoke-direct {v0, v2, v1}, LX/0NlK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6e
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6f
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_70
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_71
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_72
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0AKQ;

    invoke-direct {v0, v2, v1}, LX/0AKQ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_73
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01I6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01I6;->A0h(Z)V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_74
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/01I6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01I6;->A0h(Z)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_75
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qf;

    invoke-static {v0}, LX/0MoN;->A00(LX/03qf;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_76
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qf;

    invoke-static {v0}, LX/0MoN;->A00(LX/03qf;)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_77
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_78
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_79
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7a
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7b
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7c
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7d
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7e
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/072S;

    invoke-virtual {v0}, LX/072S;->A0h()V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_7f
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_80
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0mOz;

    invoke-direct {v0, v2, v1}, LX/0mOz;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_81
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00nc;

    invoke-virtual {v0, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_82
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/00nc;

    invoke-virtual {v0, v1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_83
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->FZB()V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_84
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lox;

    invoke-interface {v1}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->GnR()V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_85
    iget-object v1, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v0

    return-object v0

    :pswitch_86
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_87
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_88
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_89
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0639;

    invoke-direct {v0, v2, v1}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8a
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8b
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8c
    iget-object v2, p0, LX/0jAI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nu5;

    invoke-virtual {v2}, LX/0Nu5;->A04()V

    const/16 v1, 0xe

    new-instance v0, LX/0OBx;

    invoke-direct {v0, v2, v1}, LX/0OBx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8d
    iget-object v0, p0, LX/0jAI;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_54
        :pswitch_54
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_53
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_87
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_4c
        :pswitch_82
        :pswitch_81
        :pswitch_81
        :pswitch_80
        :pswitch_4b
        :pswitch_4a
        :pswitch_7f
        :pswitch_49
        :pswitch_48
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_47
        :pswitch_46
        :pswitch_78
        :pswitch_45
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_77
        :pswitch_36
        :pswitch_36
        :pswitch_35
        :pswitch_76
        :pswitch_75
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_74
        :pswitch_73
        :pswitch_32
        :pswitch_72
        :pswitch_31
        :pswitch_31
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_34
        :pswitch_6a
        :pswitch_69
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_68
        :pswitch_2b
        :pswitch_2a
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_64
        :pswitch_34
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_28
        :pswitch_28
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5b
        :pswitch_10
        :pswitch_5a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_59
        :pswitch_b
        :pswitch_58
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_57
        :pswitch_56
        :pswitch_19
        :pswitch_0
        :pswitch_55
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
