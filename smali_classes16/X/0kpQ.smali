.class public abstract LX/0kpQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Matrix;

.field public static final A01:Landroid/graphics/Rect;

.field public static final A02:[F

.field public static final A03:Landroid/graphics/Matrix;

.field public static final A04:[F

.field public static final A05:[LX/0Dca;

.field public static final A06:[LX/0Dca;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0kpQ;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/0kpQ;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, LX/0kpQ;->A03:Landroid/graphics/Matrix;

    const/16 v0, 0x8

    new-array v0, v0, [F

    sput-object v0, LX/0kpQ;->A02:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, LX/0kpQ;->A04:[F

    const/4 v4, 0x4

    new-array v3, v4, [LX/0Dca;

    sput-object v3, LX/0kpQ;->A05:[LX/0Dca;

    new-array v2, v4, [LX/0Dca;

    sput-object v2, LX/0kpQ;->A06:[LX/0Dca;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0Dca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v3, v1

    new-instance v0, LX/0Dca;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;LX/00hK;FII)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {p0, p1, p2, p3, p4}, LX/0kpQ;->A02(Landroid/graphics/Rect;LX/00hK;FII)V

    sget-object p3, LX/0kpQ;->A02:[F

    aget v1, p3, v0

    const/4 v0, 0x1

    aget v0, p3, v0

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x2

    aget v1, p3, v0

    const/4 v0, 0x3

    aget v0, p3, v0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aget v1, p3, v2

    const/4 v0, 0x5

    aget v0, p3, v0

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v0, 0x6

    aget v2, p3, v0

    const/4 v0, 0x7

    aget v1, p3, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {p2, p1, p0, v0}, [Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;FFFFFIII)V
    .locals 7

    int-to-float v0, p6

    div-float v1, v0, p5

    mul-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v4

    mul-float/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v5

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v6

    mul-float/2addr p2, v1

    int-to-float v0, p7

    sub-float/2addr v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v2

    neg-int v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    add-int/2addr v1, p8

    neg-int v0, v5

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v4, v1

    add-int/2addr v5, v0

    invoke-virtual {p0, v1, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v6, v2}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public static final A02(Landroid/graphics/Rect;LX/00hK;FII)V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x4

    invoke-static {p0, p1, p2, p3, p4}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    invoke-interface {p1}, LX/00hK;->Cwu()F

    move-result v3

    sget-object v4, LX/0kpQ;->A02:[F

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    aput v5, v4, v7

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    const/4 v0, 0x1

    aput v2, v4, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v4, v0

    const/4 v0, 0x3

    aput v2, v4, v0

    aput v1, v4, v6

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    const/4 v0, 0x5

    aput v1, v4, v0

    const/4 v0, 0x6

    aput v5, v4, v0

    const/4 v0, 0x7

    aput v1, v4, v0

    sget-object v2, LX/0kpQ;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v4, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v3, 0x2

    :goto_0
    add-int/lit8 v2, v3, 0x1

    const/16 v0, 0x8

    if-ge v2, v0, :cond_0

    aget v0, v4, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->union(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/graphics/Rect;LX/00hK;FII)V
    .locals 6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0kpQ;->A04(Landroid/graphics/Rect;LX/00hK;FIII)V

    return-void
.end method

.method public static final A04(Landroid/graphics/Rect;LX/00hK;FIII)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00hK;->Deu()F

    move-result v1

    invoke-interface {p1}, LX/00hK;->DfD()F

    move-result v2

    invoke-interface {p1}, LX/00hK;->DeL()F

    move-result p0

    invoke-interface {p1}, LX/00hK;->C0P()F

    move-result p1

    invoke-static/range {v0 .. v8}, LX/0kpQ;->A01(Landroid/graphics/Rect;FFFFFIII)V

    return-void
.end method

.method public static final A05(LX/00hK;FF)Z
    .locals 9

    const/4 v8, 0x0

    sget-object v7, LX/0kpQ;->A04:[F

    aput p1, v7, v8

    const/4 v6, 0x1

    aput p2, v7, v6

    sget-object v5, LX/0kpQ;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    sget-object v4, LX/0kpQ;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    invoke-interface {p0}, LX/00hK;->Cwu()F

    move-result v3

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v3, v0

    sget-object v2, LX/0kpQ;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    invoke-virtual {v5, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v7, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    aget v0, v7, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method
