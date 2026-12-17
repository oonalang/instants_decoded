.class public final LX/0nZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:J

.field public A09:Landroid/view/View$OnTouchListener;

.field public A0A:LX/0DuQ;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:I


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    invoke-static {v7, v5, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v6, p0

    iget v0, v6, LX/0nZc;->A06:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v6, LX/0nZc;->A06:F

    invoke-static {v1}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0nZc;->A0L:I

    :cond_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    :cond_1
    iget-object v0, v6, LX/0nZc;->A09:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v5, v9}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iget v0, v6, LX/0nZc;->A00:F

    sub-float/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    iget v0, v6, LX/0nZc;->A01:F

    sub-float/2addr v11, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_3

    iget v0, v6, LX/0nZc;->A0L:I

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    iget-object v0, v6, LX/0nZc;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0nZc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v12, :cond_d

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v8}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    invoke-virtual {v9}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v12

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v17

    const/4 v14, 0x3

    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v6, LX/0nZc;->A09:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v5, v1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iget v0, v6, LX/0nZc;->A00:F

    sub-float/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget v0, v6, LX/0nZc;->A01:F

    sub-float/2addr v9, v0

    iget-object v11, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    float-to-double v2, v10

    float-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v11, v6, LX/0nZc;->A06:F

    div-float v0, v2, v11

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    cmpg-float v0, v2, v11

    if-gtz v0, :cond_8

    move v11, v2

    :goto_1
    cmpl-float v0, v2, v4

    if-lez v0, :cond_5

    iget v1, v6, LX/0nZc;->A04:F

    div-float/2addr v10, v2

    mul-float/2addr v10, v11

    add-float/2addr v1, v10

    const v0, -0x66752770

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, v6, LX/0nZc;->A05:F

    div-float/2addr v9, v2

    mul-float/2addr v11, v9

    add-float/2addr v1, v11

    const v0, 0x26f92d97

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_5
    iget-object v0, v6, LX/0nZc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v12

    add-float/2addr v2, v3

    iget v1, v6, LX/0nZc;->A02:F

    mul-float/2addr v1, v2

    const v0, 0x3f858a31

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v6, LX/0nZc;->A03:F

    mul-float/2addr v1, v2

    const v0, 0x43323016

    :goto_2
    invoke-static {v5, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_6
    :goto_3
    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_7

    cmpg-float v0, v12, v3

    if-gez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v6, LX/0nZc;->A08:J

    sub-long v9, v1, v4

    const-wide/16 v4, 0x32

    cmp-long v0, v9, v4

    if-ltz v0, :cond_7

    iput-wide v1, v6, LX/0nZc;->A08:J

    const/high16 v0, 0x420c0000    # 35.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/06jd;->A06(Landroid/os/VibrationEffect;Z)Z

    :cond_7
    cmpl-float v0, v12, v3

    if-ltz v0, :cond_17

    iget-boolean v0, v6, LX/0nZc;->A0K:Z

    if-nez v0, :cond_17

    iput-boolean v8, v6, LX/0nZc;->A0K:Z

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const-wide/16 v1, 0x32

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jd;->A06(Landroid/os/VibrationEffect;Z)Z

    return v8

    :cond_8
    sub-float v1, v2, v11

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    div-float/2addr v1, v11

    add-float/2addr v1, v3

    div-float v0, v3, v1

    sub-float v0, v3, v0

    mul-float/2addr v0, v11

    add-float/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v9, :cond_b

    iget v0, v6, LX/0nZc;->A06:F

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v2, v4

    if-gez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    :goto_4
    iget v1, v6, LX/0nZc;->A06:F

    div-float v0, v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    if-ne v11, v9, :cond_c

    const v0, 0x26aed02e

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    goto :goto_3

    :cond_b
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_4

    :cond_c
    mul-float/2addr v1, v12

    float-to-int v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v6, LX/0nZc;->A07:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0nZc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v12

    add-float/2addr v2, v3

    iget v1, v6, LX/0nZc;->A02:F

    mul-float/2addr v1, v2

    const v0, 0x489a4e81

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, v6, LX/0nZc;->A03:F

    mul-float/2addr v1, v2

    const v0, -0x3fcb5b6d

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, LX/0nZc;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v0, :cond_f

    float-to-double v2, v10

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v6, LX/0nZc;->A0L:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_f

    iget-object v0, v6, LX/0nZc;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0nZc;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/0nZc;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v12

    const v0, -0x1bf884dc

    invoke-static {v5, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v12

    const v0, -0x1fa97643

    :goto_5
    invoke-static {v5, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_1e

    iget v0, v6, LX/0nZc;->A0L:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_1e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/0nZc;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x4f4077f8

    invoke-static {v5, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {v5}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v12

    const v0, 0x2f9bcc21

    goto :goto_5

    :cond_11
    invoke-static {v5, v7}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v7, :cond_1e

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v6, LX/0nZc;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v0, v6, LX/0nZc;->A01:F

    sub-float/2addr v10, v0

    iget-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1b

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :cond_12
    :goto_6
    iget v0, v6, LX/0nZc;->A06:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, v6, LX/0nZc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_13

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_13

    const/4 v12, 0x1

    iget-object v1, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, v6, LX/0nZc;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v1, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    if-eqz v3, :cond_14

    if-nez v12, :cond_15

    :cond_14
    sget-object v0, LX/0CyP;->A0X:LX/0DvP;

    invoke-static {v5, v7}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    iget-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    invoke-static {v5}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, v6, LX/0nZc;->A07:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/0CyP;->A0I(FF)V

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v4

    iget v1, v6, LX/0nZc;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v4

    iget v1, v6, LX/0nZc;->A03:F

    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, LX/0CyP;->A0M(FFF)V

    :goto_9
    iget-object v0, v6, LX/0nZc;->A0A:LX/0DuQ;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    :cond_15
    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0nZc;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iput-object v7, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    :cond_17
    return v8

    :cond_18
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, v6, LX/0nZc;->A04:F

    invoke-virtual {v3, v1, v0}, LX/0CyP;->A0J(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v6, LX/0nZc;->A05:F

    invoke-virtual {v3, v1, v0}, LX/0CyP;->A0K(FF)V

    goto :goto_8

    :cond_19
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/0CyP;->A0J(FF)V

    goto :goto_9

    :cond_1a
    iget-object v0, v6, LX/0nZc;->A0I:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_1b
    float-to-double v2, v2

    float-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_6

    :cond_1c
    iget v0, v6, LX/0nZc;->A06:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v2, v4

    if-gez v0, :cond_12

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/0nZc;->A00:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/0nZc;->A01:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0nZc;->A0B:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0nZc;->A0K:Z

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, LX/0nZc;->A07:I

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v6, LX/0nZc;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v6, LX/0nZc;->A03:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v6, LX/0nZc;->A04:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v6, LX/0nZc;->A05:F

    :cond_1e
    iget-object v0, v6, LX/0nZc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v8
.end method
