.class public final LX/0HIS;
.super LX/0E7F;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HIS;->$t:I

    iput-object p1, p0, LX/0HIS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 12

    iget v0, p0, LX/0HIS;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vzy;

    iget-boolean v0, v4, LX/0Vzy;->A0b:Z

    if-eqz v0, :cond_1

    return v11

    :cond_1
    iget-object v1, v4, LX/0Vzy;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget v2, v4, LX/0Vzy;->A02:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v2, v3

    iget v0, v4, LX/0Vzy;->A03:F

    sub-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iget-object v2, v4, LX/0Vzy;->A0H:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v4, LX/0Vzy;->A03:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    iput v1, v4, LX/0Vzy;->A04:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, v4, LX/0Vzy;->A03:F

    sub-float v0, v1, v3

    mul-float/2addr v2, v0

    iput v2, v4, LX/0Vzy;->A05:F

    invoke-static {v4, v1}, LX/0Vzy;->A00(LX/0Vzy;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    iget v0, v4, LX/0Vzy;->A03:F

    float-to-double v5, v0

    float-to-double v7, v2

    float-to-double v9, v1

    :goto_0
    invoke-static/range {v4 .. v11}, LX/0Vzy;->A03(LX/0Vzy;DDDZ)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v4, v3}, LX/0Vzy;->A00(LX/0Vzy;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    float-to-double v7, v1

    float-to-double v9, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0HIS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v2, LX/027h;

    iget-object v1, v2, LX/027h;->A0I:LX/02D7;

    iget-boolean v0, v1, LX/0mr1;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mr1;->A02()V

    :cond_1
    iget-boolean v0, v2, LX/027h;->A0D:Z

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    move-object/from16 v6, p0

    iget v1, v6, LX/0HIS;->$t:I

    move/from16 v4, p3

    move/from16 v3, p4

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v5, v6, LX/0HIS;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    check-cast v5, LX/027h;

    iget v1, v5, LX/027h;->A08:I

    iget v0, v5, LX/027h;->A05:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget-boolean v0, v5, LX/027h;->A0D:Z

    if-eqz v0, :cond_7

    iget v2, v5, LX/027h;->A00:F

    cmpl-float v0, v2, v3

    if-gez v0, :cond_7

    iget-object v1, v5, LX/027h;->A0I:LX/02D7;

    iput v3, v1, LX/0mr1;->A00:F

    iput v2, v1, LX/0mr1;->A03:F

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0mr1;->A07:Z

    neg-float v0, v4

    iput v0, v1, LX/0mr1;->A04:F

    invoke-virtual {v1}, LX/0mr1;->A03()V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzy;

    iget-boolean v0, v1, LX/0Vzy;->A0b:Z

    const/4 v12, 0x0

    if-nez v0, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v6, v5

    if-gtz v0, :cond_3

    const/4 v11, 0x1

    iget v0, v1, LX/0Vzy;->A0A:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_b

    :cond_2
    iget-object v5, v1, LX/0Vzy;->A0L:LX/0JI2;

    if-eqz v5, :cond_a

    iget v6, v1, LX/0Vzy;->A02:F

    iget-object v10, v1, LX/0Vzy;->A0H:Landroid/view/View;

    invoke-static {v10}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v10}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v6, v0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, LX/012B;->A0C(FF)I

    move-result v14

    iget v6, v1, LX/0Vzy;->A02:F

    invoke-static {v10}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v10}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v6, v9}, LX/012B;->A0C(FF)I

    move-result v6

    if-eqz v11, :cond_4

    invoke-static {v1, v8}, LX/0Vzy;->A06(LX/0Vzy;F)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_3
    const/4 v11, 0x0

    iget v0, v1, LX/0Vzy;->A0A:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    return v12

    :cond_4
    invoke-static {v1, v7}, LX/0Vzy;->A05(LX/0Vzy;F)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Vzy;->A09(Ljava/lang/Integer;)V

    iget-object v8, v1, LX/0Vzy;->A0K:Landroid/widget/OverScroller;

    iget v0, v1, LX/0Vzy;->A04:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v9

    iget v0, v1, LX/0Vzy;->A05:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v10

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    invoke-static {v3}, LX/0EsF;->A02(F)I

    move-result v12

    :goto_0
    neg-int v13, v14

    neg-int v15, v6

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    new-instance v0, LX/0aC2;

    invoke-direct {v0, v5, v1}, LX/0aC2;-><init>(LX/0JI2;LX/0Vzy;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return v2

    :cond_6
    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v11

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    return v2

    :cond_8
    check-cast v5, LX/0CRl;

    iget-object v6, v5, LX/0CRl;->A02:Landroid/widget/Scroller;

    const/4 v4, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v2, v5, LX/0CRl;->A05:LX/0383;

    iget v8, v2, LX/0383;->A0A:I

    float-to-int v0, v3

    neg-int v10, v0

    const/high16 v13, -0x80000000

    const v14, 0x7fffffff

    const/4 v7, 0x0

    move v9, v7

    move v11, v7

    move v12, v7

    invoke-virtual/range {v6 .. v14}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {v6}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    if-ltz v1, :cond_9

    iget v0, v2, LX/0383;->A09:I

    if-ge v1, v0, :cond_9

    invoke-virtual {v2, v1}, LX/0383;->A02(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    :cond_9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0CRl;->A06:Ljava/lang/Integer;

    iget-object v1, v5, LX/0CRl;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0CRl;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return v12
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget v1, p0, LX/0HIS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vzy;

    sget-object v0, LX/0Vzy;->A0d:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v2, LX/0Vzy;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v0, v2, LX/0Vzy;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Vzy;->A0W:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0Vzy;->A0X:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Vzy;->A0a:Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v1, p0, LX/0HIS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v2, LX/027h;

    iget v1, v2, LX/027h;->A00:F

    add-float/2addr v1, p3

    invoke-static {v2, v1, v0}, LX/027h;->A03(LX/027h;FZ)Z

    move-result v4

    return v4

    :cond_0
    iget-object v1, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CRl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CRl;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0CRl;->A05:LX/0383;

    iget v0, v0, LX/0383;->A0A:I

    int-to-float v0, v0

    add-float/2addr v0, p4

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0CRl;->A00(LX/0CRl;I)V

    const/4 v4, 0x1

    return v4

    :cond_1
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vzy;

    iget-boolean v0, v3, LX/0Vzy;->A0b:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v3, LX/0Vzy;->A00:F

    sub-float/2addr v0, v1

    iput v0, v3, LX/0Vzy;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v3, LX/0Vzy;->A01:F

    sub-float/2addr v0, v1

    iput v0, v3, LX/0Vzy;->A01:F

    iget-object v0, v3, LX/0Vzy;->A0R:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    invoke-static {v3, p3}, LX/0Vzy;->A05(LX/0Vzy;F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, p4}, LX/0Vzy;->A06(LX/0Vzy;F)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v3, v1}, LX/0Vzy;->A09(Ljava/lang/Integer;)V

    iget v1, v3, LX/0Vzy;->A04:F

    sub-float/2addr v1, p3

    iput v1, v3, LX/0Vzy;->A04:F

    iget v0, v3, LX/0Vzy;->A05:F

    sub-float/2addr v0, p4

    iput v0, v3, LX/0Vzy;->A05:F

    iget-object v2, v3, LX/0Vzy;->A0N:LX/0DBe;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1, v4}, LX/0DBe;->A0C(DZ)V

    iget-object v2, v3, LX/0Vzy;->A0O:LX/0DBe;

    iget v0, v3, LX/0Vzy;->A05:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1, v4}, LX/0DBe;->A0C(DZ)V

    iget v1, v3, LX/0Vzy;->A04:F

    iget v0, v3, LX/0Vzy;->A05:F

    invoke-static {v3, v1, v0}, LX/0Vzy;->A04(LX/0Vzy;FF)V

    return v4

    :cond_3
    invoke-virtual {v3, v2}, LX/0Vzy;->A09(Ljava/lang/Integer;)V

    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget v1, p0, LX/0HIS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/0HIS;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HIS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vzy;

    iget-object v0, v0, LX/0Vzy;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0HIS;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
