.class public final LX/0VUK;
.super LX/0CEU;
.source ""


# virtual methods
.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "function",
            "input"
        }
    .end annotation

    check-cast p1, LX/0iDf;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, p1, LX/0iDf;->A05:LX/0YvK;

    const v4, 0x37021267

    iget-object v3, v9, LX/0jGp;->A01:LX/02sv;

    iget-object v0, v9, LX/0jGp;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eqz v1, :cond_0

    const-string v1, "error"

    const-string v0, "already_sharing_location"

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0mIN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    :goto_0
    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, v8, p1}, LX/06dx;->A0B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_0
    const-string v0, "perform_start_share_location_start"

    invoke-interface {v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    iget-object v7, p1, LX/0iDf;->A02:LX/0cMD;

    iget-object v6, p1, LX/0iDf;->A01:LX/0nl4;

    iget-object v5, p1, LX/0iDf;->A03:LX/0lLN;

    iget-object v4, p1, LX/0iDf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0iDf;->A07:LX/06lx;

    iget-object v3, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/locationsharing/core/models/Location;

    iget-wide v0, p1, LX/0iDf;->A00:J

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0cP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0cP0;->A03:LX/0cMD;

    iput-object v6, v2, LX/0cP0;->A01:LX/12wl;

    iput-object v5, v2, LX/0cP0;->A04:LX/0lLN;

    iput-object v4, v2, LX/0cP0;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0cP0;->A02:Lcom/facebook/locationsharing/core/models/Location;

    iput-wide v0, v2, LX/0cP0;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/0iDf;->A04:LX/0ch7;

    new-instance v0, LX/0nQx;

    invoke-direct {v0, v8, v1, v9}, LX/0nQx;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0ch7;LX/0YvK;)V

    invoke-virtual {v2, v0}, LX/0cP0;->A00(LX/19ml;)V

    goto :goto_0
.end method

.method public final bridge synthetic A0C(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "result"
        }
    .end annotation

    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
