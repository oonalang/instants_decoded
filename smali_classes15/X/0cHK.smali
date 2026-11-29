.class public final LX/0cHK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I


# virtual methods
.method public final A00(FZ)F
    .locals 3

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v2

    iget v1, p0, LX/0cHK;->A01:F

    iget v0, p0, LX/0cHK;->A00:F

    invoke-static {v0, v1, v2}, LX/00s6;->A00(FFF)F

    move-result v2

    if-eqz p2, :cond_0

    iget v1, p0, LX/0cHK;->A05:I

    iget v0, p0, LX/0cHK;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v2

    return v0

    :cond_0
    return v2
.end method
