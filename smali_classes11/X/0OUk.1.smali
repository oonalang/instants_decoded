.class public abstract LX/0OUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cl;)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A15()F

    move-result v1

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p0}, LX/06cl;->A15()F

    move-result v0

    invoke-virtual {p0}, LX/06cl;->A1U()LX/06cm;

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/PointF;LX/06dr;)V
    .locals 1

    const-string v0, "position"

    invoke-static {p0, p1, v0}, LX/025N;->A0k(Landroid/graphics/PointF;LX/06dr;Ljava/lang/String;)V

    return-void
.end method
