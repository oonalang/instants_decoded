.class public final LX/0a7p;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0a7p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0a7p;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a7p;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Hbh;LX/0ZHm;I)V
    .locals 1

    iput p3, p0, LX/0a7p;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0a7p;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a7p;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0a7p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gal;

    invoke-interface {v7}, LX/0gal;->CaO()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-interface {v7, v5, v6}, LX/0gal;->GTw(J)V

    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PZH;

    iget-object v4, v0, LX/0PZH;->A04:LX/0PMu;

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1j;

    iget-object v1, v0, LX/0D1j;->A01:LX/0CF8;

    iget-object v0, v1, LX/0CF8;->A08:LX/0CqY;

    iget-object v3, v0, LX/0CqY;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/0CF8;->A04:J

    new-instance v0, LX/0QPY;

    invoke-direct {v0, v3, v1, v2}, LX/0QPY;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PZH;

    iget-object v2, v0, LX/0PZH;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQ0;

    iget-object v1, v0, LX/0JQ0;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0F(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PZH;

    iget-object v4, v0, LX/0PZH;->A04:LX/0PMu;

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQ0;

    iget-object v3, v0, LX/0JQ0;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0JQ0;->A00:J

    new-instance v0, LX/0QPY;

    invoke-direct {v0, v3, v1, v2}, LX/0QPY;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EOa;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0EOa;->A06:Z

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v2, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0SGo;->A00:LX/0SGo;

    new-instance v0, LX/0DIE;

    invoke-direct {v0, v1}, LX/0DIE;-><init>(LX/0aXp;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EOa;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0EOa;->A06:Z

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v2, v3, v1}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/032U;->A0A(Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EOb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v4

    invoke-virtual {v2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0EOb;->A00:F

    cmpg-float v0, v4, v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0EOb;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0EOb;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v3

    if-ltz v3, :cond_0

    iput v4, v2, LX/0EOb;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0EOb;->A08:Z

    iget-object v2, v2, LX/0EOb;->A06:LX/0OMN;

    iget-object v1, v2, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(LX/0Dtb;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    iget-object v0, v2, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0A(FI)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJd;

    iget-object v1, v0, LX/0DJd;->A03:LX/0PMu;

    sget-object v0, LX/0QPp;->A00:LX/0QPp;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    :goto_1
    iget-object v1, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZMM;->A00:LX/0ZMM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TAn;

    iget-boolean v0, v1, LX/0TAn;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TAn;->A0B:Z

    iget-object v2, v1, LX/0TAn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDu;

    iget v1, v0, LX/0GDu;->A00:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v0, v1}, Lcom/instagram/filterkit/intf/FilterIds;->getFilterNameFromIds(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, v1}, LX/0QEo;->A02(I)LX/0CQ0;

    invoke-static {v2}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S0Z;

    iget-object v1, v0, LX/0S0Z;->A04:LX/0690;

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0690;->A0J:LX/0KFC;

    iget-object v0, v1, LX/0KFC;->A0B:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0KFC;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/0KFC;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S0Z;

    iget-object v1, v0, LX/0S0Z;->A04:LX/0690;

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0690;->A0J:LX/0KFC;

    iget-object v0, v1, LX/0KFC;->A0B:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0KFC;->A01:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, LX/0KFC;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdJ;

    iget-boolean v0, v0, LX/0HdJ;->A07:Z

    iget-object v3, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v4, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0630;

    if-eqz v0, :cond_4

    iget v0, v1, LX/0630;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0630;->A00:I

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_pause"

    invoke-virtual {v2, v1, v0}, LX/04gA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bxn;->Fwp()V

    goto/16 :goto_0

    :cond_4
    iget v0, v1, LX/0630;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0630;->A01:I

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v2

    iget-object v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "preview_play"

    invoke-virtual {v2, v1, v0}, LX/04gA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0bxn;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0630;->A00(LX/14ze;)LX/0Csc;

    move-result-object v0

    iget v1, v0, LX/0Csc;->A02:I

    iget v0, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0bxn;->GGG(LX/0HuU;I)V

    iput v1, v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02:I

    :cond_5
    invoke-interface {v2}, LX/0bxn;->Fxh()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CP3;->A01:LX/0DP6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GGT;

    iget-object v0, v4, LX/0GGT;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJF;

    iget-object v1, v1, LX/0CXY;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;)V

    iget-object v3, v4, LX/0GGT;->A0F:LX/0OMK;

    invoke-static {v4}, LX/0GGT;->A05(LX/0GGT;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0OMK;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CP3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CP3;->A01:LX/0DP6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GGT;

    iget-object v0, v0, LX/0GGT;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJF;

    iget-object v2, v1, LX/0CXY;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/0CXY;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hbh;

    iget-object v0, v1, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/0Hbh;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/0DO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DO4;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    iget-object v0, v0, LX/0Hbh;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1R(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hbh;

    const/4 v5, 0x1

    iget-object v4, v0, LX/0Hbh;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v3

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    new-instance v1, LX/0DNX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0DNX;->A00:I

    iput-boolean v2, v1, LX/0DNX;->A03:Z

    iput-boolean v5, v1, LX/0DNX;->A02:Z

    iput-object v0, v1, LX/0DNX;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    if-eqz v4, :cond_0

    new-instance v1, LX/0DOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0DOH;->A00:Z

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQN;

    iget-object v2, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0NQN;->A01:LX/0HDg;

    invoke-static {v1}, LX/0HDg;->A02(LX/0HDg;)V

    invoke-static {v1}, LX/0HDg;->A01(LX/0HDg;)V

    iget-object v0, v0, LX/0NQN;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZe;

    iget-boolean v0, v0, LX/0CZe;->A01:Z

    invoke-static {v2, v1, v0}, LX/0HDg;->A00(Lcom/instagram/user/model/UpcomingEvent;LX/0HDg;Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v5

    invoke-interface {v0, v3, v4}, LX/0gal;->GTw(J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_8

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_8
    iget-object v2, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    sget-wide v0, LX/0NeJ;->A02:J

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOa;

    iget-object v0, v1, LX/0EOa;->A03:LX/0KJF;

    iget-object v2, v1, LX/0EOa;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n(Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_5

    :pswitch_15
    iget-object v1, p0, LX/0a7p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOa;

    iget-object v0, v1, LX/0EOa;->A03:LX/0KJF;

    iget-object v2, v1, LX/0EOa;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0a7p;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0KJF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/lang/String;Ljava/util/Collection;)V

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
