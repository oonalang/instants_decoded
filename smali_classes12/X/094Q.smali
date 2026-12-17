.class public final LX/094Q;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/03Rl;

.field public A05:LX/0a8u;

.field public A06:LX/04hq;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(LX/094Q;)I
    .locals 2

    iget-object v1, p0, LX/094Q;->A05:LX/0a8u;

    iget-object v0, v1, LX/0a8u;->A0k:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0a8u;->A0q:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/094Q;->A05:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0q:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/094Q;->A01:I

    mul-int/lit8 v1, v0, 0x2

    :cond_3
    iget v0, p0, LX/094Q;->A03:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/094Q;->A02:I

    if-le v1, v0, :cond_4

    move v1, v0

    :cond_4
    sub-int/2addr v0, v1

    return v0
.end method
