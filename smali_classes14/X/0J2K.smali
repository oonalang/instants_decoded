.class public final LX/0J2K;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0C4T;

.field public A02:LX/0C4X;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:LX/0bdq;

.field public A05:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v6, p0, LX/0J2K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0J2K;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, p0, LX/0J2K;->A01:LX/0C4T;

    iget-object v3, p0, LX/0J2K;->A04:LX/0bdq;

    iget-object v2, p0, LX/0J2K;->A02:LX/0C4X;

    iget-object v0, p0, LX/0J2K;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v6, v5, v4, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0C82;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v6, v1, LX/0C82;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0C82;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v4, v1, LX/0C82;->A06:LX/0C4T;

    iput-object v3, v1, LX/0C82;->A09:LX/0bdq;

    iput-object v2, v1, LX/0C82;->A07:LX/0C4X;

    iput-object v0, v1, LX/0C82;->A0C:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x316

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0C82;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
