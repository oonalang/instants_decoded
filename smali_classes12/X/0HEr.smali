.class public final LX/0HEr;
.super LX/0cHC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(FFFF)Landroid/graphics/Path;
    .locals 3

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    cmpl-float v0, p2, p4

    if-lez v0, :cond_0

    invoke-static {p3, p2}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-object v2

    :cond_0
    invoke-static {p1, p4}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0
.end method
