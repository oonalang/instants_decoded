.class public final LX/0ZwM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ZwM;->$t:I

    iput-object p1, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ZwM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0578;

    iget-object v0, v6, LX/0578;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07tp;

    iget-object v3, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v0, v0, LX/0PZD;->A02:LX/07tp;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v7

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/05qg;

    iget-object v0, v0, LX/05qg;->A07:LX/07tp;

    invoke-static {v0, v1, v2}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v5

    iget-object v0, v6, LX/0578;->A0c:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v0

    iget-object v0, v0, LX/0QHZ;->A00:LX/05qi;

    iget-object v0, v0, LX/05qi;->A02:LX/07tp;

    invoke-static {v0, v1, v2}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v4, LX/0Xg0;

    invoke-direct {v4, v1, v0}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0578;->A0x:LX/07ya;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;

    invoke-direct {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/StackedTimelineViewModel$hasTimedElementTrack$2$2;-><init>(LX/0faJ;)V

    const/4 v1, 0x4

    filled-new-array {v8, v7, v5, v4, v3}, [LX/07tp;

    move-result-object v0

    new-instance v3, LX/06qI;

    invoke-direct {v3, v1, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0578;

    iget-object v0, v6, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y:LX/07tp;

    iget-object v0, v6, LX/0578;->A0E:LX/0575;

    iget-object v1, v0, LX/0575;->A0E:LX/19yo;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v3

    :goto_0
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0578;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    iget-object v7, v2, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0578;->A0h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QHw;

    iget-object v6, v2, LX/0578;->A0E:LX/0575;

    iget-object v0, v2, LX/0578;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NJq;

    iget-object v1, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x11

    new-instance v4, LX/0ZoN;

    invoke-direct {v4, v2, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6, v3, v1}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0QHo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0QHo;->A09:LX/07to;

    iput-object v7, v2, LX/0QHo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0QHo;->A05:LX/0QHw;

    iput-object v6, v2, LX/0QHo;->A02:LX/0575;

    iput-object v3, v2, LX/0QHo;->A03:LX/0NJq;

    iput-object v1, v2, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v5, LX/0QHw;->A03:LX/0QMu;

    iput-object v0, v2, LX/0QHo;->A01:LX/0QMu;

    const/4 v1, 0x6

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v2, v1}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0QHo;->A08:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0ZwM;

    invoke-direct {v0, v2, v1}, LX/0ZwM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0QHo;->A07:LX/14ze;

    iget-object v0, v5, LX/0QHw;->A0I:LX/1AHM;

    iput-object v0, v2, LX/0QHo;->A0A:LX/1AHM;

    iget-object v0, v5, LX/0QHw;->A0F:LX/07yb;

    iput-object v0, v2, LX/0QHo;->A0B:LX/1AHM;

    invoke-virtual {v4}, LX/0ZoN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v1}, LX/0QHw;->A0N(I)V

    iget-object v0, v2, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    invoke-virtual {v4}, LX/0ZoN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v1}, LX/0QHw;->A0M(I)V

    iget-object v0, v2, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0}, LX/0QHw;->A0K()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0e:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07tp;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v1, v0, LX/0PZD;->A02:LX/07tp;

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/0ZAO;->A00(LX/07tp;LX/07tp;I)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    invoke-virtual {v0}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hbg;->A0g(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    iget-boolean v0, v1, LX/0Uhi;->A0x:Z

    if-nez v0, :cond_0

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uhi;

    const/4 v0, -0x1

    iput v0, v1, LX/0Uhi;->A02:I

    iget-boolean v0, v1, LX/0Uhi;->A0x:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v1}, LX/0Uhi;->Dqg()LX/0Hbg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hbg;->A0g(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v6, p0, LX/0ZwM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uhi;

    iget-object v0, v6, LX/0Uhi;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/07tp;

    const/4 v4, 0x0

    sget-object v1, LX/05or;->A01:LX/05or;

    const/4 v0, 0x0

    new-instance v3, LX/06kw;

    invoke-direct {v3, v4, v1, v0}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    const/16 v0, 0xe

    new-instance v2, LX/0ZAS;

    invoke-direct {v2, v6, v4, v0}, LX/0ZAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1, v2, v3, v5}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
