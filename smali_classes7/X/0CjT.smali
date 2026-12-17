.class public final LX/0CjT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;FF)[F
    .locals 5

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    const/4 v4, 0x0

    aput p1, v2, v4

    const/4 v3, 0x1

    :goto_0
    aput p2, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    aget v1, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v2, v4

    aget v1, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    aget v1, v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v2, v4

    aget p2, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(Landroid/view/View;)LX/03Z3;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v15, 0x0

    invoke-static {v1, v15, v15}, LX/0CjT;->A00(Landroid/view/View;FF)[F

    move-result-object v4

    int-to-float v0, v10

    invoke-static {v1, v0, v15}, LX/0CjT;->A00(Landroid/view/View;FF)[F

    move-result-object v3

    int-to-float v0, v9

    invoke-static {v1, v15, v0}, LX/0CjT;->A00(Landroid/view/View;FF)[F

    move-result-object v2

    aget v14, v3, v5

    aget v8, v4, v5

    sub-float/2addr v14, v8

    const/4 v1, 0x1

    move v0, v10

    if-ge v10, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float/2addr v14, v0

    aget v13, v3, v1

    aget v7, v4, v1

    sub-float/2addr v13, v7

    div-float/2addr v13, v0

    aget v16, v2, v5

    sub-float v16, v16, v8

    move v0, v9

    if-ge v9, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float v16, v16, v0

    aget v12, v2, v1

    sub-float/2addr v12, v7

    div-float/2addr v12, v0

    float-to-double v5, v14

    float-to-double v3, v13

    const/4 v11, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v15

    if-eqz v0, :cond_2

    mul-float/2addr v14, v12

    mul-float v13, v13, v16

    sub-float/2addr v14, v13

    div-float/2addr v14, v2

    move v11, v14

    :cond_2
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    new-instance v1, LX/03Z3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/03Z3;->A00:F

    iput v7, v1, LX/03Z3;->A01:F

    iput v10, v1, LX/03Z3;->A06:I

    iput v9, v1, LX/03Z3;->A05:I

    iput v2, v1, LX/03Z3;->A03:F

    iput v11, v1, LX/03Z3;->A04:F

    iput v3, v1, LX/03Z3;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
