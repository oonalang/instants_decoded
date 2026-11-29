.class public final LX/0Ny9;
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

.field public A0A:LX/0DgT;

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

    invoke-static {v7, v5, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v6, p0

    iget v0, v6, LX/0Ny9;->A06:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    iput v0, v6, LX/0Ny9;->A06:F

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v6, LX/0Ny9;->A0L:I

    :cond_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    :cond_1
    iget-object v0, v6, LX/0Ny9;->A09:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v5, v9}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    iget v0, v6, LX/0Ny9;->A00:F

    sub-float/2addr v11, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v0, v6, LX/0Ny9;->A01:F

    sub-float/2addr v12, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_3

    iget v0, v6, LX/0Ny9;->A0L:I

    int-to-float v0, v0

    cmpl-float v0, v11, v0

    if-lez v0, :cond_3

    const/4 v14, 0x1

    :cond_3
    iget-object v0, v6, LX/0Ny9;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0Ny9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v14, :cond_e

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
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

    iget-object v0, v6, LX/0Ny9;->A09:Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v5, v1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iget v0, v6, LX/0Ny9;->A00:F

    sub-float/2addr v10, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget v0, v6, LX/0Ny9;->A01:F

    sub-float/2addr v9, v0

    iget-object v11, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_a

    float-to-double v2, v10

    float-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v11, v6, LX/0Ny9;->A06:F

    div-float v0, v2, v11

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    cmpg-float v0, v2, v11

    if-gtz v0, :cond_9

    move v11, v2

    :goto_1
    cmpl-float v0, v2, v4

    if-lez v0, :cond_6

    iget v1, v6, LX/0Ny9;->A04:F

    div-float/2addr v10, v2

    mul-float/2addr v10, v11

    add-float/2addr v1, v10

    const v0, -0x66752770

    invoke-static {v5, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    iget v1, v6, LX/0Ny9;->A05:F

    div-float/2addr v9, v2

    mul-float/2addr v11, v9

    add-float/2addr v1, v11

    const v0, 0x26f92d97

    invoke-static {v5, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_6
    iget-object v0, v6, LX/0Ny9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v12

    add-float/2addr v2, v3

    iget v1, v6, LX/0Ny9;->A02:F

    mul-float/2addr v1, v2

    const v0, 0x3f858a31

    invoke-static {v5, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget v1, v6, LX/0Ny9;->A03:F

    mul-float/2addr v1, v2

    const v0, 0x43323016

    :goto_2
    invoke-static {v5, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_7
    :goto_3
    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_8

    cmpg-float v0, v12, v3

    if-gez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v4, v6, LX/0Ny9;->A08:J

    sub-long v9, v1, v4

    const-wide/16 v4, 0x32

    cmp-long v0, v9, v4

    if-ltz v0, :cond_8

    iput-wide v1, v6, LX/0Ny9;->A08:J

    const/high16 v0, 0x420c0000    # 35.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v2

    const-wide/16 v0, 0x5

    invoke-static {v0, v1, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/06jj;->A06(Landroid/os/VibrationEffect;Z)Z

    :cond_8
    cmpl-float v0, v12, v3

    if-ltz v0, :cond_19

    iget-boolean v0, v6, LX/0Ny9;->A0K:Z

    if-nez v0, :cond_19

    iput-boolean v8, v6, LX/0Ny9;->A0K:Z

    invoke-static {}, LX/06ji;->A00()LX/06jj;

    move-result-object v3

    const-wide/16 v1, 0x32

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06jj;->A06(Landroid/os/VibrationEffect;Z)Z

    return v8

    :cond_9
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

    :cond_a
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v9, :cond_c

    iget v0, v6, LX/0Ny9;->A06:F

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v2, v4

    if-gez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    :goto_4
    iget v1, v6, LX/0Ny9;->A06:F

    div-float v0, v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    if-ne v11, v9, :cond_d

    const v0, 0x26aed02e

    invoke-static {v5, v2, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    goto :goto_3

    :cond_c
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    goto :goto_4

    :cond_d
    mul-float/2addr v1, v12

    float-to-int v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v6, LX/0Ny9;->A07:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, LX/0Ny9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v12

    add-float/2addr v2, v3

    iget v1, v6, LX/0Ny9;->A02:F

    mul-float/2addr v1, v2

    const v0, 0x489a4e81

    invoke-static {v5, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    iget v1, v6, LX/0Ny9;->A03:F

    mul-float/2addr v1, v2

    const v0, -0x3fcb5b6d

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, LX/0Ny9;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_10

    float-to-double v2, v11

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v0, v6, LX/0Ny9;->A0L:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    iget-object v0, v6, LX/0Ny9;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/0Ny9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Ny9;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v10

    const v0, -0x1bf884dc

    invoke-static {v5, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v10, v5}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    const v0, -0x1fa97643

    :goto_5
    invoke-static {v5, v1, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v13, v0

    if-lez v0, :cond_20

    iget v0, v6, LX/0Ny9;->A0L:I

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_20

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Ny9;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    const v0, 0x4f4077f8

    invoke-static {v5, v1, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    invoke-static {v10, v5}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v1

    const v0, 0x2f9bcc21

    goto :goto_5

    :cond_12
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_13
    iget-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v7, :cond_20

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, v6, LX/0Ny9;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget v0, v6, LX/0Ny9;->A01:F

    sub-float/2addr v10, v0

    iget-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1d

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    :cond_14
    :goto_6
    iget v0, v6, LX/0Ny9;->A06:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, v6, LX/0Ny9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_15

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v8, :cond_15

    const/4 v14, 0x1

    iget-object v1, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    iget-object v0, v6, LX/0Ny9;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v1, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    if-eqz v3, :cond_16

    if-nez v14, :cond_17

    :cond_16
    sget-object v0, LX/0Cl2;->A0X:LX/0Dhy;

    invoke-static {v5, v7}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v3

    invoke-virtual {v3}, LX/0Cl2;->A07()V

    iget-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    invoke-static {v5}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget v0, v6, LX/0Ny9;->A07:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, LX/0Cl2;->A0I(FF)V

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v4

    iget v1, v6, LX/0Ny9;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, LX/0Cl2;->A0L(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v4

    iget v1, v6, LX/0Ny9;->A03:F

    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-virtual {v3, v4, v1, v0}, LX/0Cl2;->A0M(FFF)V

    :goto_9
    iget-object v0, v6, LX/0Ny9;->A0A:LX/0DgT;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    :cond_17
    invoke-static {v2}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0Ny9;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_18
    iput-object v7, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    :cond_19
    return v8

    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, v6, LX/0Ny9;->A04:F

    invoke-virtual {v3, v1, v0}, LX/0Cl2;->A0J(FF)V

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, v6, LX/0Ny9;->A05:F

    invoke-virtual {v3, v1, v0}, LX/0Cl2;->A0K(FF)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/0Cl2;->A0J(FF)V

    goto :goto_9

    :cond_1c
    iget-object v0, v6, LX/0Ny9;->A0I:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_1d
    float-to-double v2, v2

    float-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto/16 :goto_6

    :cond_1e
    iget v0, v6, LX/0Ny9;->A06:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v0, v2, v4

    if-gez v0, :cond_14

    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v6, LX/0Ny9;->A00:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v6, LX/0Ny9;->A01:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Ny9;->A0B:Ljava/lang/Integer;

    iput-boolean v7, v6, LX/0Ny9;->A0K:Z

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, LX/0Ny9;->A07:I

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v6, LX/0Ny9;->A02:F

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v6, LX/0Ny9;->A03:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v6, LX/0Ny9;->A04:F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v6, LX/0Ny9;->A05:F

    :cond_20
    iget-object v0, v6, LX/0Ny9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v8
.end method
