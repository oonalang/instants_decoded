.class public final LX/0NUW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TfJ;

.field public A01:LX/0Q8j;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07xo;


# virtual methods
.method public final A00(I)Z
    .locals 5

    invoke-virtual {p0, p1}, LX/0NUW;->A01(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0NUW;->A01:LX/0Q8j;

    iget-object v4, p0, LX/0NUW;->A00:LX/0TfJ;

    int-to-float v2, p1

    iget v1, v4, LX/0TfJ;->A02:F

    iget v0, v4, LX/0TfJ;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-virtual {v4}, LX/0TfJ;->Cb0()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, v4, LX/0TfJ;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v0

    iget-object v2, v3, LX/0Q8j;->A00:LX/0gal;

    invoke-static {v0}, LX/0256;->A0P(I)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    iget-object v3, p0, LX/0NUW;->A03:LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final A01(I)Z
    .locals 4

    iget-object v0, p0, LX/0NUW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NUW;->A00:LX/0TfJ;

    invoke-virtual {v1}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v3, v1, LX/0TfJ;->A0C:LX/07xo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00AO;->A00(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
