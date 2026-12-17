.class public final LX/0J2O;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lvj;

.field public A02:LX/0C4b;

.field public A03:LX/0C4T;

.field public A04:LX/0C4X;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v9, p0, LX/0J2O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0J2O;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v7, p0, LX/0J2O;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, p0, LX/0J2O;->A03:LX/0C4T;

    iget-object v5, p0, LX/0J2O;->A01:LX/0Lvj;

    iget-object v4, p0, LX/0J2O;->A02:LX/0C4b;

    iget-object v3, p0, LX/0J2O;->A04:LX/0C4X;

    iget-object v1, p0, LX/0J2O;->A06:LX/0bdq;

    iget-boolean v0, p0, LX/0J2O;->A08:Z

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v4, v3}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0C7t;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v9, v2, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0C7t;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v2, LX/0C7t;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v2, LX/0C7t;->A03:LX/0C4T;

    iput-object v5, v2, LX/0C7t;->A01:LX/0Lvj;

    iput-object v4, v2, LX/0C7t;->A02:LX/0C4b;

    iput-object v3, v2, LX/0C7t;->A04:LX/0C4X;

    iput-object v1, v2, LX/0C7t;->A06:LX/0bdq;

    iput-boolean v0, v2, LX/0C7t;->A09:Z

    const/16 v1, 0x26

    new-instance v0, LX/0Lki;

    invoke-direct {v0, v2, v1}, LX/0Lki;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0C7t;->A08:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
