.class public final LX/0UOo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/0UOo;

.field public static volatile A04:LX/0UOo;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:[LX/0TUL;


# direct methods
.method private final A00(FFF)F
    .locals 3

    iget v1, p0, LX/0UOo;->A00:F

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr v1, v2

    mul-float v0, p3, v2

    invoke-static {v0, p2, v1}, LX/0397;->A04(FFF)F

    move-result v1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    mul-float/2addr p1, v1

    div-float/2addr p1, v2

    return p1

    :cond_0
    sub-float v0, p2, v2

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    sub-float/2addr p2, p1

    mul-float/2addr p2, v1

    div-float/2addr p2, v2

    sub-float p1, p3, p2

    return p1

    :cond_1
    sub-float/2addr p1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    sub-float/2addr p3, v0

    invoke-static {p3}, LX/0421;->A01(F)F

    move-result v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42100000    # 36.0f

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    add-float/2addr p1, v1

    return p1
.end method


# virtual methods
.method public final A01(Landroid/graphics/Path;FFZ)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    const/4 v5, 0x0

    cmpg-float v0, p2, v5

    if-lez v0, :cond_2

    cmpg-float v0, p3, v5

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0UOo;->A02:[LX/0TUL;

    invoke-static {v0}, LX/0Xkc;->A03([LX/0TUL;)[LX/0TUL;

    move-result-object v7

    array-length v6, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v0, v7, v4

    iget-object v3, v0, LX/0TUL;->A01:[F

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v3

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    invoke-static {v8, v1, v0}, LX/02dn;->A00(III)I

    move-result v2

    if-ltz v2, :cond_0

    const/4 v1, 0x0

    :goto_1
    aget v9, v3, v1

    const v0, 0x44338000    # 718.0f

    div-float/2addr v9, v0

    const v0, 0x42a0ad01

    mul-float/2addr v9, v0

    invoke-direct {p0, v9, v0, p2}, LX/0UOo;->A00(FFF)F

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v10, v1, 0x1

    aget v9, v3, v10

    const/high16 v0, 0x43e00000    # 448.0f

    div-float/2addr v9, v0

    const v0, 0x4247999a    # 49.9f

    mul-float/2addr v9, v0

    invoke-direct {p0, v9, v0, p3}, LX/0UOo;->A00(FFF)F

    move-result v0

    aput v0, v3, v10

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1, v7}, LX/0Xkc;->A01(Landroid/graphics/Path;[LX/0TUL;)V

    if-eqz p4, :cond_2

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2, p2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method
