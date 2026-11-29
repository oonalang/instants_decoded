.class public abstract LX/0BGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DGG;LX/0CZb;LX/0CX1;LX/0ga5;J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p4, v0

    long-to-int v3, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p4, v0

    long-to-int v2, p4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p3, v0}, LX/0ga5;->Fw2(I)I

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p3, v0}, LX/0ga5;->Fw2(I)I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p2, v1, v0}, LX/0CX1;->A09(II)LX/0EU1;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    :cond_0
    return-void
.end method
