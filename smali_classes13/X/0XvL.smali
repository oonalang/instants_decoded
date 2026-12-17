.class public final LX/0XvL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XvL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XvL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XvL;->A00:LX/0XvL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFFFF)LX/0pge;
    .locals 4

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float v1, v3, v2

    sub-float/2addr p1, p0

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-static {v2, v3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v0, p3, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p3, v1, p2}, LX/0397;->A03(FFF)F

    move-result v0

    invoke-static {p0, p2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_0
.end method

.method public static final A01(Landroid/graphics/RectF;)Z
    .locals 2

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Landroid/graphics/RectF;
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XvL;->A01(Landroid/graphics/RectF;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0XvL;->A01(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_0

    div-float v6, p3, p4

    iget v4, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x41580000    # 13.5f

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v6

    add-float/2addr v3, v2

    iget v1, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-static {v4, v3, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, LX/0XvL;->A01(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0280;->A00(Landroid/graphics/RectF;)F

    move-result v2

    mul-float/2addr v2, p4

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, p3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p3, v0

    invoke-static {v2, v1, p3}, LX/0Q62;->A04(FFF)F

    move-result v2

    div-float/2addr v2, p4

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    div-float/2addr v5, v1

    sub-float/2addr v3, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    add-float/2addr v1, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v4

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5, v7}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, v5, Landroid/graphics/RectF;->left:F

    iget v2, v5, Landroid/graphics/RectF;->right:F

    iget v1, v7, Landroid/graphics/RectF;->left:F

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v3, v2, v1, v0, v6}, LX/0XvL;->A00(FFFFF)LX/0pge;

    move-result-object v4

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0, v6}, LX/0XvL;->A00(FFFFF)LX/0pge;

    move-result-object v0

    invoke-static {v4}, LX/0137;->A09(LX/0pge;)F

    move-result v3

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v4}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v8

    :cond_0
    return-object v8
.end method

.method public final A03(Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    invoke-static {p2}, LX/0XvL;->A01(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {p2}, LX/0280;->A00(Landroid/graphics/RectF;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, p3}, LX/0397;->A04(FFF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0Xeu;

    invoke-direct {v2, v1, v0}, LX/0Xeu;-><init>(FF)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0gFu;->A00(LX/0Xeu;Ljava/util/List;FFFF)LX/0fn8;

    move-result-object v0

    invoke-static {p1, v0}, LX/0gFw;->A00(Landroid/graphics/Path;LX/0fn8;)V

    :cond_0
    return-void
.end method
