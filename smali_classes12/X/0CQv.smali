.class public abstract LX/0CQv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 7

    const-wide/16 v5, 0x3f

    and-long/2addr v5, p0

    const-wide/high16 v0, -0x8000000000000000L

    xor-long v3, v5, v0

    const-wide v1, -0x7ffffffffffffff0L    # -7.9E-323

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x40

    and-long/2addr p0, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    or-long/2addr p0, v5

    :cond_0
    return-wide p0
.end method
