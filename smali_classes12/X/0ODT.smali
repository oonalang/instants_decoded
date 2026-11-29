.class public final LX/0ODT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0dAg;

.field public A06:[F


# virtual methods
.method public final A00(IIII)F
    .locals 9

    iget-wide v0, p0, LX/0ODT;->A02:J

    const/16 v5, 0x20

    shr-long v2, v0, v5

    long-to-int v4, v2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v8

    long-to-int v6, v0

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-wide v0, p0, LX/0ODT;->A00:J

    shr-long v2, v0, v5

    long-to-int v5, v2

    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    long-to-int v2, v0

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    mul-int/2addr p3, p4

    sub-int/2addr v5, v4

    sub-int/2addr v2, v6

    mul-int/2addr v5, v2

    sub-int/2addr v3, v8

    sub-int/2addr v0, v7

    mul-int/2addr v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A01()J
    .locals 9

    iget-wide v5, p0, LX/0ODT;->A01:J

    const/16 v8, 0x20

    shr-long v0, v5, v8

    long-to-int v7, v0

    iget-wide v3, p0, LX/0ODT;->A03:J

    shr-long v1, v3, v8

    long-to-int v0, v1

    sub-int/2addr v7, v0

    invoke-static {v5, v6}, LX/0EtG;->A00(J)I

    move-result v6

    invoke-static {v3, v4}, LX/0EtG;->A00(J)I

    move-result v0

    sub-int/2addr v6, v0

    iget-wide v4, p0, LX/0ODT;->A02:J

    shr-long v2, v4, v8

    long-to-int v1, v2

    long-to-int v0, v4

    add-int/2addr v1, v7

    add-int/2addr v0, v6

    int-to-long v2, v1

    shl-long/2addr v2, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A02()LX/030V;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/0ODT;->A02:J

    const/16 v2, 0x20

    shr-long v0, v3, v2

    long-to-int v6, v0

    long-to-int v5, v3

    iget-wide v3, p0, LX/0ODT;->A00:J

    shr-long v0, v3, v2

    long-to-int v2, v0

    long-to-int v1, v3

    new-instance v0, LX/030V;

    invoke-direct {v0, v6, v5, v2, v1}, LX/030V;-><init>(IIII)V

    return-object v0
.end method

.method public final A03()LX/030V;
    .locals 12

    iget-wide v2, p0, LX/0ODT;->A02:J

    const/16 v11, 0x20

    shr-long v0, v2, v11

    long-to-int v10, v0

    long-to-int v9, v2

    iget-wide v0, p0, LX/0ODT;->A00:J

    shr-long v2, v0, v11

    long-to-int v8, v2

    long-to-int v7, v0

    iget-object v4, p0, LX/0ODT;->A06:[F

    if-eqz v4, :cond_0

    int-to-float v3, v10

    int-to-float v2, v9

    int-to-float v1, v8

    int-to-float v0, v7

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D5p;->A01(LX/0EUK;[F)LX/0EUK;

    move-result-object v0

    invoke-static {v0}, LX/0DKE;->A02(LX/0EUK;)LX/030V;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0ODT;->A01:J

    shr-long v0, v5, v11

    long-to-int v4, v0

    iget-wide v2, p0, LX/0ODT;->A03:J

    shr-long v0, v2, v11

    long-to-int v11, v0

    sub-int/2addr v4, v11

    invoke-static {v5, v6}, LX/0EtG;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0EtG;->A00(J)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v10, v4

    add-int/2addr v9, v1

    add-int/2addr v8, v4

    add-int/2addr v7, v1

    new-instance v0, LX/030V;

    invoke-direct {v0, v10, v9, v8, v7}, LX/030V;-><init>(IIII)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0ODT;

    iget-wide v3, p0, LX/0ODT;->A02:J

    iget-wide v1, p1, LX/0ODT;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ODT;->A00:J

    iget-wide v1, p1, LX/0ODT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ODT;->A04:J

    iget-wide v1, p1, LX/0ODT;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ODT;->A03:J

    iget-wide v1, p1, LX/0ODT;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ODT;->A01:J

    iget-wide v1, p1, LX/0ODT;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ODT;->A06:[F

    iget-object v0, p1, LX/0ODT;->A06:[F

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0ODT;->A05:LX/0dAg;

    iget-object v0, p1, LX/0ODT;->A05:LX/0dAg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v5

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0ODT;->A02:J

    invoke-static {v0, v1}, LX/0119;->A07(J)I

    move-result v2

    iget-wide v0, p0, LX/0ODT;->A00:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ODT;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ODT;->A03:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ODT;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-object v0, p0, LX/0ODT;->A06:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ODT;->A05:LX/0dAg;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
