.class public abstract LX/024Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, p0}, LX/024Q;->A01(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(FF)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    sget-wide v0, LX/0EtD;->A01:J

    return-wide v2
.end method
