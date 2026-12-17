.class public final LX/0PQc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static A00(LX/0PQc;LX/0RPl;)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    iget-object v2, p1, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0PQc;->A01:I

    iget v0, p0, LX/0PQc;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    return-object v0
.end method
