.class public abstract LX/0EFR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MSd;J)J
    .locals 5

    long-to-double v3, p1

    iget v0, p0, LX/0MSd;->A00:F

    float-to-double p0, v0

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide p0, 0x3f847ae147ae147bL    # 0.01

    :cond_0
    div-double/2addr v3, p0

    double-to-long v0, v3

    return-wide v0
.end method
