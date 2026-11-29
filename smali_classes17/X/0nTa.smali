.class public final LX/0nTa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17ez;


# instance fields
.field public A00:LX/0buA;

.field public A01:LX/0gC5;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final GBF(LX/0iDF;Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0nTa;->A00:LX/0buA;

    iget-object v1, p1, LX/0iDF;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0iDF;->A06:Z

    const v4, 0x1560004

    if-eqz v0, :cond_0

    const v4, 0x1560003

    :cond_0
    invoke-static {v1, p2}, LX/0BVG;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x3

    if-eqz p3, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object v1, v5, LX/0buA;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method
