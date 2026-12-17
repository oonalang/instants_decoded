.class public final LX/0MtK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 10

    iget-wide v0, p0, LX/0MtK;->A02:J

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v5

    iget-wide v0, p0, LX/0MtK;->A03:J

    shr-long v6, v0, v9

    long-to-int v8, v6

    div-int/lit8 v6, v8, 0x2

    add-int/2addr v4, v6

    and-long/2addr v0, v2

    long-to-int v6, v0

    add-int/2addr v6, v5

    iget v8, p0, LX/0MtK;->A00:I

    shr-long v0, p3, v9

    long-to-int v7, v0

    shr-long v0, p5, v9

    long-to-int v9, v0

    sub-int/2addr v7, v9

    sub-int/2addr v7, v8

    if-ge v7, v8, :cond_0

    move v7, v8

    :cond_0
    div-int/lit8 v0, v9, 0x2

    sub-int/2addr v4, v0

    invoke-static {v4, v8, v7}, LX/0Q62;->A07(III)I

    move-result v7

    iget v0, p0, LX/0MtK;->A01:I

    add-int/2addr v6, v0

    sub-int/2addr v5, v0

    and-long/2addr p5, v2

    long-to-int v4, p5

    sub-int/2addr v5, v4

    add-int v1, v6, v4

    and-long/2addr p3, v2

    long-to-int v0, p3

    if-le v1, v0, :cond_2

    if-gez v5, :cond_1

    sub-int v5, v0, v4

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-lt v5, v0, :cond_2

    :cond_1
    move v6, v5

    :cond_2
    invoke-static {v7, v6}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
