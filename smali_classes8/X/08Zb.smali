.class public final LX/08Zb;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 3

    iget-object v0, p0, LX/08Zb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/023w;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v2, v1, LX/023w;->A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

    sget-object v0, LX/0GcU;->A00:LX/0GcU;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/023w;->A05:LX/07qf;

    iput-object v0, v1, LX/023w;->A06:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/023w;->A03:Ljava/util/List;

    iput-object v0, v1, LX/023w;->A02:Ljava/util/List;

    iput-object v0, v1, LX/023w;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
