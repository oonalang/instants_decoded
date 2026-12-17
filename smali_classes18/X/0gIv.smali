.class public abstract LX/0gIv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0wum;)LX/0ihS;
    .locals 15

    instance-of v0, p0, LX/0oPH;

    if-eqz v0, :cond_0

    check-cast p0, LX/0oPH;

    iget-wide v8, p0, LX/0oPH;->A04:D

    iget-wide v10, p0, LX/0oPH;->A05:D

    iget-wide v12, p0, LX/0oPH;->A03:D

    iget-wide v14, p0, LX/0oPH;->A00:D

    :goto_0
    new-instance v7, LX/0ihS;

    invoke-direct/range {v7 .. v15}, LX/0ihS;-><init>(DDDD)V

    return-object v7

    :cond_0
    instance-of v0, p0, LX/0oPD;

    if-eqz v0, :cond_1

    check-cast p0, LX/0oPD;

    iget-wide v8, p0, LX/0oPD;->A00:D

    iget-wide v12, p0, LX/0oPD;->A02:D

    sub-double/2addr v8, v12

    iget-wide v10, p0, LX/0oPD;->A01:D

    iget-wide v0, p0, LX/0oPD;->A03:D

    sub-double/2addr v10, v0

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v14

    mul-double/2addr v14, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0oPE;

    if-eqz v0, :cond_2

    check-cast p0, LX/0oPE;

    iget-wide v4, p0, LX/0oPE;->A00:D

    iget-wide v2, p0, LX/0oPE;->A01:D

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    iget-wide v6, p0, LX/0oPE;->A02:D

    iget-wide v0, p0, LX/0oPE;->A03:D

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    sub-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0oOw;

    if-eqz v0, :cond_4

    new-instance v1, LX/0n0D;

    invoke-direct {v1}, LX/0n0D;-><init>()V

    check-cast p0, LX/0oOw;

    iget-object v0, p0, LX/0oOw;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0n0D;->A03(Ljava/util/List;)V

    iget-wide v8, v1, LX/0n0D;->A02:D

    iget-wide v12, v1, LX/0n0D;->A00:D

    cmpl-double v0, v8, v12

    if-lez v0, :cond_3

    const/4 v7, 0x0

    return-object v7

    :cond_3
    iget-wide v10, v1, LX/0n0D;->A03:D

    sub-double/2addr v12, v8

    iget-wide v14, v1, LX/0n0D;->A01:D

    sub-double/2addr v14, v10

    goto :goto_0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
