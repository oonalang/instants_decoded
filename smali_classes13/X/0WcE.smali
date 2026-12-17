.class public abstract LX/0WcE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    sput-object v0, LX/0WcE;->A01:[F

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    sput-object v0, LX/0WcE;->A00:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final A00(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v2, LX/0WcE;->A01:[F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v2, v4

    iget v1, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v2, v3

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    sget-object v0, LX/0WcE;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    aget v1, v2, v4

    aget v0, v2, v3

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method
