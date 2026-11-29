.class public final LX/0FFQ;
.super LX/0EzH;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0T(SZ)V
    .locals 4

    iget-object v3, p0, LX/0EzH;->A0A:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "is_self_profile"

    iget-boolean v1, p0, LX/0FFQ;->A00:Z

    const v0, 0x1dbe1224

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-super {p0, p1, p2}, LX/0EzH;->A0T(SZ)V

    return-void
.end method
