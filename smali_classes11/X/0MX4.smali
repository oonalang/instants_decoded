.class public abstract LX/0MX4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 4

    invoke-static {}, LX/025V;->A04()J

    move-result-wide v2

    long-to-int v1, v2

    const v0, 0x186a0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method
