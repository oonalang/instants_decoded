.class public abstract LX/0DKE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/030V;)LX/0EUK;
    .locals 5

    iget v0, p0, LX/030V;->A01:I

    int-to-float v4, v0

    iget v0, p0, LX/030V;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/030V;->A02:I

    int-to-float v2, v0

    iget v0, p0, LX/030V;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/0EUK;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0EUK;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(JJ)LX/030V;
    .locals 7

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int v3, p0

    shr-long v1, p2, v2

    long-to-int v0, v1

    add-int v2, v6, v0

    and-long/2addr p2, v4

    long-to-int v0, p2

    add-int v1, v3, v0

    new-instance v0, LX/030V;

    invoke-direct {v0, v6, v3, v2, v1}, LX/030V;-><init>(IIII)V

    return-object v0
.end method

.method public static final A02(LX/0EUK;)LX/030V;
    .locals 5

    iget v0, p0, LX/0EUK;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v0, p0, LX/0EUK;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, p0, LX/0EUK;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, p0, LX/0EUK;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v0, LX/030V;

    invoke-direct {v0, v4, v3, v2, v1}, LX/030V;-><init>(IIII)V

    return-object v0
.end method
