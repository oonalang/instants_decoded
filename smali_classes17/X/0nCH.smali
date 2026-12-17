.class public abstract LX/0nCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)I
    .locals 2

    const-wide v0, 0x7fffffff00000000L

    and-long/2addr p0, v0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static final A01(IIZZ)J
    .locals 4

    int-to-long v2, p0

    int-to-long p0, p1

    const-wide/32 v0, 0x7fffffff

    and-long/2addr p0, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    if-eqz p2, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v2, v0

    :goto_0
    if-eqz p3, :cond_0

    const-wide v0, 0x80000000L

    or-long/2addr p0, v0

    :cond_0
    or-long/2addr v2, p0

    return-wide v2

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v2, v0

    goto :goto_0
.end method

.method public static A02(JII)J
    .locals 2

    invoke-static {p0, p1}, LX/0nCH;->A03(J)Z

    move-result v1

    invoke-static {p0, p1}, LX/0nCH;->A04(J)Z

    move-result v0

    invoke-static {p2, p3, v1, v0}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(J)Z
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(J)Z
    .locals 3

    const-wide v0, 0x80000000L

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
