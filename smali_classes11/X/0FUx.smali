.class public final LX/0FUx;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0asn;

.field public A02:LX/0579;

.field public A03:LX/0575;

.field public A04:LX/0578;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0TJk;

.field public A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v9, p0, LX/0FUx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0FUx;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v7, p0, LX/0FUx;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, p0, LX/0FUx;->A03:LX/0575;

    iget-object v5, p0, LX/0FUx;->A01:LX/0asn;

    iget-object v4, p0, LX/0FUx;->A02:LX/0579;

    iget-object v3, p0, LX/0FUx;->A04:LX/0578;

    iget-object v1, p0, LX/0FUx;->A06:LX/0TJk;

    iget-boolean v0, p0, LX/0FUx;->A08:Z

    invoke-static {v9, v8, v7}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v1}, LX/001Y;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0675;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v9, v2, LX/0675;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0675;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v2, LX/0675;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v2, LX/0675;->A03:LX/0575;

    iput-object v5, v2, LX/0675;->A01:LX/0asn;

    iput-object v4, v2, LX/0675;->A02:LX/0579;

    iput-object v3, v2, LX/0675;->A04:LX/0578;

    iput-object v1, v2, LX/0675;->A06:LX/0TJk;

    iput-boolean v0, v2, LX/0675;->A09:Z

    const/16 v1, 0x19

    new-instance v0, LX/0Ztl;

    invoke-direct {v0, v2, v1}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0675;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
