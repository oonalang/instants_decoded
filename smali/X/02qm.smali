.class public final LX/02qm;
.super LX/01mx;
.source ""


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# instance fields
.field public A00:LX/02ql;

.field public A01:LX/0pip;


# virtual methods
.method public final getListenerMarkers()LX/02ty;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02qm;->A00:LX/02ql;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, v0, LX/02ql;->A01:LX/02pc;

    .line 5
    .line 6
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v2, LX/02pc;->A05:LX/02ph;

    .line 10
    .line 11
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, LX/02ph;->A00:LX/0N7f;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v1, LX/02ph;->A02:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v2, LX/02pc;->A0D:[I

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
    invoke-static {v0}, LX/02ty;->A00([I)LX/02ty;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-object v0, LX/02ty;->A03:LX/02ty;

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

.method public final onMarkerDrop(LX/02xb;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02qm;->A00:LX/02ql;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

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
    invoke-virtual {v2, v1, v0}, LX/02ql;->A00(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onMarkerStart(LX/02xb;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02qm;->A00:LX/02ql;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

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
    iget-object v0, v0, LX/02ql;->A01:LX/02pc;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, LX/02pc;->A06(I)LX/02qc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, LX/02qc;->A02(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onMarkerStop(LX/02xb;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/02qm;->A00:LX/02ql;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xb;->getMarkerId()I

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
    invoke-virtual {v2, v1, v0}, LX/02ql;->A00(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02qm;->A00:LX/02ql;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :cond_0
    iget-object v0, p0, LX/02qm;->A01:LX/0pip;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/0NaN;

    .line 21
    .line 22
    new-instance v1, LX/02wp;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, LX/02wp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, LX/0GCi;

    .line 32
    .line 33
    invoke-direct {v0}, LX/0GCi;-><init>()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, v1, LX/02wp;->A01:LX/0NaN;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    sget-object v0, LX/02wq;->A00:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
