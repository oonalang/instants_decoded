.class public abstract LX/0mqu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x267

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mqu;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0WXy;)LX/0cSz;
    .locals 11

    iget v5, p0, LX/0WXy;->A02:I

    iget v0, p0, LX/0WXy;->A01:I

    int-to-float v4, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    invoke-static {v5}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    div-float/2addr v2, v4

    iget v1, p0, LX/0WXy;->A00:F

    iget-boolean v0, p0, LX/0WXy;->A03:Z

    new-instance v7, LX/0Px9;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0Px9;-><init>(Landroid/graphics/Path;FFZ)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v4

    int-to-float v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, LX/0S7y;->A00(I)Landroid/graphics/Path;

    move-result-object v5

    neg-float v0, v1

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Path;->offset(FF)V

    iget-boolean v0, p0, LX/0WXy;->A04:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    move p0, v6

    :cond_0
    const v0, 0x3e75c28f    # 0.24f

    mul-float/2addr v6, v0

    iget v0, v7, LX/0Px9;->A00:F

    const/4 v8, 0x0

    cmpg-float v0, v0, v8

    if-lez v0, :cond_2

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    :goto_0
    int-to-float v9, v4

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v9, v0

    invoke-virtual {v7, v9}, LX/0Px9;->A00(F)Landroid/graphics/PointF;

    move-result-object v1

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p0

    float-to-double v2, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    cmpg-float v0, v1, v10

    if-gez v0, :cond_1

    move v10, v1

    move v8, v9

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x2d0

    if-ge v4, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0cSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0cSz;->A02:LX/0Px9;

    iput v8, v1, LX/0cSz;->A00:F

    iput-object v5, v1, LX/0cSz;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/graphics/Path;LX/0Px9;FF)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    mul-float/2addr v1, p3

    const/high16 v0, 0x42400000    # 48.0f

    div-float/2addr v1, v0

    add-float/2addr v1, p2

    invoke-virtual {p1, v1}, LX/0Px9;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x31

    if-lt v2, v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method
