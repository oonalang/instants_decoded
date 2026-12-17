.class public final LX/0oNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public A00:LX/0iIP;

.field public A01:LX/0bsi;


# virtual methods
.method public final bridge synthetic getDataPoints()Ljava/util/Collection;
    .locals 15

    iget-object v2, p0, LX/0oNN;->A00:LX/0iIP;

    const-wide/16 v5, -0x1

    iput-wide v5, v2, LX/0iIP;->A01:J

    iput-wide v5, v2, LX/0iIP;->A02:J

    iput-wide v5, v2, LX/0iIP;->A00:J

    iget-object v3, p0, LX/0oNN;->A01:LX/0bsi;

    const/4 v1, 0x0

    sget-object v0, LX/06gv;->A0L:LX/06gw;

    iget-object v0, v3, LX/0bsi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v4

    invoke-virtual {v4}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v0, v0, LX/04aS;->A08:LX/04gx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    iget-object v0, v0, LX/04aS;->A08:LX/04gx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04gx;->A05()LX/04ub;

    :cond_1
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0iIP;->A01:J

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0iIP;->A02:J

    invoke-virtual {v4}, LX/06gv;->A04()LX/04aS;

    move-result-object v0

    invoke-virtual {v0}, LX/04aS;->A0B()I

    move-result v0

    int-to-long v7, v0

    iput-wide v7, v2, LX/0iIP;->A00:J

    iget-wide v11, v2, LX/0iIP;->A01:J

    const/4 v3, 0x0

    cmp-long v0, v11, v5

    if-eqz v0, :cond_3

    iget-wide v13, v2, LX/0iIP;->A02:J

    cmp-long v0, v13, v5

    if-eqz v0, :cond_3

    sget-object v10, LX/001t;->A1P:LX/001t;

    const-wide/16 v0, 0x400

    div-long/2addr v11, v0

    div-long/2addr v13, v0

    new-instance v9, LX/003a;

    invoke-direct/range {v9 .. v14}, LX/003a;-><init>(LX/001t;JJ)V

    :goto_0
    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    sget-object v4, LX/001t;->A1O:LX/001t;

    const-wide/16 v0, 0x400

    div-long/2addr v7, v0

    new-instance v3, LX/003a;

    invoke-direct/range {v3 .. v8}, LX/003a;-><init>(LX/001t;JJ)V

    :cond_2
    filled-new-array {v9, v3}, [LX/003a;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v9, v3

    goto :goto_0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    const/high16 v0, 0x20000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
