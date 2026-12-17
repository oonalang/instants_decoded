.class public final LX/0Mt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:F

.field public A01:LX/0R65;

.field public A02:Z


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Mt2;->A01:LX/0R65;

    iget v1, v5, LX/0R65;->A01:F

    iget v0, v5, LX/0R65;->A02:F

    add-float/2addr v1, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    iget v0, p1, LX/046U;->A01:I

    int-to-float v4, v0

    add-float/2addr v4, v1

    const/16 v9, 0x20

    shr-long v0, p5, v9

    long-to-int v2, v0

    int-to-float v0, v2

    div-float/2addr v0, v6

    sub-float/2addr v4, v0

    float-to-int v4, v4

    iget-boolean v1, p0, LX/0Mt2;->A02:Z

    const-wide v7, 0xffffffffL

    iget v0, p1, LX/046U;->A03:I

    int-to-float v6, v0

    if-eqz v1, :cond_0

    iget v0, v5, LX/0R65;->A03:F

    add-float/2addr v6, v0

    iget v0, p0, LX/0Mt2;->A00:F

    sub-float/2addr v6, v0

    and-long v0, p5, v7

    long-to-int v5, v0

    int-to-float v0, v5

    sub-float/2addr v6, v0

    :goto_0
    float-to-int v5, v6

    shr-long v0, p3, v9

    long-to-int v6, v0

    invoke-static {v6, v2, v3}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0243;->A0D(III)I

    move-result v2

    and-long/2addr p3, v7

    long-to-int v1, p3

    and-long/2addr p5, v7

    long-to-int v0, p5

    invoke-static {v1, v0, v3}, LX/01Z1;->A02(III)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/0243;->A0D(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, v5, LX/0R65;->A00:F

    add-float/2addr v6, v0

    iget v0, p0, LX/0Mt2;->A00:F

    add-float/2addr v6, v0

    goto :goto_0
.end method
