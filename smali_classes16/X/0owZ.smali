.class public final LX/0owZ;
.super LX/0BX7;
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

    iput p2, p0, LX/0owZ;->$t:I

    iput-object p1, p0, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0owZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mzY;

    invoke-virtual {v0}, LX/0mzY;->A0A()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/download/TrackDownloader;

    goto :goto_1

    :pswitch_2
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RuZ;

    iget-object v1, v0, LX/0RuZ;->A03:LX/0pnr;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pnr;->G8W(Z)V

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Hi;

    iput-object v0, v1, LX/07Hi;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/0mkO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBr;

    invoke-virtual {v1, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/0XnK;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UBr;

    invoke-virtual {v1, v0}, LX/0UBr;->A0G(LX/0mkO;)V

    goto :goto_0

    :pswitch_6
    check-cast v0, LX/0FUC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPO;

    invoke-virtual {v1, v0}, LX/0UPO;->A00(LX/0FUC;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/09B7;

    iget-object v1, v0, LX/09B7;->A03:Lcom/instagram/music/download/TrackDownloader;

    if-eqz v1, :cond_0

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/music/download/TrackDownloader;->A06:Z

    goto :goto_0

    :pswitch_8
    check-cast v0, LX/0qeN;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nkP;

    invoke-interface {v0, v1}, LX/0qeN;->G8b(LX/0nkP;)LX/0qcW;

    goto :goto_0

    :pswitch_9
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HS2;

    invoke-virtual {v0}, LX/0HS2;->EXg()Z

    goto :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTl;

    const/16 v1, 0x44d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTl;

    const-string/jumbo v1, "ptt_sig_verification"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0MTl;->A00(LX/0MTl;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThM;

    invoke-interface {v0}, LX/0ThM;->F0d()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThM;

    invoke-interface {v0}, LX/0ThM;->EkM()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pt2;

    invoke-virtual {v0}, LX/0Pt2;->A00()V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0AL3;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/022D;

    invoke-virtual {v1, v0, v2}, LX/022D;->A0j(LX/0AL3;Z)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/0AL3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/022D;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/022D;->A0j(LX/0AL3;Z)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IkS;

    invoke-virtual {v1}, LX/0IkS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IkS;->A01()V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Ljava/text/NumberFormat;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Currency;

    invoke-virtual {v2}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v2}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCh;

    invoke-virtual {v0}, LX/0DCh;->A00()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UaB;

    sget-object v0, LX/0GJz;->A00:LX/0GJz;

    invoke-interface {v1, v0}, LX/0UaB;->As2(LX/0HWo;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAf;

    invoke-interface {v0}, LX/0yAf;->cancel()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ZH;

    invoke-interface {v0}, LX/10ZH;->cancel()V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/07oh;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, v0, LX/02Xf;

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06iQ;

    iget-object v1, v1, LX/06iQ;->A02:LX/00q7;

    check-cast v0, LX/02Xf;

    iget-object v0, v0, LX/02Xf;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00q7;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/0FSB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cUl;

    iput-object v0, v1, LX/0cUl;->A0H:LX/0FSB;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QRs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0QRs;->A07:Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/06mj;

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0871;

    invoke-virtual {v1, v0}, LX/0871;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/0mkO;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0871;

    invoke-virtual {v1, v0}, LX/0871;->FqC(LX/0mkO;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kt2;

    iget-object v0, v0, LX/0Kt2;->A00:LX/0Fj5;

    goto :goto_4

    :pswitch_1d
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kt1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Kt1;->A00:LX/0Fj5;

    goto :goto_4

    :pswitch_1e
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opv;

    iget-object v0, v0, LX/0Opv;->A01:LX/0Ua5;

    goto :goto_3

    :pswitch_1f
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ua5;

    :goto_3
    invoke-interface {v0}, LX/0Ua5;->Ec8()V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kt0;

    iget-object v0, v0, LX/0Kt0;->A00:LX/0Fj5;

    invoke-virtual {v0}, LX/0Fj5;->A3U()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kt0;

    iget-object v0, v0, LX/0Kt0;->A00:LX/0Fj5;

    :goto_4
    invoke-virtual {v0}, LX/0Fj5;->A3V()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLP;

    iget-object v1, v0, LX/0WLP;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    const/4 v0, 0x2

    goto :goto_5

    :pswitch_23
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WLP;

    iget-object v1, v0, LX/0WLP;->A00:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;

    const/4 v0, 0x1

    :goto_5
    invoke-interface {v1, v0}, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgStateProviderAppLayer;->notifyStateChange(I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumService;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumService;->A04()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ri;

    invoke-static {v0}, LX/05ri;->A00(LX/05ri;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nQE;

    const/16 v2, 0x12

    new-instance v1, LX/0hck;

    invoke-direct {v1, v2, v0, v3}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OWs;

    invoke-virtual {v0}, LX/0OWs;->A00()V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/0mng;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajL;

    iget-object v1, v1, LX/0ajL;->A0D:LX/0K9z;

    invoke-interface {v0, v1}, LX/0mng;->Fu4(LX/02U4;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/0mng;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ajL;

    iget-object v1, v1, LX/0ajL;->A0D:LX/0K9z;

    invoke-interface {v0, v1}, LX/0mng;->AOU(LX/02U4;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ny;

    invoke-virtual {v0}, LX/04ny;->A00()V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/00YH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00Pd;

    iput-object v1, v0, LX/00YH;->A03:LX/00Pd;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/00YH;->A0C:Z

    iput-boolean v2, v0, LX/00YH;->A0A:Z

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OTu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OTu;->A09:Z

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAX;

    invoke-virtual {v0}, LX/0UAX;->onAppBackgrounded()V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ufa;

    invoke-interface {v1, v0}, LX/0Ufa;->EuK(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ufa;

    invoke-interface {v1, v0}, LX/0Ufa;->Fb9(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ufa;

    invoke-interface {v0}, LX/0Ufa;->FVM()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sto;

    invoke-virtual {v0}, LX/0Sto;->onAppForegrounded()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sto;

    invoke-virtual {v0}, LX/0Sto;->onAppBackgrounded()V

    goto/16 :goto_0

    :pswitch_35
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    goto/16 :goto_0

    :pswitch_36
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_37
    check-cast v0, LX/0cTi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L0x;

    iput-object v1, v0, LX/0cTi;->A00:LX/0L0x;

    return-object v0

    :pswitch_38
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_39
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3a
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO2;

    iget-object v1, v1, LX/0dO2;->A00:LX/0eMx;

    invoke-virtual {v1, v0}, LX/0eMx;->A01(Ljava/lang/Object;)LX/10zX;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0q7z;

    iget-object v1, v1, LX/0q7z;->A00:LX/0eMx;

    invoke-virtual {v1, v0}, LX/0eMx;->A01(Ljava/lang/Object;)LX/10zX;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3e
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/022s;

    iget-boolean v0, v1, LX/022s;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/022s;->A00(LX/022s;Z)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/022s;->A03:Z

    const/16 v1, 0x3e

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_3f
    check-cast v0, LX/0Q9w;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Q9w;->A01:LX/09QX;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/09QX;->A00:LX/0DAn;

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DAn;

    const/4 v3, 0x0

    iget-boolean v6, v0, LX/0Q9w;->A07:Z

    iget-boolean v7, v0, LX/0Q9w;->A06:Z

    iget-object v4, v0, LX/0Q9w;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Q9w;->A03:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Q9w;->A05:Z

    invoke-static/range {v1 .. v8}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v0

    :pswitch_40
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCk;

    invoke-virtual {v0}, LX/0DCk;->A00()V

    const/16 v1, 0x3c

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_41
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0MXJ;

    invoke-direct {v0, v2, v1}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_42
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0YCL;

    invoke-direct {v0, v2, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_43
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_44
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_45
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0ZBZ;

    invoke-direct {v0, v2, v1}, LX/0ZBZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_46
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_47
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0MXK;

    invoke-direct {v0, v2, v1}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/022G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/022G;->A0j(Z)V

    const/16 v1, 0x2c

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_49
    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/022G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/022G;->A0j(Z)V

    const/16 v1, 0x2b

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_4a
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0FdW;

    invoke-direct {v0, v2, v1}, LX/0FdW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4b
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qe;

    invoke-static {v0}, LX/0ThY;->A00(LX/03qe;)V

    const/16 v1, 0x25

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_4c
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qe;

    invoke-static {v0}, LX/0ThY;->A00(LX/03qe;)V

    const/16 v1, 0x24

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_4d
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4e
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4f
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_50
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_51
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_52
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_53
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_54
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01G8;

    invoke-virtual {v0}, LX/01G8;->A0j()V

    const/16 v1, 0x18

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_55
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_56
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A03:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/06W5;

    iget-object v3, v1, LX/06W5;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-wide v1, v1, LX/06W5;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_57
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A06:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/06WS;

    iget-object v7, v1, LX/06WS;->A02:LX/0Mwe;

    iget-wide v1, v1, LX/06WS;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_58
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/06X2;

    iget-object v7, v1, LX/06X2;->A02:LX/0Mwi;

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    iget-wide v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v0

    :pswitch_59
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A05:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v3, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v3, LX/06WO;

    iget-wide v1, v3, LX/06WO;->A01:J

    iget-object v13, v3, LX/06WO;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_5a
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptStatus;->A02:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/06W3;

    iget-wide v1, v1, LX/06W3;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget v14, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    iget-wide v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A05:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/graph/Attempt;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v2

    :pswitch_5b
    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/GraphEvent;

    check-cast v1, LX/06W4;

    iget-object v4, v1, LX/06W4;->A01:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    sget-object v1, Lcom/instagram/mediapublisher/graph/Attempt;->A0E:[LX/14dz;

    iget v12, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A04:Lcom/instagram/mediapublisher/graph/AttemptStatus;

    iget-object v10, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-object v6, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A07:LX/0Mwg;

    iget-wide v13, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A01:J

    iget-boolean v15, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0D:Z

    iget-object v11, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0C:Ljava/util/Map;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A08:LX/0Mwi;

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A06:LX/0Mwe;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A02:Lcom/instagram/mediapublisher/graph/AttemptError;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0A:Ljava/lang/Long;

    iget-object v9, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/mediapublisher/graph/Attempt;

    invoke-direct/range {v0 .. v15}, Lcom/instagram/mediapublisher/graph/Attempt;-><init>(Lcom/instagram/mediapublisher/graph/AttemptError;Lcom/instagram/mediapublisher/graph/AttemptRef;Lcom/instagram/mediapublisher/graph/AttemptStatus;Lcom/instagram/mediapublisher/graph/NoRetryReason;LX/0Mwe;LX/0Mwg;LX/0Mwi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;IJZ)V

    return-object v0

    :pswitch_5c
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5d
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00nt;

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00nt;

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5f
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->FKS()V

    const/16 v1, 0x12

    new-instance v0, LX/0C6F;

    invoke-direct {v0, v1}, LX/0C6F;-><init>(I)V

    return-object v0

    :pswitch_60
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    invoke-interface {v2}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->GZk()V

    const/16 v1, 0xa

    new-instance v0, LX/0VAj;

    invoke-direct {v0, v2, v1}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_61
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_62
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_63
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_64
    iget-object v0, v3, LX/0owZ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_65
    check-cast v0, LX/0cTi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TvL;

    iget-object v1, v2, LX/0TvL;->A01:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0cTi;->A0D:Ljava/lang/Boolean;

    iget-object v1, v2, LX/0TvL;->A00:LX/0L0x;

    iput-object v1, v0, LX/0cTi;->A00:LX/0L0x;

    return-object v0

    :pswitch_66
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ZBZ;

    invoke-direct {v0, v2, v1}, LX/0ZBZ;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_67
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_68
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0SeY;

    invoke-direct {v0, v2, v1}, LX/0SeY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_69
    iget-object v2, v3, LX/0owZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0SeY;

    invoke-direct {v0, v2, v1}, LX/0SeY;-><init>(Ljava/lang/Object;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_65
        :pswitch_64
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_2e
        :pswitch_5e
        :pswitch_5d
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_2d
        :pswitch_2c
        :pswitch_55
        :pswitch_2b
        :pswitch_2a
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_29
        :pswitch_28
        :pswitch_4e
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_36
        :pswitch_16
        :pswitch_4d
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_4c
        :pswitch_4b
        :pswitch_0
        :pswitch_13
        :pswitch_4a
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_12
        :pswitch_47
        :pswitch_11
        :pswitch_11
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_3f
        :pswitch_3e
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_3d
        :pswitch_b
        :pswitch_a
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_39
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_8
        :pswitch_38
        :pswitch_37
        :pswitch_1
    .end packed-switch
.end method
