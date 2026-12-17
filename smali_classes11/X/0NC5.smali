.class public final LX/0NC5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04pn;


# virtual methods
.method public final A00(LX/06ey;Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const v3, 0x20d36ff

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    :cond_0
    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_depth"

    invoke-interface {v4, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz p2, :cond_1

    const-string v0, "click_point"

    invoke-interface {v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0NC5;->A00:LX/04pn;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/04pn;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/04pn;->A02:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/04pn;->A00:I

    :goto_0
    const-string v0, "user_sample_rate"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
