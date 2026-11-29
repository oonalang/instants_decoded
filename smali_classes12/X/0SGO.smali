.class public final LX/0SGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0RCW;

.field public A03:LX/0SCq;

.field public A04:LX/0NSF;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:LX/0QQF;

.field public final A0B:Z

.field public final A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x0

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move v4, v3

    .line 268435461
    move v5, v3

    .line 268435462
    invoke-direct/range {v0 .. v5}, LX/0SGO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SGO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0SGO;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0SGO;->A0D:Z

    iput-boolean p4, p0, LX/0SGO;->A0E:Z

    iput-boolean p5, p0, LX/0SGO;->A0B:Z

    const/4 v0, 0x0

    new-instance v1, LX/0QQF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QQF;->A02:LX/0QJU;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0QQF;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0SGO;->A0A:LX/0QQF;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0SGO;->A09:Landroid/graphics/Paint;

    const/4 v1, 0x3

    new-instance v0, LX/0TgI;

    invoke-direct {v0, p0, v1}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SGO;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/0SGO;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/16 v1, 0xff

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0SGO;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0SGO;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0SGO;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0SGO;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0SGO;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, LX/0SGO;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0SGO;->A04(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xff

    invoke-static {v0, v1}, LX/0267;->A0R(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0SGO;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x4

    invoke-static {v2, p0, v0}, LX/0FGH;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0SGO;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-boolean v0, p0, LX/0SGO;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SGO;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0SGO;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0SGO;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v2, p6

    iget-object v0, v7, LX/0SGO;->A04:LX/0NSF;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v3, v7, LX/0SGO;->A04:LX/0NSF;

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/0HN8;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/0HN8;

    iget-boolean v0, v1, LX/0HN8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HN8;->A00:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    instance-of v0, v3, LX/0HNC;

    if-eqz v0, :cond_1

    check-cast v3, LX/0HNC;

    iget-object v0, v3, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    if-eqz p6, :cond_1a

    iget-object v0, v7, LX/0SGO;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    :goto_0
    instance-of v0, v2, LX/0HNC;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0HNC;

    iget-object v0, v0, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    instance-of v0, v2, LX/0HN8;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0HN8;

    iget-boolean v0, v1, LX/0HN8;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0HN8;->A00:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_3
    :goto_1
    iput-object v2, v7, LX/0SGO;->A04:LX/0NSF;

    :cond_4
    move-object/from16 v0, p5

    iput-object v0, v7, LX/0SGO;->A03:LX/0SCq;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0SGO;->A02:LX/0RCW;

    move-object/from16 v6, p2

    iput-object v6, v7, LX/0SGO;->A01:Landroid/graphics/Rect;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    iget-object v3, v7, LX/0SGO;->A0A:LX/0QQF;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0QQF;->A02:LX/0QJU;

    iput-object v5, v7, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_d

    iget-object v8, v7, LX/0SGO;->A04:LX/0NSF;

    if-eqz v8, :cond_c

    iput-object v6, v7, LX/0SGO;->A01:Landroid/graphics/Rect;

    invoke-virtual {v8}, LX/0NSF;->A01()I

    move-result v14

    invoke-virtual {v8}, LX/0NSF;->A00()I

    move-result v15

    const/4 v4, 0x0

    if-lez v14, :cond_5

    if-lez v15, :cond_5

    if-eqz p3, :cond_5

    iget-object v4, v3, LX/0QQF;->A01:Landroid/graphics/Matrix;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0QJU;->A01:LX/0gaA;

    iget-object v0, v0, LX/0QJU;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_18

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_2
    move-object v9, v2

    move-object v10, v4

    move-object v11, v6

    move v12, v1

    move v13, v0

    invoke-interface/range {v9 .. v15}, LX/0gaA;->DiA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    :cond_5
    iput-object v4, v3, LX/0QQF;->A00:Landroid/graphics/Matrix;

    iget-object v11, v7, LX/0SGO;->A09:Landroid/graphics/Paint;

    iget-object v0, v7, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    instance-of v13, v8, LX/0HNB;

    if-eqz v13, :cond_17

    const/4 v0, 0x6

    :goto_3
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v10, v7, LX/0SGO;->A03:LX/0SCq;

    iget-object v9, v7, LX/0SGO;->A02:LX/0RCW;

    iget-object v14, v3, LX/0QQF;->A00:Landroid/graphics/Matrix;

    iget-boolean v0, v7, LX/0SGO;->A0B:Z

    move/from16 v17, v0

    const/4 v4, 0x0

    if-eqz v9, :cond_16

    iget v1, v9, LX/0RCW;->A00:F

    iget v3, v9, LX/0RCW;->A01:F

    :goto_4
    const/4 v0, 0x0

    cmpl-float v2, v3, v4

    invoke-static {v2}, LX/001K;->A1P(I)Z

    move-result v16

    if-eqz v9, :cond_6

    iget-boolean v0, v9, LX/0RCW;->A03:Z

    :cond_6
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float v15, v3, v1

    if-eqz v16, :cond_15

    if-nez v0, :cond_14

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_15

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v12, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    :goto_5
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v2, v12, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    neg-float v0, v15

    invoke-static {v12, v10, v0}, LX/0OST;->A00(Landroid/graphics/RectF;LX/0SCq;F)LX/0NLB;

    move-result-object v12

    :goto_6
    if-eqz v13, :cond_f

    move-object v13, v8

    check-cast v13, LX/0HNB;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0HNF;

    if-nez v0, :cond_e

    instance-of v0, v12, LX/0HNH;

    if-eqz v0, :cond_7

    iget-boolean v0, v13, LX/0HNB;->A03:Z

    if-nez v0, :cond_e

    :cond_7
    iget-object v13, v13, LX/0HNB;->A02:Landroid/graphics/Bitmap;

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v13, v11, v0}, LX/0130;->A19(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 v13, 0x1

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v13, v11, v12}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v8}, LX/0NSF;->A01()I

    move-result v11

    const/4 v13, 0x0

    if-lez v11, :cond_9

    invoke-virtual {v8}, LX/0NSF;->A00()I

    move-result v8

    if-lez v8, :cond_9

    int-to-float v12, v11

    int-to-float v11, v8

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v4, v12, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_8

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    if-eqz v17, :cond_a

    iget v4, v8, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_a

    iget v4, v8, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_a

    iget v4, v8, Landroid/graphics/RectF;->right:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_a

    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v4, v1

    if-lez v1, :cond_a

    :cond_9
    move-object v8, v5

    :cond_a
    if-eqz v16, :cond_b

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    neg-float v1, v3

    invoke-static {v4, v10, v1}, LX/0OST;->A00(Landroid/graphics/RectF;LX/0SCq;F)LX/0NLB;

    move-result-object v13

    :cond_b
    const/4 v11, 0x1

    new-instance v5, LX/0jjl;

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v0

    move-object v10, v5

    move-object v12, v6

    invoke-direct/range {v10 .. v16}, LX/0jjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    iput-object v5, v7, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    :cond_d
    return-void

    :cond_e
    iget-object v13, v13, LX/0HNB;->A02:Landroid/graphics/Bitmap;

    invoke-static {v13}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v12, 0x1

    new-instance v0, LX/0SjO;

    invoke-direct {v0, v12, v11, v1, v13}, LX/0SjO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    instance-of v0, v8, LX/0HNA;

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/0HNA;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v13, v0, LX/0HNA;->A00:I

    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v14

    const v15, 0xffffff

    if-eqz v14, :cond_11

    const/16 v0, 0xff

    if-eq v14, v0, :cond_10

    shr-int/lit8 v0, v14, 0x7

    add-int/2addr v14, v0

    ushr-int/lit8 v0, v13, 0x18

    mul-int/2addr v0, v14

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v13, v15

    or-int/2addr v13, v0

    :cond_10
    :goto_8
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v13, 0x1

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v13, v11, v12}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    and-int/2addr v13, v15

    goto :goto_8

    :cond_12
    instance-of v0, v8, LX/0HNC;

    if-eqz v0, :cond_1b

    move-object/from16 v21, v8

    check-cast v21, LX/0HNC;

    invoke-static/range {v21 .. v21}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0HNF;

    const/16 v23, 0x1

    if-eqz v0, :cond_13

    const/16 v23, 0x0

    new-instance v0, LX/0cAd;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, LX/0cAd;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/0HNC;LX/0NLB;I)V

    goto/16 :goto_7

    :cond_13
    new-instance v0, LX/0cAd;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v23}, LX/0cAd;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/0HNC;LX/0NLB;I)V

    goto/16 :goto_7

    :cond_14
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v12, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_5

    :cond_15
    neg-float v0, v15

    invoke-static {v2, v10, v0}, LX/0OST;->A00(Landroid/graphics/RectF;LX/0SCq;F)LX/0NLB;

    move-result-object v12

    move-object v1, v14

    goto/16 :goto_6

    :cond_16
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_18
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_19
    move-object v1, v5

    goto/16 :goto_0

    :cond_1a
    move-object v2, v5

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v0, p0, LX/0SGO;->A0A:LX/0QQF;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0QQF;->A02:LX/0QJU;

    iget-object v2, p0, LX/0SGO;->A04:LX/0NSF;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0HN8;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/0HN8;

    iget-boolean v0, v1, LX/0HN8;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HN8;->A00:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    instance-of v0, v2, LX/0HNC;

    if-eqz v0, :cond_1

    check-cast v2, LX/0HNC;

    iget-object v0, v2, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    iput-object v3, p0, LX/0SGO;->A04:LX/0NSF;

    iput-object v3, p0, LX/0SGO;->A03:LX/0SCq;

    iput-object v3, p0, LX/0SGO;->A02:LX/0RCW;

    iput-object v3, p0, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0SGO;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0SGO;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iput-object v3, p0, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0SGO;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_2
    iput-object v3, p0, LX/0SGO;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method
