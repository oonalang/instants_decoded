.class public final LX/0mFN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ihl;


# instance fields
.field public A00:LX/0Xe8;

.field public A01:LX/0bC9;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final Fwe(LX/0cGQ;Ljava/lang/String;Z)V
    .locals 6

    iget-object v5, p0, LX/0mFN;->A00:LX/0Xe8;

    iget-object v1, p1, LX/0cGQ;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0cGQ;->A06:Z

    const v4, 0x1560004

    if-eqz v0, :cond_0

    const v4, 0x1560003

    :cond_0
    invoke-static {v1, p2}, LX/0951;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/0951;->A10(I)S

    move-result v2

    iget-object v1, v5, LX/0Xe8;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v1, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method
