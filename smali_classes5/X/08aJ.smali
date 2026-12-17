.class public final LX/08aJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/0nnf;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/GestureDetector;

.field public A04:LX/07dC;

.field public A05:LX/02f3;

.field public A06:LX/07zo;

.field public A07:LX/07Sz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    iget v0, v0, LX/07zo;->A03:F

    iget-object v1, v3, LX/07dC;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0Ymh;->A0K:LX/0Ymh;

    const/16 v1, 0x1a

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, p0, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/08aJ;->A01(LX/0Ymh;Lkotlin/jvm/functions/Function0;)V

    iget v0, p0, LX/08aJ;->A01:I

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v0, v3, LX/07dC;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1b

    new-instance v1, LX/0Aaf;

    invoke-direct {v1, p0, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/07dC;->A01(ZLkotlin/jvm/functions/Function0;)V

    iget v1, p0, LX/08aJ;->A01:I

    goto :goto_0
.end method

.method private final A01(LX/0Ymh;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Sz;->A00(LX/0Ymh;)V

    :cond_0
    iget-object v2, p0, LX/08aJ;->A04:LX/07dC;

    const/16 v0, 0xec

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, p0, p2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/07dC;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "hideTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0Ymh;)V
    .locals 2

    iget-object v0, p0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Sz;->A00(LX/0Ymh;)V

    :cond_0
    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    const/4 v1, 0x0

    iget-object v0, v0, LX/07dC;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "hideTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ewk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08aJ;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08aJ;->A0L:Z

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_1

    iget-object v0, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/08aJ;->A0L:Z

    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return v2

    :cond_0
    const-string v0, "ptrTouchEndAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eq v4, v2, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_d

    :goto_0
    iget-object v0, p0, LX/08aJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07eN;

    if-ne v4, v2, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/07eN;->A04()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_b

    :cond_2
    const/4 v10, 0x0

    if-eq v4, v2, :cond_b

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const/4 v9, 0x0

    :goto_1
    iget-object v0, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v7, v0, LX/02f3;->A0A:Z

    if-nez v7, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, LX/08aJ;->A00:F

    sub-float/2addr v8, v0

    const/4 v3, 0x0

    cmpg-float v0, v8, v3

    if-gez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v0}, LX/07zo;->A08()F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_4

    div-float v3, v8, v1

    :cond_4
    if-ne v4, v2, :cond_5

    if-nez v10, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    const/4 v1, 0x1

    if-gez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    iget v0, v0, LX/07zo;->A03:F

    sub-float/2addr v1, v0

    invoke-virtual {p1, v3, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/07eN;->A01:LX/0DUS;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_8
    iget-object v0, v6, LX/07eN;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    if-eqz v7, :cond_f

    if-eqz v9, :cond_f

    if-ne v4, v2, :cond_a

    if-nez v10, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/07eN;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v5, 0x1

    :cond_a
    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-static {v5, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return v2

    :cond_b
    const/4 v9, 0x1

    goto :goto_1

    :cond_c
    iget-object v3, p0, LX/08aJ;->A04:LX/07dC;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/08aJ;->A00:F

    iget-object v3, v3, LX/07dC;->A0G:LX/10AB;

    if-eqz v3, :cond_11

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    iput-boolean v3, p0, LX/08aJ;->A0L:Z

    goto/16 :goto_0

    :cond_e
    const-string v0, "ptrTouchEndAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    return v2

    :cond_10
    const-string v0, "ptrTouchEndAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "ptrTouchMoveAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_14

    if-eq v1, v4, :cond_14

    :cond_13
    :goto_2
    iget-object v0, p0, LX/08aJ;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_23

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_23

    return v1

    :cond_14
    iget-boolean v0, p0, LX/08aJ;->A0K:Z

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/08aJ;->A00()V

    :cond_15
    :goto_3
    iget-boolean v0, p0, LX/08aJ;->A0F:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/08aJ;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iget-object v5, p0, LX/08aJ;->A0E:LX/10AB;

    if-eqz v5, :cond_16

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput-boolean v3, p0, LX/08aJ;->A0F:Z

    goto :goto_2

    :cond_17
    iget-object v7, p0, LX/08aJ;->A06:LX/07zo;

    iget-boolean v0, v7, LX/07zo;->A0W:Z

    if-nez v0, :cond_15

    invoke-virtual {v7}, LX/07zo;->A07()F

    move-result v8

    iget v1, v7, LX/07zo;->A03:F

    iget-object v6, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v0, v6, LX/02f3;->A09:Z

    if-eqz v0, :cond_1f

    iget v6, v6, LX/02f3;->A06:F

    mul-float/2addr v6, v1

    iget-boolean v0, p0, LX/08aJ;->A0G:Z

    if-eqz v0, :cond_1e

    cmpg-float v0, v8, v6

    :goto_4
    if-gtz v0, :cond_18

    const/4 v5, 0x1

    :cond_18
    iget-boolean v0, p0, LX/08aJ;->A0G:Z

    if-nez v0, :cond_1a

    if-eqz v5, :cond_1a

    iget-object v1, p0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v1, :cond_19

    sget-object v0, LX/0Ymh;->A0K:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/07Sz;->A00(LX/0Ymh;)V

    :cond_19
    :goto_5
    iget-object v6, p0, LX/08aJ;->A04:LX/07dC;

    const/16 v1, 0x8

    new-instance v0, LX/0Abw;

    invoke-direct {v0, p0, v1}, LX/0Abw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, LX/07dC;->A01(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_1a
    iget-boolean v0, p0, LX/08aJ;->A0H:Z

    if-nez v0, :cond_19

    if-nez v5, :cond_19

    iget-object v0, p0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/07Sz;->A00:LX/07vq;

    iget-object v8, v0, LX/07vq;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_1d

    iget-object v0, v0, LX/07vq;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bJ;

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/07bJ;->A06:Ljava/lang/String;

    if-nez v6, :cond_1c

    :cond_1b
    const-string v6, "swipe_top_to_buttom"

    :cond_1c
    invoke-static {v1}, LX/07bJ;->A00(LX/07bJ;)V

    iget-object v1, v1, LX/07bJ;->A0L:LX/10AB;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bJ;

    if-eqz v1, :cond_19

    const/4 v0, 0x0

    iput-object v0, v1, LX/07bJ;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_1e
    sub-float/2addr v1, v6

    goto :goto_7

    :cond_1f
    iget-boolean v6, p0, LX/08aJ;->A0H:Z

    iget-object v0, v7, LX/07zo;->A0H:Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_22

    if-nez v6, :cond_22

    iget-object v0, v7, LX/07zo;->A0H:Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    :goto_6
    iget v6, v7, LX/07zo;->A03:F

    iget-object v0, v7, LX/07zo;->A0M:LX/02f3;

    iget-object v0, v0, LX/02f3;->A08:LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v6, v0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_20

    move v1, v6

    :cond_20
    :goto_7
    cmpg-float v0, v8, v1

    goto/16 :goto_4

    :cond_21
    const/4 v1, 0x0

    goto :goto_6

    :cond_22
    iget v1, v7, LX/07zo;->A03:F

    iget-object v0, v7, LX/07zo;->A0M:LX/02f3;

    iget-object v0, v0, LX/02f3;->A08:LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_7

    :cond_23
    iput-boolean v3, p0, LX/08aJ;->A0K:Z

    return v1
.end method

.method public final FxS(FF)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08aJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/08aJ;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    :cond_0
    return v1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/08aJ;->A0K:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/08aJ;->A00()V

    :cond_0
    iget-object v2, p0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v2}, LX/07zo;->A07()F

    move-result v1

    iget v0, v2, LX/07zo;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/07zo;->A0W:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/08aJ;->A0H:Z

    invoke-virtual {v2}, LX/07zo;->A0B()Z

    move-result v0

    iput-boolean v0, p0, LX/08aJ;->A0G:Z

    iget-object v0, p0, LX/08aJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, p0, LX/08aJ;->A01:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/08aJ;->A0F:Z

    iput-boolean v1, p0, LX/08aJ;->A0I:Z

    iput-boolean v1, p0, LX/08aJ;->A0M:Z

    iput-boolean v1, p0, LX/08aJ;->A0K:Z

    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_3
    const-string v0, "dismissPtrAnimationAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-boolean v0, p0, LX/08aJ;->A0G:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/08aJ;->A0K:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v0, v2, LX/02f3;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/08aJ;->A0F:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v0}, LX/07zo;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    cmpg-float v0, p4, v4

    if-gez v0, :cond_3

    iget-object v0, p0, LX/08aJ;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iget-object v2, p0, LX/08aJ;->A0E:LX/10AB;

    if-eqz v2, :cond_1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v3, p0, LX/08aJ;->A0F:Z

    :cond_2
    return v5

    :cond_3
    cmpg-float v0, p4, v4

    if-gez v0, :cond_2

    iget-boolean v0, p0, LX/08aJ;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v0}, LX/07zo;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/08aJ;->A0E:LX/10AB;

    if-eqz v2, :cond_2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/08aJ;->A01:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return v5

    :cond_4
    iget-object v0, p0, LX/08aJ;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v1, v2, LX/02f3;->A07:F

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    mul-float/2addr v3, v1

    iget v2, v2, LX/02f3;->A05:F

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    iget-object v1, p0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v1, :cond_5

    sget-object v0, LX/0Ymh;->A0K:LX/0Ymh;

    invoke-virtual {v1, v0}, LX/07Sz;->A00(LX/0Ymh;)V

    :cond_5
    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sub-float v2, v3, v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v4

    if-gez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    cmpl-float v0, v3, v4

    if-lez v0, :cond_7

    div-float v1, v2, v3

    :cond_7
    mul-float/2addr p4, v1

    iget-object v2, p0, LX/08aJ;->A0E:LX/10AB;

    if-eqz v2, :cond_8

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/08aJ;->A01:I

    invoke-static {v1, v2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_8
    iget-object v0, p0, LX/08aJ;->A07:LX/07Sz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07Sz;->A00:LX/07vq;

    iget-object v0, v0, LX/07vq;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_9
    const-string v0, "instantHideTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08aJ;->A0M:Z

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 13

    move/from16 v1, p4

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08aJ;->A0M:Z

    const/4 v6, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/08aJ;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/08aJ;->A04:LX/07dC;

    neg-float v1, v1

    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    iget v0, v0, LX/07zo;->A03:F

    :goto_0
    iget-object v2, v7, LX/07dC;->A0F:LX/10AB;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05j9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/05j9;->A01:F

    invoke-virtual {v7, v0}, LX/07dC;->A00(F)F

    iget-object v2, v7, LX/07dC;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget v1, v1, LX/05j9;->A00:F

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/08aJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_11

    iget-object v3, p0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v3}, LX/07zo;->A07()F

    move-result v5

    invoke-virtual {v3}, LX/07zo;->A0B()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    cmpl-float v0, p4, v12

    if-lez v0, :cond_2

    iget-object v0, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A09:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/08aJ;->A0G:Z

    if-nez v0, :cond_11

    :goto_2
    iput-boolean v4, p0, LX/08aJ;->A0F:Z

    iput-boolean v4, p0, LX/08aJ;->A0I:Z

    iget-object v2, p0, LX/08aJ;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/08aJ;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/07zo;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-float v0, p4, v12

    if-gez v0, :cond_4

    iget-object v2, p0, LX/08aJ;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iput-boolean v6, p0, LX/08aJ;->A0F:Z

    :cond_4
    invoke-virtual {v3}, LX/07zo;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08aJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eqz v0, :cond_5

    return v6

    :cond_5
    iget v0, v3, LX/07zo;->A03:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/07zo;->A0W:Z

    if-nez v0, :cond_6

    cmpg-float v0, p4, v12

    if-gez v0, :cond_6

    iget-boolean v0, p0, LX/08aJ;->A0H:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/08aJ;->A0I:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    iget v0, p0, LX/08aJ;->A01:I

    if-lez v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, v3, LX/07zo;->A03:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    if-eqz v5, :cond_d

    if-eqz v6, :cond_a

    iget-object v7, p0, LX/08aJ;->A04:LX/07dC;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    iget-object v0, p0, LX/08aJ;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v11, v0

    iget v10, v3, LX/07zo;->A03:F

    iget-object v9, v7, LX/07dC;->A0J:LX/17zO;

    const/4 v2, 0x0

    if-eqz v9, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v7, LX/07dC;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v9, v8, v5, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, p0, LX/08aJ;->A0K:Z

    iget-object v0, v7, LX/07dC;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    neg-float v1, v1

    iget v0, v3, LX/07zo;->A03:F

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_b

    iget-object v0, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0C:Z

    if-nez v0, :cond_d

    :cond_b
    if-nez v6, :cond_d

    iput-boolean v4, p0, LX/08aJ;->A0L:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/08aJ;->A00:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v3, LX/07zo;->A03:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, LX/08aJ;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07eN;

    if-eqz v5, :cond_0

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/08aJ;->A06:LX/07zo;

    iget v0, v0, LX/07zo;->A03:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, v5, LX/07eN;->A01:LX/0DUS;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_c
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v4

    :cond_d
    iget-boolean v0, v3, LX/07zo;->A0W:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    iget-object v0, v0, LX/07dC;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v0, p0, LX/08aJ;->A04:LX/07dC;

    invoke-virtual {v0, v1}, LX/07dC;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/08aJ;->A05:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A09:Z

    if-eqz v0, :cond_0

    cmpg-float v0, v1, v12

    if-gez v0, :cond_0

    neg-float v1, v1

    goto/16 :goto_2

    :cond_f
    const-string v0, "setPreviousReelDrawnBehindTrayAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "cancelAnimationAction not wired"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return v6
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/08aJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/08aJ;->A06:LX/07zo;

    invoke-virtual {v2}, LX/07zo;->A07()F

    move-result v1

    iget v0, v2, LX/07zo;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/07zo;->A0W:Z

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, p0, LX/08aJ;->A06:LX/07zo;

    iget v0, v1, LX/07zo;->A03:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iget-boolean v0, v1, LX/07zo;->A0W:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0Ymh;->A0F:LX/0Ymh;

    const/16 v0, 0x733

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/08aJ;->A01(LX/0Ymh;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/08aJ;->A0J:Z

    :cond_3
    return v3

    :cond_4
    iget-boolean v0, v2, LX/07zo;->A0X:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/07zo;->A0U:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
