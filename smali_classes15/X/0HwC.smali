.class public final LX/0HwC;
.super LX/01mx;
.source ""


# instance fields
.field public A00:LX/0cEj;


# virtual methods
.method public final getListenerMarkers()LX/02ty;
    .locals 2

    iget-object v0, p0, LX/0HwC;->A00:LX/0cEj;

    iget-object v1, v0, LX/0cEj;->A03:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/02ty;->A00([I)LX/02ty;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "touch_responsiveness_interesting_trace_marker"

    return-object v0
.end method

.method public final onMarkerStart(LX/02xb;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HwC;->A00:LX/0cEj;

    iget-object v1, v0, LX/0cEj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    sget-object v4, LX/0cEj;->A06:LX/00AT;

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    int-to-long v2, v0

    invoke-interface {v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/00AT;->A08(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onMarkerStop(LX/02xb;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HwC;->A00:LX/0cEj;

    iget-object v6, v5, LX/0cEj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_0

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    sget-object v3, LX/0cEj;->A06:LX/00AT;

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, LX/00AT;->A05(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0, v1}, LX/00AT;->A07(J)V

    invoke-interface {v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0cEj;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v5, v5, LX/0cEj;->A04:[I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget v2, v5, v3

    const-string v1, "interesting_trace"

    const/4 v0, 0x1

    invoke-interface {v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HwC;->A00:LX/0cEj;

    iput-object p1, v0, LX/0cEj;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method
