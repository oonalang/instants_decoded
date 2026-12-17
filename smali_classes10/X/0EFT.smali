.class public abstract LX/0EFT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JJJ)J
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p4, v5

    if-lez v0, :cond_1

    cmp-long v0, p2, p0

    if-ltz v0, :cond_1

    invoke-static {p0, p1, p4, p5}, LX/0EFU;->A00(JJ)J

    move-result-wide v3

    invoke-static {p2, p3, p4, p5}, LX/0EFU;->A00(JJ)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    :cond_0
    return-wide v1

    :cond_1
    return-wide v5
.end method
