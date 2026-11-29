.class public final LX/02qn;
.super LX/01mv;
.source ""


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# instance fields
.field public A00:LX/02qm;


# virtual methods
.method public final getListenerMarkers()LX/02tz;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02qn;->A00:LX/02qm;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/02qm;->A01:LX/02pd;

    .line 5
    .line 6
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v2, LX/02pd;->A05:LX/02pi;

    .line 10
    .line 11
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LX/02pi;->A00:LX/0fnq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v1, LX/02pi;->A02:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, LX/02pd;->A0D:[I

    .line 23
    .line 24
    array-length v0, v1

    .line 25
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/02tz;->A00([I)LX/02tz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-object v0, LX/02tz;->A03:LX/02tz;

    .line 35
    .line 36
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mobileboost"

    .line 1
    .line 2
    return-object v0
.end method

.method public final onMarkerDrop(LX/02xc;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02qn;->A00:LX/02qm;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 12
    .line 13
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, LX/02qm;->A00(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onMarkerStart(LX/02xc;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02qn;->A00:LX/02qm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 12
    .line 13
    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 14
    .line 15
    iget-object v0, v0, LX/02qm;->A01:LX/02pd;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, LX/02pd;->A06(I)LX/02qd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, LX/02qd;->A02(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onMarkerStop(LX/02xc;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02qn;->A00:LX/02qm;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xc;->getMarkerId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 12
    .line 13
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, LX/02qm;->A00(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02qn;->A00:LX/02qm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, LX/02wp;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/02wq;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, LX/02wq;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 18
    .line 19
    iput-object v0, v1, LX/02wq;->A00:LX/02wp;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    sget-object v0, LX/02wr;->A00:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
