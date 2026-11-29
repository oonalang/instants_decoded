.class public final LX/0OJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public A00:F

.field public A01:LX/0EUK;


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0OJi;->A01:LX/0EUK;

    iget v1, v2, LX/0EUK;->A01:F

    iget v0, v2, LX/0EUK;->A02:F

    add-float/2addr v1, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    iget v7, v2, LX/0EUK;->A03:F

    iget v0, p1, LX/030V;->A01:I

    int-to-float v2, v0

    add-float/2addr v2, v1

    const/16 v6, 0x20

    shr-long v0, p5, v6

    long-to-int v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v5

    sub-float/2addr v2, v0

    float-to-int v2, v2

    iget v0, p1, LX/030V;->A03:I

    int-to-float v5, v0

    add-float/2addr v5, v7

    const-wide v0, 0xffffffffL

    and-long/2addr p5, v0

    long-to-int v0, p5

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, p0, LX/0OJi;->A00:F

    sub-float/2addr v5, v0

    float-to-int v1, v5

    shr-long/2addr p3, v6

    long-to-int v0, p3

    invoke-static {v0, v4, v3}, LX/0220;->A03(III)I

    move-result v0

    if-ge v2, v3, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v1, v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/011T;->A03(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-le v2, v0, :cond_0

    move v2, v0

    goto :goto_0
.end method
