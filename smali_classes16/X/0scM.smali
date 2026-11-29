.class public final LX/0scM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x13331d3

    const/4 v4, 0x0

    invoke-interface {v0, v5, v4, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/0scM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eea;->A00(Lcom/instagram/common/session/UserSession;)LX/0bp4;

    move-result-object v0

    iget-object v0, v0, LX/0bp4;->A04:LX/18zz;

    invoke-static {v0}, LX/0jiM;->A01(LX/18zz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_armadillo_registered"

    iget-object v1, p0, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5, v4, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0nsU;

    const/4 v1, 0x1

    new-instance v0, LX/0ovC;

    invoke-direct {v0, p0, v1}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0nsU;->A04(LX/06ao;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/0scM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const v0, 0x13331d3

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
