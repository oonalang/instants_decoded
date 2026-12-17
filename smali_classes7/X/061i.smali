.class public final LX/061i;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/061i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/02Lp;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v0, v3, LX/02Lp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02Lp;->A05:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02Lp;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02Lp;->A08:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02Lp;->A07:LX/07qf;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v3, LX/02Lp;->A03:Ljava/util/Set;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v3, LX/02Lp;->A04:LX/07qg;

    const/16 v1, 0xf

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/02Lp;->A01:LX/00ks;

    const/high16 v0, -0x80000000

    iput v0, v3, LX/02Lp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
