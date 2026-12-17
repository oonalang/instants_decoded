.class public abstract LX/0kXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yby;)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0nrG;

    iget-object v3, p0, LX/0nrG;->A09:LX/0RyE;

    sget-object v2, LX/0RyE;->A03:LX/0RyE;

    iget-object v0, p0, LX/0nrG;->A0D:LX/0I49;

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0C34;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public static final A01(LX/0yby;I)I
    .locals 7

    check-cast p0, LX/0nrG;

    iget v0, p0, LX/0nrG;->A07:I

    neg-int v2, v0

    iget v0, p0, LX/0nrG;->A01:I

    add-int/2addr v2, v0

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/0nrG;->A04:I

    int-to-long v3, v0

    int-to-long v5, p1

    mul-long/2addr v3, v5

    const-wide/16 v0, 0x1

    sub-long/2addr v5, v0

    iget v0, p0, LX/0nrG;->A05:I

    int-to-long v0, v0

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    int-to-long v0, v2

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v3, 0x7fffffff

    :cond_1
    long-to-int v0, v3

    return v0
.end method
