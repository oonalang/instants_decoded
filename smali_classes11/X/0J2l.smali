.class public final LX/0J2l;
.super LX/0Ir4;
.source ""

# interfaces
.implements LX/0pbf;


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v3, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v1, p0, LX/0Ir4;->A03:LX/0Pi8;

    iget-object v0, v1, LX/0Pi8;->A03:LX/0QEm;

    iget v2, v0, LX/0QEm;->A00:I

    iget v1, v1, LX/0Pi8;->A00:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0Ir4;->A05()V

    :cond_0
    return-void
.end method
