.class public final LX/0347;
.super Landroid/graphics/drawable/shapes/OvalShape;
.source ""


# instance fields
.field public A00:F


# virtual methods
.method public final onResize(FF)V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/RectShape;->rect()Landroid/graphics/RectF;

    move-result-object v1

    iget v0, p0, LX/0347;->A00:F

    sub-float/2addr p1, v0

    sub-float/2addr p2, v0

    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
