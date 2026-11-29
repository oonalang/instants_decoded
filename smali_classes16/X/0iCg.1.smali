.class public abstract LX/0iCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, p0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x4

    div-long/2addr p2, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method
