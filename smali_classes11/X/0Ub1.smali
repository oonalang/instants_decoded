.class public final LX/0Ub1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0Ub1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x13331d3

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/0Ub1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ns1;->A00(Lcom/instagram/common/session/UserSession;)LX/0N7i;

    move-result-object v0

    iget-object v0, v0, LX/0N7i;->A04:LX/0pbw;

    invoke-static {v0}, LX/0OHy;->A00(LX/0pbw;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_armadillo_registered"

    iget-object v1, p0, LX/0Ub1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5, v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0ieQ;

    new-instance v0, LX/0TGi;

    invoke-direct {v0, p0, v4}, LX/0TGi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0ieQ;->A04(LX/06an;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/0Ub1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const v0, 0x13331d3

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
