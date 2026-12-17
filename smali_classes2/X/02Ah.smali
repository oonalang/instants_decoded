.class public abstract LX/02Ah;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(J)I
    .locals 5

    const/16 v0, 0x3e

    ushr-long v3, p0, v0

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x10

    ushr-long/2addr p0, v0

    if-eqz v1, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    and-int/lit16 v0, v0, 0xfff

    return v0

    :cond_1
    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A01(IIIIZZ)J
    .locals 11

    int-to-long v0, p3

    const/16 v2, 0x36

    shl-long/2addr v0, v2

    const-wide/16 v9, 0x0

    if-eqz p4, :cond_1

    const-wide/high16 v7, 0x1000000000000000L

    :goto_0
    int-to-long v3, p0

    const/16 v2, 0x30

    shl-long/2addr v3, v2

    if-eqz p5, :cond_0

    const-wide/16 v5, 0x1

    :goto_1
    const/16 v2, 0x3d

    shl-long/2addr v5, v2

    const/16 v2, 0x3e

    shl-long/2addr v9, v2

    or-long/2addr v9, v5

    or-long/2addr v9, v7

    or-long/2addr v9, v0

    or-long/2addr v9, v3

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    const/16 v0, 0x10

    shl-long/2addr v2, v0

    or-long/2addr v9, v2

    int-to-long v0, p2

    or-long/2addr v9, v0

    return-wide v9

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method

.method public static A02(J)Z
    .locals 3

    const/16 v0, 0x3d

    ushr-long/2addr p0, v0

    const-wide/16 v1, 0x1

    and-long/2addr p0, v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
