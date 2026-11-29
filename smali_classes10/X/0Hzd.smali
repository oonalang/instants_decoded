.class public abstract LX/0Hzd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)J
    .locals 6

    const-wide v4, 0x37e11d600L

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v4, 0x6fc23ac00L

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v4, 0xdf8475800L

    cmp-long v0, p1, v4

    if-ltz v0, :cond_0

    const-wide v4, 0x14f46b0400L

    :cond_0
    long-to-double v2, v4

    float-to-double v0, p0

    div-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0
.end method
