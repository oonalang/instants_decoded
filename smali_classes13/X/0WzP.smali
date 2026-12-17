.class public final LX/0WzP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/ColorFilter;

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0Ums;

.field public A03:LX/0WuL;

.field public A04:LX/0RCU;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:LX/0TlU;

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
    invoke-direct/range {v0 .. v5}, LX/0WzP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WzP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0WzP;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LX/0WzP;->A0D:Z

    iput-boolean p4, p0, LX/0WzP;->A0E:Z

    iput-boolean p5, p0, LX/0WzP;->A0B:Z

    const/4 v0, 0x0

    new-instance v1, LX/0TlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TlU;->A02:LX/0TYL;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0TlU;->A01:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WzP;->A0A:LX/0TlU;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0WzP;->A09:Landroid/graphics/Paint;

    const/4 v1, 0x5

    new-instance v0, LX/0Yeq;

    invoke-direct {v0, p0, v1}, LX/0Yeq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0WzP;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/0WzP;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/16 v1, 0xff

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0WzP;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0WzP;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0WzP;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0WzP;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0WzP;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, p0, LX/0WzP;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0WzP;->A04(Z)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xff

    invoke-static {v0, v1}, LX/0421;->A0U(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0WzP;->A0C:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/0CVh;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0WzP;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A02(I)V
    .locals 1

    iget-boolean v0, p0, LX/0WzP;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WzP;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0WzP;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0WzP;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v2, p6

    iget-object v0, v7, LX/0WzP;->A04:LX/0RCU;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0WzP;->A04:LX/0RCU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RCU;->A04()V

    instance-of v0, v1, LX/0FXa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FXa;

    iget-object v0, v1, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    if-eqz p6, :cond_17

    iget-object v0, v7, LX/0WzP;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    :goto_0
    instance-of v0, v2, LX/0FXa;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0FXa;

    iget-object v0, v0, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_1
    invoke-virtual {v2}, LX/0RCU;->A03()V

    :goto_1
    iput-object v2, v7, LX/0WzP;->A04:LX/0RCU;

    :cond_2
    move-object/from16 v0, p5

    iput-object v0, v7, LX/0WzP;->A03:LX/0WuL;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0WzP;->A02:LX/0Ums;

    move-object/from16 v6, p2

    iput-object v6, v7, LX/0WzP;->A01:Landroid/graphics/Rect;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    iget-object v2, v7, LX/0WzP;->A0A:LX/0TlU;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0TlU;->A02:LX/0TYL;

    iput-object v5, v7, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_b

    iget-object v8, v7, LX/0WzP;->A04:LX/0RCU;

    if-eqz v8, :cond_a

    iput-object v6, v7, LX/0WzP;->A01:Landroid/graphics/Rect;

    invoke-virtual {v8}, LX/0RCU;->A02()I

    move-result v14

    invoke-virtual {v8}, LX/0RCU;->A01()I

    move-result v15

    const/4 v3, 0x0

    if-lez v14, :cond_3

    if-lez v15, :cond_3

    if-eqz p3, :cond_3

    iget-object v3, v2, LX/0TlU;->A01:Landroid/graphics/Matrix;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TYL;->A01:LX/0oaD;

    iget-object v0, v0, LX/0TYL;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_15

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_2
    move-object v10, v3

    move-object v11, v6

    move v12, v1

    move v13, v0

    invoke-interface/range {v9 .. v15}, LX/0oaD;->DS8(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)V

    :cond_3
    iput-object v3, v2, LX/0TlU;->A00:Landroid/graphics/Matrix;

    iget-object v12, v7, LX/0WzP;->A09:Landroid/graphics/Paint;

    iget-object v0, v7, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v8}, LX/0RCU;->A00()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v11, v7, LX/0WzP;->A03:LX/0WuL;

    iget-object v10, v7, LX/0WzP;->A02:LX/0Ums;

    iget-object v14, v2, LX/0TlU;->A00:Landroid/graphics/Matrix;

    iget-boolean v13, v7, LX/0WzP;->A0B:Z

    const/4 v9, 0x0

    if-eqz v10, :cond_14

    iget v1, v10, LX/0Ums;->A00:F

    iget v4, v10, LX/0Ums;->A01:F

    :goto_3
    const/4 v0, 0x0

    cmpl-float v2, v4, v9

    invoke-static {v2}, LX/0029;->A1O(I)Z

    move-result v17

    if-eqz v10, :cond_4

    iget-boolean v0, v10, LX/0Ums;->A03:Z

    :cond_4
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    add-float v15, v4, v1

    if-eqz v17, :cond_13

    if-nez v0, :cond_12

    cmpg-float v0, v1, v9

    if-eqz v0, :cond_13

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    :goto_4
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    neg-float v0, v15

    invoke-static {v2, v11, v0}, LX/0RKS;->A00(Landroid/graphics/RectF;LX/0WuL;F)LX/0QWO;

    move-result-object v2

    :goto_5
    instance-of v0, v8, LX/0URa;

    if-eqz v0, :cond_d

    move-object v14, v8

    check-cast v14, LX/0URa;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0FXe;

    if-nez v0, :cond_c

    instance-of v0, v2, LX/0FXs;

    if-eqz v0, :cond_5

    iget-boolean v0, v14, LX/0URa;->A03:Z

    if-nez v0, :cond_c

    :cond_5
    iget-object v14, v14, LX/0URa;->A02:Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v14, v12, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/4 v14, 0x1

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v14, v12, v2}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v8}, LX/0RCU;->A02()I

    move-result v12

    const/4 v14, 0x0

    if-lez v12, :cond_7

    invoke-virtual {v8}, LX/0RCU;->A01()I

    move-result v2

    if-lez v2, :cond_7

    int-to-float v12, v12

    int-to-float v2, v2

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v9, v9, v12, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_6
    if-eqz v13, :cond_8

    iget v2, v8, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_8

    iget v2, v8, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_8

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_8

    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_8

    :cond_7
    move-object v8, v5

    :cond_8
    if-eqz v17, :cond_9

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    neg-float v1, v4

    invoke-static {v2, v11, v1}, LX/0RKS;->A00(Landroid/graphics/RectF;LX/0WuL;F)LX/0QWO;

    move-result-object v14

    :cond_9
    const/4 v12, 0x2

    new-instance v5, LX/0ibM;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object v11, v5

    move-object v13, v6

    invoke-direct/range {v11 .. v17}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iput-object v5, v7, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    :cond_b
    return-void

    :cond_c
    iget-object v14, v14, LX/0URa;->A02:Landroid/graphics/Bitmap;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v0, LX/0hyl;

    invoke-direct {v0, v2, v14, v1, v12}, LX/0hyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    instance-of v0, v8, LX/0URQ;

    if-eqz v0, :cond_10

    move-object v0, v8

    check-cast v0, LX/0URQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v14, v0, LX/0URQ;->A00:I

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v15

    const v16, 0xffffff

    if-eqz v15, :cond_f

    const/16 v0, 0xff

    if-eq v15, v0, :cond_e

    shr-int/lit8 v0, v15, 0x7

    add-int/2addr v15, v0

    ushr-int/lit8 v0, v14, 0x18

    mul-int/2addr v0, v15

    shr-int/lit8 v0, v0, 0x8

    shl-int/lit8 v0, v0, 0x18

    and-int v14, v14, v16

    or-int/2addr v14, v0

    :cond_e
    :goto_7
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v14, 0x1

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v14, v12, v2}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    and-int v14, v14, v16

    goto :goto_7

    :cond_10
    instance-of v0, v8, LX/0FXa;

    if-eqz v0, :cond_18

    move-object/from16 v21, v8

    check-cast v21, LX/0FXa;

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0FXe;

    const/16 v23, 0x1

    if-eqz v0, :cond_11

    const/16 v23, 0x0

    new-instance v0, LX/0ibK;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/0ibK;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/0FXa;LX/0QWO;I)V

    goto/16 :goto_6

    :cond_11
    new-instance v0, LX/0ibK;

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    move-object/from16 v22, v2

    invoke-direct/range {v18 .. v23}, LX/0ibK;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/0FXa;LX/0QWO;I)V

    goto/16 :goto_6

    :cond_12
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v15, v15}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_13
    neg-float v0, v15

    invoke-static {v3, v11, v0}, LX/0RKS;->A00(Landroid/graphics/RectF;LX/0WuL;F)LX/0QWO;

    move-result-object v2

    move-object v1, v14

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    goto/16 :goto_2

    :cond_16
    move-object v1, v5

    goto/16 :goto_0

    :cond_17
    move-object v2, v5

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A04(Z)V
    .locals 3

    iget-object v0, p0, LX/0WzP;->A0A:LX/0TlU;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0TlU;->A02:LX/0TYL;

    iget-object v1, p0, LX/0WzP;->A04:LX/0RCU;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0RCU;->A04()V

    instance-of v0, v1, LX/0FXa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FXa;

    iget-object v0, v1, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_0
    iput-object v2, p0, LX/0WzP;->A04:LX/0RCU;

    iput-object v2, p0, LX/0WzP;->A03:LX/0WuL;

    iput-object v2, p0, LX/0WzP;->A02:LX/0Ums;

    iput-object v2, p0, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0WzP;->A01:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0WzP;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iput-object v2, p0, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0WzP;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    iput-object v2, p0, LX/0WzP;->A06:Landroid/animation/ValueAnimator;

    return-void
.end method
