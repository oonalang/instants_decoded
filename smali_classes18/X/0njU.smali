.class public final LX/0njU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycI;


# instance fields
.field public A00:LX/0ni9;

.field public A01:LX/0J8W;

.field public A02:[LX/0zAw;


# virtual methods
.method public final ARB(LX/0mHQ;)LX/0mHQ;
    .locals 4

    iget-object v3, p0, LX/0njU;->A00:LX/0ni9;

    iget v1, p1, LX/0mHQ;->A01:F

    const/4 v0, 0x0

    const/4 v2, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget v0, v3, LX/0ni9;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, v3, LX/0ni9;->A01:F

    iput-boolean v2, v3, LX/0ni9;->A0C:Z

    :cond_0
    iget v1, p1, LX/0mHQ;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget v0, v3, LX/0ni9;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v3, LX/0ni9;->A00:F

    iput-boolean v2, v3, LX/0ni9;->A0C:Z

    :cond_1
    return-object p1
.end method

.method public final ARF(Z)Z
    .locals 1

    iget-object v0, p0, LX/0njU;->A01:LX/0J8W;

    iput-boolean p1, v0, LX/0J8W;->A06:Z

    return p1
.end method

.method public final B7N()[LX/0zAw;
    .locals 1

    iget-object v0, p0, LX/0njU;->A02:[LX/0zAw;

    return-object v0
.end method

.method public final CKv(J)J
    .locals 12

    iget-object v3, p0, LX/0njU;->A00:LX/0ni9;

    invoke-virtual {v3}, LX/0ni9;->Dq5()Z

    move-result v0

    move-wide v6, p1

    if-eqz v0, :cond_2

    iget-wide v4, v3, LX/0ni9;->A03:J

    const-wide/16 v1, 0x400

    cmp-long v0, v4, v1

    if-ltz v0, :cond_1

    iget-wide v8, v3, LX/0ni9;->A02:J

    iget-object v0, v3, LX/0ni9;->A08:LX/0n3g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LX/0n3g;->A05:I

    iget v0, v0, LX/0n3g;->A04:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-long v0, v0

    sub-long/2addr v8, v0

    iget-object v0, v3, LX/0ni9;->A05:LX/0mHs;

    iget v1, v0, LX/0mHs;->A03:I

    iget-object v0, v3, LX/0ni9;->A04:LX/0mHs;

    iget v2, v0, LX/0mHs;->A03:I

    if-ne v1, v2, :cond_0

    iget-wide v10, v3, LX/0ni9;->A03:J

    :goto_0
    invoke-static/range {v6 .. v11}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    int-to-long v0, v1

    mul-long/2addr v8, v0

    iget-wide v0, v3, LX/0ni9;->A03:J

    int-to-long v10, v2

    mul-long/2addr v10, v0

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0ni9;->A01:F

    float-to-double v2, v0

    long-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_2
    return-wide p1
.end method

.method public final D8c()J
    .locals 2

    iget-object v0, p0, LX/0njU;->A01:LX/0J8W;

    iget-wide v0, v0, LX/0J8W;->A05:J

    return-wide v0
.end method
