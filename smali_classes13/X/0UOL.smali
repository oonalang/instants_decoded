.class public final LX/0UOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/graphics/PathMeasure;

.field public final A02:F


# direct methods
.method public constructor <init>(FF)V
    .locals 20

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0MYq;->A00:LX/0MYq;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/0MYq;->A00(I)LX/0BVa;

    move-result-object v0

    iget-object v2, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v3, p2

    mul-float v1, p2, v19

    add-float v1, v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v9, v3

    invoke-virtual {v0, v9, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v8, 0x0

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v2, v8}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v4, LX/0UOL;->A01:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    iput v3, v4, LX/0UOL;->A00:F

    div-float p1, p1, v19

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v7

    const/16 v11, 0x100

    const/high16 v0, 0x43800000    # 256.0f

    div-float v15, v3, v0

    const/16 v18, 0x0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    :cond_0
    int-to-float v2, v10

    mul-float/2addr v2, v15

    iget-object v13, v4, LX/0UOL;->A01:Landroid/graphics/PathMeasure;

    iget v5, v4, LX/0UOL;->A00:F

    rem-float v12, v2, v5

    cmpg-float v0, v12, v18

    if-eqz v0, :cond_1

    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    add-float/2addr v12, v5

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v13, v12, v7, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v7, v8

    sub-float v0, v0, p1

    float-to-double v0, v0

    const/16 v16, 0x1

    aget v12, v7, v16

    invoke-static {v0, v1, v12, v9}, LX/0421;->A00(DFF)F

    move-result v1

    cmpg-float v0, v1, v14

    if-gez v0, :cond_2

    move/from16 v17, v2

    move v14, v1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v11, :cond_0

    sub-float v2, v17, v15

    add-float v17, v17, v15

    :cond_3
    sub-float v13, v17, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v13, v0

    add-float v15, v2, v13

    iget-object v12, v4, LX/0UOL;->A01:Landroid/graphics/PathMeasure;

    iget v11, v4, LX/0UOL;->A00:F

    rem-float v10, v15, v11

    cmpg-float v0, v10, v18

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    add-float/2addr v10, v11

    :cond_4
    invoke-virtual {v12, v10, v7, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v7, v8

    sub-float v0, v0, p1

    float-to-double v0, v0

    aget v10, v7, v16

    invoke-static {v0, v1, v10, v9}, LX/0421;->A00(DFF)F

    move-result v14

    sub-float v13, v17, v13

    iget-object v12, v4, LX/0UOL;->A01:Landroid/graphics/PathMeasure;

    iget v11, v4, LX/0UOL;->A00:F

    rem-float v10, v13, v11

    cmpg-float v0, v10, v18

    if-eqz v0, :cond_5

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    add-float/2addr v10, v11

    :cond_5
    invoke-virtual {v12, v10, v7, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v7, v8

    sub-float v0, v0, p1

    float-to-double v0, v0

    aget v10, v7, v16

    invoke-static {v0, v1, v10, v9}, LX/0421;->A00(DFF)F

    move-result v0

    cmpg-float v0, v14, v0

    if-gez v0, :cond_8

    move/from16 v17, v13

    :goto_0
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x28

    if-lt v6, v0, :cond_3

    add-float v2, v2, v17

    div-float v2, v2, v19

    rem-float/2addr v2, v3

    cmpg-float v0, v2, v18

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    add-float/2addr v2, v3

    :cond_6
    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    rem-float/2addr v2, v3

    cmpg-float v0, v2, v18

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    add-float/2addr v2, v3

    :cond_7
    iput v2, v4, LX/0UOL;->A02:F

    return-void

    :cond_8
    move v2, v15

    goto :goto_0
.end method


# virtual methods
.method public final A00([F[FF)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UOL;->A01:Landroid/graphics/PathMeasure;

    iget v3, p0, LX/0UOL;->A02:F

    add-float/2addr v3, p3

    iget v2, p0, LX/0UOL;->A00:F

    rem-float/2addr v3, v2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    add-float/2addr v3, v2

    :cond_0
    invoke-virtual {v4, v3, p1, p2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    return-void
.end method
