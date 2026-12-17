.class public abstract LX/09yD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A15()F

    move-result v2

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {p0}, LX/06cj;->A15()F

    move-result v1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/PointF;LX/06dn;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/011V;->A0l(Landroid/graphics/PointF;LX/06dn;Ljava/lang/String;)V

    return-void
.end method
