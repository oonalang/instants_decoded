.class public final LX/0dNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public final A00(II)LX/0hhi;
    .locals 2

    iget-object v0, p0, LX/0dNy;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    new-instance v0, LX/0hhi;

    invoke-direct {v0, v1}, LX/0hhi;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    return-object v0
.end method
