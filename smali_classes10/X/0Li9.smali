.class public final LX/0Li9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/graphics/PathMeasure;

.field public final A02:F


# direct methods
.method public constructor <init>(FF)V
    .locals 20

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0ODi;->A00:LX/0ODi;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/0ODi;->A00(I)LX/0EU1;

    move-result-object v0

    iget-object v2, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v3, p2

    mul-float v1, p2, v19

    add-float v1, v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    neg-float v8, v3

    invoke-virtual {v0, v8, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 v9, 0x0

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v2, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v6, LX/0Li9;->A01:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    iput v5, v6, LX/0Li9;->A00:F

    div-float p1, p1, v19

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/16 v13, 0x100

    const/high16 v0, 0x43800000    # 256.0f

    div-float v15, v5, v0

    const/16 v18, 0x0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    :cond_0
    int-to-float v7, v12

    mul-float/2addr v7, v15

    iget-object v3, v6, LX/0Li9;->A01:Landroid/graphics/PathMeasure;

    iget v10, v6, LX/0Li9;->A00:F

    rem-float v2, v7, v10

    cmpg-float v0, v2, v18

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    add-float/2addr v2, v10

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v3, v2, v4, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v9

    sub-float v0, v0, p1

    float-to-double v2, v0

    const/16 v16, 0x1

    aget v0, v4, v16

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v14

    if-gez v0, :cond_2

    move/from16 v17, v7

    move v14, v2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    if-lt v12, v13, :cond_0

    sub-float v7, v17, v15

    add-float v17, v17, v15

    :cond_3
    sub-float v13, v17, v7

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v13, v0

    add-float v15, v7, v13

    iget-object v12, v6, LX/0Li9;->A01:Landroid/graphics/PathMeasure;

    iget v3, v6, LX/0Li9;->A00:F

    rem-float v2, v15, v3

    cmpg-float v0, v2, v18

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    add-float/2addr v2, v3

    :cond_4
    invoke-virtual {v12, v2, v4, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v9

    sub-float v0, v0, p1

    float-to-double v2, v0

    aget v0, v4, v16

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v12, v0

    sub-float v14, v17, v13

    iget-object v13, v6, LX/0Li9;->A01:Landroid/graphics/PathMeasure;

    iget v3, v6, LX/0Li9;->A00:F

    rem-float v2, v14, v3

    cmpg-float v0, v2, v18

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    add-float/2addr v2, v3

    :cond_5
    invoke-virtual {v13, v2, v4, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v0, v4, v9

    sub-float v0, v0, p1

    float-to-double v2, v0

    aget v0, v4, v16

    sub-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v12, v2

    if-gez v0, :cond_8

    move/from16 v17, v14

    :goto_0
    add-int/lit8 v11, v11, 0x1

    const/16 v0, 0x28

    if-lt v11, v0, :cond_3

    add-float v7, v7, v17

    div-float v7, v7, v19

    rem-float/2addr v7, v5

    cmpg-float v0, v7, v18

    if-eqz v0, :cond_6

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    add-float/2addr v7, v5

    :cond_6
    const/high16 v0, 0x3ec00000    # 0.375f

    mul-float/2addr v0, v5

    add-float/2addr v7, v0

    rem-float/2addr v7, v5

    cmpg-float v0, v7, v18

    if-eqz v0, :cond_7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_7

    add-float/2addr v7, v5

    :cond_7
    iput v7, v6, LX/0Li9;->A02:F

    return-void

    :cond_8
    move v7, v15

    goto :goto_0
.end method


# virtual methods
.method public final A00([F[FF)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Li9;->A01:Landroid/graphics/PathMeasure;

    iget v3, p0, LX/0Li9;->A02:F

    add-float/2addr v3, p3

    iget v2, p0, LX/0Li9;->A00:F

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
