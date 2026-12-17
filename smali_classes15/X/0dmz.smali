.class public final LX/0dmz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iiL;

.field public A01:LX/0iiL;

.field public A02:LX/0iiL;

.field public A03:LX/0iiL;

.field public A04:LX/0iiL;

.field public A05:LX/0iiL;

.field public A06:LX/0iiL;

.field public A07:LX/0E9t;

.field public A08:LX/0E9t;

.field public final A09:[F

.field public final A0A:Landroid/graphics/Matrix;

.field public final A0B:Landroid/graphics/Matrix;

.field public final A0C:Landroid/graphics/Matrix;

.field public final A0D:Landroid/graphics/Matrix;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0lh9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0dmz;->A0A:Landroid/graphics/Matrix;

    iget-object v0, p1, LX/0lh9;->A06:LX/0lf5;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0dmz;->A00:LX/0iiL;

    iget-object v0, p1, LX/0lh9;->A08:LX/1EaM;

    if-nez v0, :cond_7

    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/0dmz;->A03:LX/0iiL;

    iget-object v0, p1, LX/0lh9;->A07:LX/0ERG;

    if-nez v0, :cond_6

    move-object v0, v2

    :goto_2
    iput-object v0, p0, LX/0dmz;->A05:LX/0iiL;

    iget-object v0, p1, LX/0lh9;->A01:LX/0EQF;

    if-nez v0, :cond_5

    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/0dmz;->A04:LX/0iiL;

    iget-object v0, p1, LX/0lh9;->A02:LX/0EQF;

    if-nez v0, :cond_4

    move-object v0, v2

    :goto_4
    iput-object v0, p0, LX/0dmz;->A07:LX/0E9t;

    iget-boolean v1, p1, LX/0lh9;->A09:Z

    iput-boolean v1, p0, LX/0dmz;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0dmz;->A0B:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0dmz;->A0C:Landroid/graphics/Matrix;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/0dmz;->A0D:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/0dmz;->A09:[F

    :cond_0
    iget-object v0, p1, LX/0lh9;->A03:LX/0EQF;

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_5
    iput-object v0, p0, LX/0dmz;->A08:LX/0E9t;

    iget-object v0, p1, LX/0lh9;->A05:LX/0ER6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lfs;->A00:Ljava/util/List;

    new-instance v0, LX/0E9Y;

    invoke-direct {v0, v1}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/0dmz;->A02:LX/0iiL;

    :cond_1
    iget-object v0, p1, LX/0lh9;->A04:LX/0EQF;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0dmz;->A06:LX/0iiL;

    :goto_6
    iget-object v0, p1, LX/0lh9;->A00:LX/0EQF;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    iput-object v0, p0, LX/0dmz;->A01:LX/0iiL;

    return-void

    :cond_2
    iput-object v2, p0, LX/0dmz;->A06:LX/0iiL;

    goto :goto_6

    :cond_3
    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    goto :goto_5

    :cond_4
    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v0}, LX/0E9w;->A00(LX/0lfs;)LX/0E9t;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/0ERG;->Agc()LX/0iiL;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/1EaM;->Agc()LX/0iiL;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0lf5;->Agc()LX/0iiL;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    iput-object v2, p0, LX/0dmz;->A01:LX/0iiL;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Matrix;
    .locals 17

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0dmz;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, v6, LX/0dmz;->A03:LX/0iiL;

    const/16 v16, 0x0

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0iiL;->A02(LX/0iiL;)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v16

    if-nez v0, :cond_0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v16

    if-eqz v0, :cond_1

    :cond_0
    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-boolean v0, v6, LX/0dmz;->A0E:Z

    if-eqz v0, :cond_d

    if-eqz v5, :cond_2

    iget v4, v5, LX/0iiL;->A02:F

    invoke-static {v5}, LX/0iiL;->A02(LX/0iiL;)Landroid/graphics/PointF;

    move-result-object v0

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    const v0, 0x38d1b717    # 1.0E-4f

    add-float/2addr v0, v4

    invoke-virtual {v5, v0}, LX/0iiL;->A08(F)V

    invoke-static {v5}, LX/0iiL;->A02(LX/0iiL;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/0iiL;->A08(F)V

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    float-to-double v4, v0

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v1, v4

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_2
    iget-object v2, v6, LX/0dmz;->A07:LX/0E9t;

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0dmz;->A08:LX/0E9t;

    const/high16 v4, 0x42b40000    # 90.0f

    if-nez v0, :cond_c

    const/4 v11, 0x0

    :goto_1
    iget-object v0, v6, LX/0dmz;->A08:LX/0E9t;

    if-nez v0, :cond_b

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v2}, LX/0E9t;->A0B()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/4 v0, 0x0

    :cond_3
    iget-object v13, v6, LX/0dmz;->A09:[F

    aput v16, v13, v0

    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x9

    if-lt v0, v14, :cond_3

    const/4 v10, 0x0

    aput v11, v13, v10

    const/4 v9, 0x1

    aput v12, v13, v9

    neg-float v8, v12

    const/4 v7, 0x3

    aput v8, v13, v7

    const/4 v5, 0x4

    aput v11, v13, v5

    const/16 v4, 0x8

    aput v15, v13, v4

    iget-object v2, v6, LX/0dmz;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v2, v13}, Landroid/graphics/Matrix;->setValues([F)V

    const/4 v0, 0x0

    :cond_4
    aput v16, v13, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v14, :cond_4

    aput v15, v13, v10

    aput v1, v13, v7

    aput v15, v13, v5

    aput v15, v13, v4

    iget-object v1, v6, LX/0dmz;->A0C:Landroid/graphics/Matrix;

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->setValues([F)V

    const/4 v0, 0x0

    :cond_5
    aput v16, v13, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v14, :cond_5

    aput v11, v13, v10

    aput v8, v13, v9

    aput v12, v13, v7

    aput v11, v13, v5

    aput v15, v13, v4

    iget-object v0, v6, LX/0dmz;->A0D:Landroid/graphics/Matrix;

    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_6
    iget-object v0, v6, LX/0dmz;->A05:LX/0iiL;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0iiL;->A05()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ciT;

    if-eqz v2, :cond_8

    iget v1, v2, LX/0ciT;->A00:F

    cmpl-float v0, v1, v15

    if-nez v0, :cond_7

    iget v0, v2, LX/0ciT;->A01:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_8

    :cond_7
    iget v0, v2, LX/0ciT;->A01:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_8
    iget-object v0, v6, LX/0dmz;->A00:LX/0iiL;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0iiL;->A02(LX/0iiL;)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v1, v2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v1, v16

    if-nez v0, :cond_9

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v16

    if-eqz v0, :cond_a

    :cond_9
    neg-float v1, v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_a
    return-object v3

    :cond_b
    invoke-virtual {v0}, LX/0E9t;->A0B()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, LX/0E9t;->A0B()F

    move-result v0

    neg-float v0, v0

    add-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    goto/16 :goto_1

    :cond_d
    iget-object v1, v6, LX/0dmz;->A04:LX/0iiL;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0E9G;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v1

    :goto_3
    cmpl-float v0, v1, v16

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_e
    check-cast v1, LX/0E9t;

    invoke-virtual {v1}, LX/0E9t;->A0B()F

    move-result v1

    goto :goto_3
.end method

.method public final A01(F)Landroid/graphics/Matrix;
    .locals 9

    iget-object v0, p0, LX/0dmz;->A03:LX/0iiL;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    move-object v1, v7

    :goto_0
    iget-object v0, p0, LX/0dmz;->A05:LX/0iiL;

    if-nez v0, :cond_5

    move-object v0, v7

    :goto_1
    iget-object v6, p0, LX/0dmz;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, p1

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    if-eqz v0, :cond_1

    iget v1, v0, LX/0ciT;->A00:F

    float-to-double v4, v1

    float-to-double v2, p1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v8, v4

    iget v0, v0, LX/0ciT;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v6, v8, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_1
    iget-object v0, p0, LX/0dmz;->A04:LX/0iiL;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0iiL;->A01(LX/0iiL;)F

    move-result v2

    iget-object v0, p0, LX/0dmz;->A00:LX/0iiL;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0iiL;->A02(LX/0iiL;)Landroid/graphics/PointF;

    move-result-object v7

    :cond_2
    mul-float/2addr v2, p1

    const/4 v1, 0x0

    if-nez v7, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v6, v2, v0, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_3
    return-object v6

    :cond_4
    iget v0, v7, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, LX/0iiL;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciT;

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/0iiL;->A02(LX/0iiL;)Landroid/graphics/PointF;

    move-result-object v1

    goto :goto_0
.end method

.method public final A02(LX/15zy;)V
    .locals 1

    iget-object v0, p0, LX/0dmz;->A02:LX/0iiL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_0
    iget-object v0, p0, LX/0dmz;->A06:LX/0iiL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_1
    iget-object v0, p0, LX/0dmz;->A01:LX/0iiL;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_2
    iget-object v0, p0, LX/0dmz;->A00:LX/0iiL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_3
    iget-object v0, p0, LX/0dmz;->A03:LX/0iiL;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_4
    iget-object v0, p0, LX/0dmz;->A05:LX/0iiL;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_5
    iget-object v0, p0, LX/0dmz;->A04:LX/0iiL;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_6
    iget-object v0, p0, LX/0dmz;->A07:LX/0E9t;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_7
    iget-object v0, p0, LX/0dmz;->A08:LX/0E9t;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0iiL;->A09(LX/15zy;)V

    :cond_8
    return-void
.end method

.method public final A03(LX/0lZN;)V
    .locals 1

    iget-object v0, p0, LX/0dmz;->A02:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A06:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A01:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A00:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A03:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A05:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A04:LX/0iiL;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A07:LX/0E9t;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    iget-object v0, p0, LX/0dmz;->A08:LX/0E9t;

    invoke-virtual {p1, v0}, LX/0lZN;->A0C(LX/0iiL;)V

    return-void
.end method

.method public final A04(LX/0dNP;Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, LX/1Igl;->A06:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object v3, p0, LX/0dmz;->A00:LX/0iiL;

    if-nez v3, :cond_c

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A00:LX/0iiL;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/1Igl;->A07:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_2

    iget-object v3, p0, LX/0dmz;->A03:LX/0iiL;

    if-nez v3, :cond_c

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A03:LX/0iiL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Igl;->A0U:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    iget-object v2, p0, LX/0dmz;->A03:LX/0iiL;

    instance-of v0, v2, LX/0E9C;

    if-eqz v0, :cond_4

    check-cast v2, LX/0E9C;

    iget-object v1, v2, LX/0E9C;->A04:LX/0dNP;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dNP;->A00:LX/0iiL;

    :cond_3
    iput-object p1, v2, LX/0E9C;->A04:LX/0dNP;

    :goto_1
    if-eqz p1, :cond_0

    iput-object v2, p1, LX/0dNP;->A00:LX/0iiL;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Igl;->A0V:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object v2, p0, LX/0dmz;->A03:LX/0iiL;

    instance-of v0, v2, LX/0E9C;

    if-eqz v0, :cond_6

    check-cast v2, LX/0E9C;

    iget-object v1, v2, LX/0E9C;->A05:LX/0dNP;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dNP;->A00:LX/0iiL;

    :cond_5
    iput-object p1, v2, LX/0E9C;->A05:LX/0dNP;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Igl;->A09:LX/0ciT;

    if-ne p2, v0, :cond_7

    iget-object v3, p0, LX/0dmz;->A05:LX/0iiL;

    if-nez v3, :cond_c

    new-instance v1, LX/0ciT;

    invoke-direct {v1}, LX/0ciT;-><init>()V

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A05:LX/0iiL;

    goto :goto_0

    :cond_7
    sget-object v0, LX/1Igl;->A0W:Ljava/lang/Float;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_8

    iget-object v3, p0, LX/0dmz;->A04:LX/0iiL;

    if-nez v3, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A04:LX/0iiL;

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Igl;->A0e:Ljava/lang/Integer;

    if-ne p2, v0, :cond_9

    iget-object v3, p0, LX/0dmz;->A02:LX/0iiL;

    if-nez v3, :cond_c

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A02:LX/0iiL;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1Igl;->A0Z:Ljava/lang/Float;

    const/high16 v1, 0x42c80000    # 100.0f

    if-ne p2, v0, :cond_a

    iget-object v3, p0, LX/0dmz;->A06:LX/0iiL;

    if-nez v3, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A06:LX/0iiL;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/1Igl;->A0T:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v3, p0, LX/0dmz;->A01:LX/0iiL;

    if-nez v3, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0E9G;

    invoke-direct {v0, p1, v1}, LX/0E9G;-><init>(LX/0dNP;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dmz;->A01:LX/0iiL;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/1Igl;->A0X:Ljava/lang/Float;

    if-ne p2, v0, :cond_d

    iget-object v3, p0, LX/0dmz;->A07:LX/0E9t;

    if-nez v3, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v1}, LX/0igQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0E9t;

    invoke-direct {v3, v0}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v3, p0, LX/0dmz;->A07:LX/0E9t;

    :cond_c
    :goto_2
    invoke-virtual {v3, p1}, LX/0iiL;->A0A(LX/0dNP;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/1Igl;->A0Y:Ljava/lang/Float;

    if-ne p2, v0, :cond_e

    iget-object v3, p0, LX/0dmz;->A08:LX/0E9t;

    if-nez v3, :cond_c

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0igQ;

    invoke-direct {v0, v1}, LX/0igQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/0E9t;

    invoke-direct {v3, v0}, LX/0iiL;-><init>(Ljava/util/List;)V

    iput-object v3, p0, LX/0dmz;->A08:LX/0E9t;

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
