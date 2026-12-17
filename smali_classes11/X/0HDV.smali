.class public final LX/0HDV;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RLy;

.field public A02:LX/0oaK;

.field public A03:LX/0MJR;

.field public A04:LX/0Pj0;

.field public A05:LX/0nkn;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 1

    invoke-virtual {p0}, LX/0HDV;->A03()LX/0579;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0579;
    .locals 8

    iget-object v5, p0, LX/0HDV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0HDV;->A04:LX/0Pj0;

    iget-object v4, p0, LX/0HDV;->A01:LX/0RLy;

    iget-object v2, p0, LX/0HDV;->A02:LX/0oaK;

    iget-object v1, p0, LX/0HDV;->A05:LX/0nkn;

    iget-object v0, p0, LX/0HDV;->A03:LX/0MJR;

    invoke-static {v5, v7, v4}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0579;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v5, v3, LX/0579;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0579;->A05:LX/0Pj0;

    iput-object v4, v3, LX/0579;->A02:LX/0RLy;

    iput-object v2, v3, LX/0579;->A03:LX/0oaK;

    iput-object v1, v3, LX/0579;->A06:LX/0nkn;

    iput-object v0, v3, LX/0579;->A04:LX/0MJR;

    iput-boolean v6, v3, LX/0579;->A0J:Z

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    iput-object v4, v3, LX/0579;->A07:LX/0oaV;

    const/16 v0, 0x27

    new-instance v1, LX/0klA;

    invoke-direct {v1, v5, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEp;

    iput-object v0, v3, LX/0579;->A0B:LX/0NEp;

    const/16 v1, 0x79

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v5, v0}, LX/0Oh6;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0579;->A0C:LX/14dz;

    iput-boolean v6, v3, LX/0579;->A0H:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0579;->A00:J

    iput-wide v0, v3, LX/0579;->A0K:J

    const/16 v1, 0xd

    new-instance v0, LX/0vqM;

    invoke-direct {v0, v3, v1}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0579;->A0D:LX/14dz;

    const/16 v0, 0x322

    invoke-static {v5, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0NKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0NKV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0NKV;->A02:LX/0oaV;

    iput-object v2, v1, LX/0NKV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0NKV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0579;->A08:LX/0NKV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
