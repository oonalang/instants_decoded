.class public final LX/0QWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QWE;->$t:I

    iput-object p2, p0, LX/0QWE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0QWE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/0QWE;->$t:I

    move-object/from16 v4, p2

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_2e

    iget-object v0, v5, LX/0QWE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v0}, LX/0138;->A0K(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2e

    iget-object v2, v5, LX/0QWE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HES;

    iget-object v0, v2, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    const-string v1, "captionInputTextView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0HES;->A0E:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v5, LX/0QWE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TBi;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0QWE;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x277adcd9

    const-string v0, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v6, :cond_3

    iput-boolean v5, v2, LX/0TBi;->A0R:Z

    :cond_3
    iget-boolean v0, v2, LX/0TBi;->A0R:Z

    if-nez v0, :cond_4

    iget-object v3, v2, LX/0TBi;->A08:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v6, :cond_5

    :cond_4
    iput-boolean v6, v2, LX/0TBi;->A0R:Z

    goto/16 :goto_12

    :cond_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.ACTION_DOWN"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4404e586

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_6
    :try_start_1
    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v2}, LX/0TBi;->A05(LX/0TBi;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v2, LX/0TBi;->A0E:LX/0Hbg;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v9, v7, v0}, LX/0Hbg;->A0i(FF)Z

    move-result v0

    iput-boolean v0, v2, LX/0TBi;->A0V:Z

    :goto_0
    iget-object v9, v2, LX/0TBi;->A03:Landroidx/core/widget/NestedScrollView;

    if-nez v9, :cond_8

    goto :goto_1

    :cond_7
    iput-boolean v5, v2, LX/0TBi;->A0V:Z

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    move-result v0

    neg-int v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    :goto_2
    instance-of v0, v1, LX/0G1J;

    if-eqz v0, :cond_9

    iget-object v9, v2, LX/0TBi;->A0C:LX/0Ukp;

    move-object v0, v1

    check-cast v0, LX/0G1J;

    iget v0, v0, LX/0G1J;->A01:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move v14, v7

    move v15, v5

    move-object v10, v8

    move v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0Ukp;->A0E(Landroid/view/View;FFIIZ)Z

    move-result v0

    :goto_3
    iput-boolean v0, v2, LX/0TBi;->A0T:Z

    instance-of v0, v1, LX/0GEI;

    if-eqz v0, :cond_f

    check-cast v1, LX/0GEI;

    iget v14, v1, LX/0GEI;->A01:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v0, v2, LX/0TBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810c92000048c9L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/0G0x;

    if-eqz v0, :cond_a

    iget-object v9, v2, LX/0TBi;->A0C:LX/0Ukp;

    move-object v0, v1

    check-cast v0, LX/0G0x;

    iget v0, v0, LX/0G0x;->A01:I

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move v14, v7

    move v15, v6

    move-object v10, v8

    move v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0Ukp;->A0E(Landroid/view/View;FFIIZ)Z

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const/4 v13, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0TBi;->A0D:LX/0Uky;

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v9, v1, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0Hbh;

    invoke-virtual {v0, v14, v5}, LX/0Hbh;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v9, LX/0Hbh;

    if-eqz v9, :cond_d

    iget-object v9, v9, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_d

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v0, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v7, v5

    aget v0, v1, v5

    sub-int/2addr v8, v0

    aget v7, v7, v6

    aget v0, v1, v6

    sub-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v12, v8, v7, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_6
    float-to-int v1, v11

    float-to-int v0, v10

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_c
    move-object/from16 v9, v16

    goto :goto_5

    :cond_d
    iget-object v0, v1, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-static {v0, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hbh;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0Hbh;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_10

    sget-object v0, LX/06ga;->A02:Landroid/graphics/RectF;

    invoke-virtual {v9, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_7
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eq v9, v8, :cond_e

    instance-of v0, v9, Landroid/view/View;

    if-eqz v0, :cond_e

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_7

    :cond_e
    invoke-virtual {v12, v5, v7}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_6

    :goto_8
    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    :cond_10
    :goto_9
    iput-boolean v13, v2, LX/0TBi;->A0U:Z

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x246ff3f0

    goto/16 :goto_10

    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x19b4501c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_11
    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFE;

    if-nez v0, :cond_26

    iget-object v0, v2, LX/0TBi;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0K:Z

    if-ne v0, v6, :cond_12

    goto/16 :goto_12

    :cond_12
    invoke-static {v2}, LX/0TBi;->A05(LX/0TBi;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G1J;

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G0x;

    if-nez v0, :cond_1d

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v2, LX/0TBi;->A09:LX/0578;

    invoke-virtual {v1}, LX/0578;->A22()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    iget-object v0, v0, LX/0QHw;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqV;->A04:LX/0HqV;

    if-eq v1, v0, :cond_1d

    const-string v1, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.pointerCountChecks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x68cd6121

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_13
    :try_start_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_14

    iget-object v1, v2, LX/0TBi;->A08:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEK;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0TBi;->A04:LX/0BVm;

    invoke-virtual {v0, v4}, LX/0BVm;->A01(Landroid/view/MotionEvent;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v6, :cond_1c

    iget-object v3, v2, LX/0TBi;->A07:LX/0OEq;

    if-eqz v3, :cond_19

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v6, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    goto :goto_b

    :cond_15
    iget-object v0, v3, LX/0OEq;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_b

    :cond_16
    iget-object v0, v3, LX/0OEq;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0OEq;->A00(LX/0OEq;)V

    goto :goto_b

    :cond_17
    iput-boolean v6, v3, LX/0OEq;->A0A:Z

    iput-boolean v5, v3, LX/0OEq;->A09:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/0OEq;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_18
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0OEq;->A00:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_19
    :goto_b
    :try_start_4
    iget-object v0, v2, LX/0TBi;->A02:LX/00Qy;

    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LX/0TBi;->A07:LX/0OEq;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v4}, LX/0OEq;->A01(Landroid/view/MotionEvent;)V

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    iget-object v3, v2, LX/0TBi;->A00:Landroid/content/Context;

    new-instance v0, LX/0Hbd;

    invoke-direct {v0, v2}, LX/0Hbd;-><init>(LX/0TBi;)V

    new-instance v1, LX/00Qy;

    invoke-direct {v1, v3, v0}, LX/00Qy;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, v1, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, v2, LX/0TBi;->A02:LX/00Qy;

    const-string v1, "ClipsStackedTimelineFragment: horizontalScrollGestureDetector failed to consume touch event"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v2, LX/0TBi;->A07:LX/0OEq;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v4}, LX/0OEq;->A01(Landroid/view/MotionEvent;)V

    :cond_1a
    :goto_c
    const/4 v5, 0x1

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object v0, v2, LX/0TBi;->A07:LX/0OEq;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v4}, LX/0OEq;->A01(Landroid/view/MotionEvent;)V

    :cond_1b
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1c
    :goto_d
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2c45c600

    goto/16 :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3c2ceb9e

    goto/16 :goto_10

    :cond_1d
    const-string v1, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.reorderModeChecks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x54a92a9a

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_1e
    :try_start_b
    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GFX;

    if-eqz v0, :cond_1f

    iget-boolean v0, v2, LX/0TBi;->A0S:Z

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-static {v2}, LX/0TBi;->A05(LX/0TBi;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEI;

    if-nez v0, :cond_20

    iget-boolean v0, v2, LX/0TBi;->A0V:Z

    if-nez v0, :cond_20

    iget-object v0, v2, LX/0TBi;->A02:LX/00Qy;

    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_e

    :cond_20
    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GEI;

    if-eqz v0, :cond_21

    iget-boolean v0, v2, LX/0TBi;->A0U:Z

    if-nez v0, :cond_21

    iget-object v0, v2, LX/0TBi;->A02:LX/00Qy;

    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_e

    :cond_21
    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G1J;

    if-eqz v0, :cond_22

    iget-boolean v0, v2, LX/0TBi;->A0T:Z

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0TBi;->A02:LX/00Qy;

    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_e

    :cond_22
    invoke-static {v2}, LX/0575;->A02(LX/0TBi;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0G0x;

    if-eqz v0, :cond_23

    iget-boolean v0, v2, LX/0TBi;->A0T:Z

    if-nez v0, :cond_23

    iget-object v0, v2, LX/0TBi;->A02:LX/00Qy;

    iget-object v0, v0, LX/00Qy;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_23
    :goto_e
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4f9d4b10

    :goto_f
    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2cd01c31

    :goto_10
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_24
    throw v1

    :cond_25
    :goto_11
    move v6, v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_26
    :goto_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x189410c2

    invoke-static {v0}, LX/06lw;->A00(I)V

    return v6

    :cond_27
    return v6

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x1eac6f2a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_28
    throw v1

    :cond_29
    iget-object v0, v5, LX/0QWE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2a
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v2, 0x12c

    if-nez v0, :cond_2b

    iget-object v0, v5, LX/0QWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EWv;

    iput-boolean v1, v0, LX/0EWv;->A0C:Z

    iget-object v0, v0, LX/0EWv;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x3f4ccccd    # 0.8f

    :goto_13
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_14

    :cond_2b
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_2c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2e

    :cond_2c
    iget-object v0, v5, LX/0QWE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EWv;

    iget-object v0, v0, LX/0EWv;->A03:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_2d
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2e
    :goto_14
    const/4 v0, 0x0

    return v0
.end method
