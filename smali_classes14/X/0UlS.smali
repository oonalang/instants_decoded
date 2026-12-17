.class public final LX/0UlS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:Ljava/lang/Float;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06nA;F)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget v2, v0, LX/05jc;->A08:I

    const/4 v8, 0x1

    if-lez v2, :cond_0

    iget v0, v0, LX/05jc;->A05:I

    const/4 v9, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v9, :cond_b

    invoke-virtual {v7}, LX/06nA;->A00()F

    move-result v3

    :goto_0
    iget-object v10, v7, LX/06nA;->A0M:LX/05jv;

    const/4 v11, 0x0

    if-eqz v10, :cond_a

    iget-object v6, v10, LX/05jv;->A06:Ljava/lang/Float;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    :goto_1
    if-eqz v9, :cond_9

    if-eqz v10, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v10, v4}, LX/05jv;->A03(Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v3}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    :cond_2
    :goto_2
    iput-boolean v8, v5, LX/0UlS;->A07:Z

    if-nez v8, :cond_3

    const/4 v13, 0x0

    new-instance v10, LX/05jv;

    move v14, v13

    move v15, v13

    move/from16 v16, v12

    move/from16 v18, v4

    move/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    move-object v6, v11

    :cond_3
    if-eqz v9, :cond_8

    int-to-float v4, v2

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A05:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_7

    div-float v2, p2, v1

    :goto_4
    cmpl-float v0, p2, v4

    if-lez v0, :cond_4

    div-float v12, v4, p2

    :cond_4
    mul-float/2addr v12, v2

    if-eqz v9, :cond_5

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_5
    iput-object v11, v5, LX/0UlS;->A06:Ljava/lang/Float;

    iget v1, v10, LX/05jv;->A03:F

    iget v0, v10, LX/05jv;->A00:F

    mul-float/2addr v1, v0

    mul-float/2addr v1, v12

    iput v1, v5, LX/0UlS;->A05:F

    div-float/2addr v1, v3

    iput v1, v5, LX/0UlS;->A04:F

    iget v0, v10, LX/05jv;->A01:F

    mul-float/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, v5, LX/0UlS;->A02:F

    iget v0, v10, LX/05jv;->A04:F

    neg-float v0, v0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    iput v0, v5, LX/0UlS;->A03:F

    iget v0, v10, LX/05jv;->A02:F

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v5, LX/0UlS;->A00:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v5, LX/0UlS;->A01:F

    return-void

    :cond_6
    move v0, v3

    goto :goto_5

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_2

    :cond_a
    move-object v6, v11

    goto/16 :goto_1

    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00(FF)LX/0Th9;
    .locals 6

    iget-boolean v0, p0, LX/0UlS;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UlS;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr p1, v4

    iget v0, p0, LX/0UlS;->A05:F

    mul-float/2addr p1, v0

    sub-float/2addr p2, v4

    iget v0, p0, LX/0UlS;->A04:F

    mul-float/2addr p2, v0

    iget v3, p0, LX/0UlS;->A02:F

    iget v2, p0, LX/0UlS;->A00:F

    mul-float v0, p1, v2

    add-float/2addr v3, v0

    iget v1, p0, LX/0UlS;->A01:F

    mul-float v0, p2, v1

    sub-float/2addr v3, v0

    iget v0, p0, LX/0UlS;->A03:F

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    mul-float/2addr p2, v2

    add-float/2addr v0, p2

    add-float/2addr v3, v4

    mul-float/2addr v0, v5

    add-float/2addr v0, v4

    new-instance v1, LX/0Th9;

    invoke-direct {v1, v3, v0}, LX/0Th9;-><init>(FF)V

    return-object v1

    :cond_0
    new-instance v1, LX/0Th9;

    invoke-direct {v1, p1, p2}, LX/0Th9;-><init>(FF)V

    return-object v1
.end method
