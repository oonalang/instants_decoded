.class public final LX/0IZc;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 5

    iget-object v0, p0, LX/0IZc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0C4v;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v0, v3, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0C4v;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0C4v;->A07:LX/07qh;

    const/16 v1, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v3, LX/0C4v;->A05:LX/07qg;

    const/4 v1, 0x3

    new-instance v0, LX/0Nh0;

    invoke-direct {v0, v1, v3, v2}, LX/0Nh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    iput-object v0, v3, LX/0C4v;->A04:LX/07mp;

    new-instance v1, LX/0Th5;

    invoke-direct {v1}, LX/0Th5;-><init>()V

    iput-object v1, v3, LX/0C4v;->A01:LX/0Th5;

    const/16 v0, 0xc3

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0C4v;->A02:LX/14dz;

    iget-object v0, v1, LX/0Th5;->A00:LX/07mp;

    iput-object v0, v3, LX/0C4v;->A03:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
