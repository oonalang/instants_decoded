.class public abstract LX/0EpD;
.super LX/0H0J;
.source ""

# interfaces
.implements LX/0aYp;


# instance fields
.field public A00:I

.field public A01:LX/0IIr;

.field public A02:LX/018z;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0EpD;)Z
    .locals 3

    iget-object v0, p0, LX/0H0J;->A0Y:LX/00dW;

    iget-object v0, v0, LX/00dW;->A07:LX/0IIr;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0IIr;->A06:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0H0J;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A04:LX/00dX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A1M()F
    .locals 4

    iget-object v0, p0, LX/0H0J;->A0Y:LX/00dW;

    iget-object v0, v0, LX/00dW;->A07:LX/0IIr;

    invoke-static {v0}, LX/0PDZ;->A00(LX/0IIr;)LX/0BPd;

    move-result-object v0

    iget v3, v0, LX/0BPd;->A00:F

    iget-object v1, p0, LX/0H0J;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A08:LX/00dX;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v0

    invoke-static {v0}, LX/0LX5;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_0
    add-float/2addr v3, v0

    return v3

    :cond_0
    invoke-static {p0}, LX/0EpD;->A00(LX/0EpD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v2

    iget-object v0, p0, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0117;->A00(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1N()F
    .locals 3

    iget-object v0, p0, LX/0H0J;->A0Y:LX/00dW;

    iget-object v0, v0, LX/00dW;->A07:LX/0IIr;

    invoke-static {v0}, LX/0PDZ;->A00(LX/0IIr;)LX/0BPd;

    move-result-object v0

    iget v2, v0, LX/0BPd;->A01:F

    iget-object v1, p0, LX/0H0J;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A08:LX/00dX;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v0

    invoke-static {v0}, LX/0LX5;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    invoke-static {p0}, LX/0EpD;->A00(LX/0EpD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
