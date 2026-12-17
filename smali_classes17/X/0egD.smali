.class public abstract LX/0egD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Matrix;Landroid/view/View;[F[I)V
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, p0}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object p1, v1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v3, p3, v1

    const/4 v0, 0x1

    aget v2, p3, v0

    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, p3, v1

    aget v0, p3, v0

    sub-int/2addr v1, v3

    int-to-float v1, v1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {p0, p2}, LX/0RqX;->A01(Landroid/graphics/Matrix;[F)V

    return-void
.end method
