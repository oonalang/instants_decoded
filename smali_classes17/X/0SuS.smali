.class public final LX/0SuS;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0C07;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0J5G;

.field public A03:LX/0N75;

.field public A04:LX/0N75;

.field public A05:LX/0C2u;

.field public A06:LX/0hpp;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:LX/17zb;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0SuS;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SuS;->A0A:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0SuS;->A0A:LX/17zb;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0SuS;->A0B:Z

    iput-object v0, p0, LX/0SuS;->A03:LX/0N75;

    iput-object v0, p0, LX/0SuS;->A07:Ljava/lang/Float;

    iput-object v0, p0, LX/0SuS;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0SuS;->A06:LX/0hpp;

    iput-boolean v1, v0, LX/0hpp;->A01:Z

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 0

    invoke-static {p0}, LX/0SuS;->A00(LX/0SuS;)V

    return-void
.end method

.method public final Anm(LX/031P;)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/031P;->Ao0()V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0SuS;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0SuS;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v10

    invoke-static {v8}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v4

    invoke-static {v4}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0}, LX/0G3G;->D8Q()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v5, v0

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    invoke-virtual {v4, v0, v1}, LX/0H98;->ECH(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v11

    iget-object v0, v8, LX/0SuS;->A05:LX/0C2u;

    iget-wide v0, v0, LX/0C2u;->A02:J

    shr-long v2, v0, v3

    long-to-int v4, v2

    int-to-float v7, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v4, v0

    int-to-float v6, v4

    neg-float v14, v11

    sub-float/2addr v14, v7

    sub-float/2addr v5, v11

    iget-object v4, v8, LX/0SuS;->A06:LX/0hpp;

    invoke-interface {v12}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0hpp;->A01:Z

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v15

    iget-object v0, v8, LX/0SuS;->A07:Ljava/lang/Float;

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, v11

    div-float v0, v7, v13

    sub-float/2addr v1, v0

    if-eqz v15, :cond_3

    :goto_0
    invoke-static {v14, v1, v10}, LX/0127;->A00(FFF)F

    move-result v5

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v10, v0

    float-to-double v0, v10

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v10, v0

    iget v0, v8, LX/0SuS;->A00:F

    mul-float/2addr v10, v0

    iget-object v0, v8, LX/0SuS;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    div-float v0, v6, v13

    sub-float/2addr v11, v0

    :goto_1
    sub-float/2addr v11, v10

    invoke-interface {v12}, LX/0367;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0hpp;->A01:Z

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_0

    const/high16 v15, -0x40800000    # -1.0f

    :cond_0
    div-float v1, v7, v13

    add-float/2addr v1, v5

    div-float v0, v6, v13

    add-float/2addr v0, v11

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v3

    invoke-interface {v12}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/0BV6;

    iget-object v0, v13, LX/0BV6;->A02:LX/0BrG;

    iget-object v10, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v10}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    invoke-interface {v12}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v2, v3}, LX/0237;->A01(FJJ)F

    move-result v11

    div-float/2addr v11, v13

    goto :goto_1

    :cond_2
    move v1, v14

    if-eqz v15, :cond_3

    move v1, v5

    goto :goto_0

    :cond_3
    move v14, v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v14, v13, LX/0BV6;->A01:LX/0335;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v14, v15, v13, v3, v4}, LX/0335;->G0T(FFJ)V

    iget-object v3, v8, LX/0SuS;->A03:LX/0N75;

    if-nez v3, :cond_4

    iget-object v3, v8, LX/0SuS;->A05:LX/0C2u;

    invoke-static {v5, v11}, LX/0249;->A0B(FF)J

    move-result-wide v7

    sget-wide v5, LX/0575;->A0B:J

    move-object v4, v3

    move-object v3, v12

    invoke-static/range {v3 .. v8}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v8

    const/high16 v4, 0x41900000    # 18.0f

    invoke-interface {v8, v4}, LX/0R89;->Gd1(F)F

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v14

    move-object v4, v3

    check-cast v4, LX/0986;

    iget-object v13, v4, LX/0986;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v14, v4

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v8, v4

    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4, v15}, LX/0017;->A03(FF)I

    move-result v8

    const/4 v14, 0x1

    if-ge v8, v14, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4, v15}, LX/0017;->A03(FF)I

    move-result v4

    if-ge v4, v14, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v14, v13}, LX/0226;->A07(II)J

    move-result-wide v24

    int-to-float v13, v8

    sub-float/2addr v7, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v7, v13

    invoke-static {v5, v7}, LX/0R63;->A02(FF)I

    move-result v7

    int-to-float v5, v4

    sub-float/2addr v6, v5

    div-float/2addr v6, v13

    invoke-static {v11, v6}, LX/0R63;->A02(FF)I

    move-result v5

    invoke-static {v7, v5}, LX/0226;->A07(II)J

    move-result-wide v26

    invoke-static {v8, v4}, LX/0226;->A07(II)J

    move-result-wide v28

    const/16 v21, 0x3e2

    const/4 v15, 0x0

    const/16 v18, 0x0

    move/from16 v19, v9

    move/from16 v20, v9

    move-wide/from16 v22, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    invoke-static/range {v15 .. v29}, LX/0252;->A0A(LX/0BVR;LX/0N75;LX/0367;FIIIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v10, v2, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    return-void

    :catchall_0
    move-exception v3

    invoke-static {v10, v2, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v3

    :cond_7
    return-void
.end method

.method public final synthetic F1k()V
    .locals 0

    return-void
.end method
