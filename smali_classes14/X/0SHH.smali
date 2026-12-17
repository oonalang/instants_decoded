.class public abstract LX/0SHH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)I
    .locals 3

    const-wide/16 v0, 0x1f4

    add-long/2addr p0, v0

    invoke-static {p0, p1}, LX/012O;->A0H(J)J

    move-result-wide p0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/32 p0, 0x7fffffff

    :cond_0
    long-to-int v0, p0

    return v0
.end method
