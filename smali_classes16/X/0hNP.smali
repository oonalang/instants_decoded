.class public abstract LX/0hNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HjH;IIJJJJJJZZ)J
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, p13, v1

    if-eqz v0, :cond_1

    if-eqz p16, :cond_1

    if-eqz p2, :cond_7

    const-wide/32 v1, 0xdbba0

    add-long/2addr v1, p5

    cmp-long v0, p13, v1

    if-gez v0, :cond_7

    :cond_0
    return-wide v1

    :cond_1
    if-eqz p15, :cond_4

    sget-object v0, LX/0HjH;->A03:LX/0HjH;

    if-ne p0, v0, :cond_3

    int-to-long v0, p1

    mul-long/2addr p3, v0

    :goto_0
    const-wide/32 v1, 0x112a880

    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    const-wide/32 p13, 0x112a880

    :goto_1
    add-long p13, p13, p5

    return-wide p13

    :cond_2
    move-wide/from16 p13, p3

    goto :goto_1

    :cond_3
    long-to-float v1, p3

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->scalb(FI)F

    move-result v0

    float-to-long p3, v0

    goto :goto_0

    :cond_4
    if-eqz p16, :cond_6

    if-nez p2, :cond_5

    add-long v1, p5, p7

    :goto_2
    cmp-long v0, p9, p11

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sub-long/2addr p11, p9

    add-long p13, v1, p11

    return-wide p13

    :cond_5
    add-long v1, p5, p11

    goto :goto_2

    :cond_6
    const-wide/16 p0, -0x1

    cmp-long v0, p5, p0

    if-eqz v0, :cond_0

    add-long v1, p5, p7

    return-wide v1

    :cond_7
    return-wide p13
.end method
