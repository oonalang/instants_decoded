.class public final LX/0M3n;
.super LX/0eAq;
.source ""

# interfaces
.implements LX/0llc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AYZ(LX/0SFw;Z)LX/0HXw;
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p0, LX/0M3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-static {v2}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    instance-of v0, p1, LX/0P4C;

    if-nez v0, :cond_1

    new-instance v1, LX/0HXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HXw;->A01:Z

    iput-boolean v3, v1, LX/0HXw;->A02:Z

    iput-boolean v3, v1, LX/0HXw;->A04:Z

    iput-boolean v3, v1, LX/0HXw;->A00:Z

    iput-boolean v3, v1, LX/0HXw;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81103500015c44L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ea10000529aL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const/4 v5, 0x1

    :cond_2
    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112b0000c688fL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8112b000006884L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112b0000b688eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0HXw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0HXw;->A01:Z

    iput-boolean v5, v1, LX/0HXw;->A02:Z

    iput-boolean v7, v1, LX/0HXw;->A04:Z

    iput-boolean v4, v1, LX/0HXw;->A00:Z

    iput-boolean v0, v1, LX/0HXw;->A03:Z

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    if-eqz p2, :cond_2

    goto :goto_1
.end method

.method public final E1r(LX/0PGW;)LX/0HUT;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0PGW;->A07:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0M3n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0aIV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b09001f3f47L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b00007688bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b0000e6891L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b0000d6890L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0HUT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0HUT;->A00:Z

    iput-boolean v4, v1, LX/0HUT;->A01:Z

    iput-boolean v3, v1, LX/0HUT;->A03:Z

    iput-boolean v0, v1, LX/0HUT;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
