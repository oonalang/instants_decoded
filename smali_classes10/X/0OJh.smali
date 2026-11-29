.class public final LX/0OJh;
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

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0OJh;->A01:LX/0EUK;

    iget v1, v2, LX/0EUK;->A01:F

    iget v0, v2, LX/0EUK;->A02:F

    add-float/2addr v1, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    iget v6, v2, LX/0EUK;->A00:F

    iget v0, p1, LX/030V;->A01:I

    int-to-float v4, v0

    add-float/2addr v4, v1

    const/16 v2, 0x20

    shr-long v0, p5, v2

    long-to-int v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v7

    sub-float/2addr v4, v0

    float-to-int v4, v4

    iget v0, p1, LX/030V;->A03:I

    int-to-float v1, v0

    add-float/2addr v1, v6

    iget v0, p0, LX/0OJh;->A00:F

    add-float/2addr v1, v0

    float-to-int v6, v1

    shr-long v0, p3, v2

    long-to-int v2, v0

    invoke-static {v2, v3, v5}, LX/0220;->A03(III)I

    move-result v0

    if-ge v4, v5, :cond_3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    invoke-static {v1, v0, v5}, LX/0220;->A04(III)I

    move-result v0

    if-ge v6, v5, :cond_2

    const/4 v6, 0x0

    :cond_1
    :goto_1
    invoke-static {v4, v6}, LX/011T;->A03(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    if-le v6, v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_3
    if-le v4, v0, :cond_0

    move v4, v0

    goto :goto_0
.end method
