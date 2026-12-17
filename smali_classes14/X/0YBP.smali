.class public final LX/0YBP;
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

    iput p1, p0, LX/0YBP;->$t:I

    iput-object p2, p0, LX/0YBP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YBP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0YBP;->$t:I

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v3, v7, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DzH;

    iget-object v0, v6, LX/0DzH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, v6, LX/0DzH;->A0D:LX/10AB;

    invoke-static {v7, v5, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    iget-object v2, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v2, LX/025k;

    invoke-static {v2}, LX/025k;->A02(LX/025k;)V

    iget-object v0, v2, LX/025k;->A0c:LX/0BgU;

    iget-object v0, v0, LX/0BgU;->A05:LX/0Jdr;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0Jdr;->A00()V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/025k;->A08()V

    return v3

    :cond_2
    iget-object v1, v0, LX/0Jdr;->A01:LX/0Juq;

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Juq;->A01()LX/0DdZ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DdZ;->A01(Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jrq;

    invoke-virtual {v0}, LX/0Jrq;->DmR()Z

    :cond_3
    const/4 v3, 0x1

    return v3

    :pswitch_2
    iget-object v0, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UI8;

    iget-object v0, v0, LX/0UI8;->A03:LX/11zL;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11zL;->E5x()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    const/4 v3, 0x0

    return v3

    :pswitch_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x51f57f4b

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    :goto_2
    iget-object v0, v4, LX/0YBP;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v1, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x43acadf3

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5f1906f7

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_2

    :pswitch_4
    iget-object v0, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundhorizontalscrollview/ReboundHorizontalScrollView;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Qf;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v5}, LX/09Qf;->A01(Landroid/view/View;Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/0YBP;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :pswitch_5
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0luS;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0luS;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0luS;->A02:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v0, v1, LX/0luS;->A01:Landroid/view/View;

    invoke-static {v0, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-boolean v0, v1, LX/0luS;->A09:Z

    if-nez v0, :cond_9

    iput-boolean v2, v1, LX/0luS;->A09:Z

    iget-object v0, v1, LX/0luS;->A04:LX/0iCS;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0iCS;->A00:LX/0pMD;

    iget-object v0, v1, LX/0pMD;->A04:LX/0Mam;

    invoke-interface {v0, v1}, LX/0Mam;->FL3(LX/0Mfn;)V

    :cond_9
    iget-object v0, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_33

    iget-object v5, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0luS;

    iget-object v1, v5, LX/0luS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v5, LX/0luS;->A09:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0luS;->A09:Z

    iget-object v0, v5, LX/0luS;->A04:LX/0iCS;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0iCS;->A00:LX/0pMD;

    iget-object v0, v1, LX/0pMD;->A04:LX/0Mam;

    invoke-interface {v0, v1}, LX/0Mam;->FL2(LX/0Mfn;)V

    :cond_a
    iget-object v1, v5, LX/0luS;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_33

    iget-object v1, v5, LX/0luS;->A05:LX/0D08;

    iget v0, v1, LX/0D08;->A0A:I

    invoke-virtual {v1, v0}, LX/0D08;->A02(I)I

    move-result v4

    sub-int/2addr v4, v0

    iget-object v3, v5, LX/0luS;->A02:Landroid/widget/Scroller;

    invoke-virtual {v3, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget v1, v1, LX/0D08;->A0A:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0, v4}, Landroid/widget/Scroller;->startScroll(IIII)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/0luS;->A06:Ljava/lang/Integer;

    iget-object v1, v5, LX/0luS;->A01:Landroid/view/View;

    iget-object v0, v5, LX/0luS;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :pswitch_6
    iget-object v3, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bcA;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, -0x277adcd9

    const-string v0, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_c

    iput-boolean v4, v3, LX/0bcA;->A0R:Z

    :cond_c
    iget-boolean v0, v3, LX/0bcA;->A0R:Z

    if-nez v0, :cond_d

    iget-object v6, v3, LX/0bcA;->A08:LX/0C4T;

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_e

    :cond_d
    iput-boolean v2, v3, LX/0bcA;->A0R:Z

    goto/16 :goto_16

    :cond_e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1a

    const-string v1, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.ACTION_DOWN"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4404e586

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_f
    :try_start_1
    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v3}, LX/0bcA;->A06(LX/0bcA;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v9, v3, LX/0bcA;->A0E:LX/0M5O;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v9, v7, v0}, LX/0M5O;->A0i(FF)Z

    move-result v0

    iput-boolean v0, v3, LX/0bcA;->A0V:Z

    :goto_5
    iget-object v9, v3, LX/0bcA;->A03:Landroidx/core/widget/NestedScrollView;

    if-nez v9, :cond_11

    goto :goto_6

    :cond_10
    iput-boolean v4, v3, LX/0bcA;->A0V:Z

    goto :goto_5

    :goto_6
    const/4 v7, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollRange()I

    move-result v0

    neg-int v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    :goto_7
    instance-of v0, v1, LX/0JRc;

    if-eqz v0, :cond_16

    iget-object v9, v3, LX/0bcA;->A0C:LX/0chq;

    move-object v0, v1

    check-cast v0, LX/0JRc;

    iget v0, v0, LX/0JRc;->A01:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move v14, v7

    move v15, v4

    move-object v10, v8

    move v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0chq;->A0E(Landroid/view/View;FFIIZ)Z

    move-result v0

    :goto_8
    iput-boolean v0, v3, LX/0bcA;->A0T:Z

    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_18

    check-cast v1, LX/0JVB;

    iget v12, v1, LX/0JVB;->A01:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v0, v3, LX/0bcA;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c8000004803L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/0bcA;->A0D:LX/0chs;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v13

    iget-object v14, v1, LX/0chs;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0M5P;

    invoke-virtual {v0, v12, v4}, LX/0M5P;->A0i(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    check-cast v14, LX/0M5P;

    if-eqz v14, :cond_14

    iget-object v0, v14, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_14

    invoke-static {v13, v0, v8}, LX/0749;->A0R(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)V

    :goto_a
    float-to-int v1, v11

    float-to-int v0, v10

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_13
    move-object/from16 v14, v16

    goto :goto_9

    :cond_14
    iget-object v0, v1, LX/0chs;->A0M:Ljava/util/ArrayList;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M5P;

    if-eqz v0, :cond_19

    iget-object v12, v0, LX/0M5P;->A0E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v12, :cond_19

    sget-object v0, LX/06fw;->A02:Landroid/graphics/RectF;

    invoke-virtual {v12, v13}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :goto_b
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-eq v12, v8, :cond_15

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_15

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_b

    :cond_15
    invoke-virtual {v13, v4, v7}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_a

    :cond_16
    instance-of v0, v1, LX/0JRb;

    if-eqz v0, :cond_17

    iget-object v9, v3, LX/0bcA;->A0C:LX/0chq;

    move-object v0, v1

    check-cast v0, LX/0JRb;

    iget v0, v0, LX/0JRb;->A01:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move v14, v7

    move v15, v2

    move-object v10, v8

    move v13, v0

    invoke-virtual/range {v9 .. v15}, LX/0chq;->A0E(Landroid/view/View;FFIIZ)Z

    move-result v0

    goto/16 :goto_8

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :goto_c
    const/4 v9, 0x1

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    :cond_19
    :goto_d
    iput-boolean v9, v3, LX/0bcA;->A0U:Z

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x246ff3f0

    goto/16 :goto_14

    :goto_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x19b4501c

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1a
    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX6;

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/0bcA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v0, :cond_1b

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0K:Z

    if-ne v0, v2, :cond_1b

    goto/16 :goto_16

    :cond_1b
    invoke-static {v3}, LX/0bcA;->A06(LX/0bcA;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRc;

    if-nez v0, :cond_26

    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRb;

    if-nez v0, :cond_26

    invoke-virtual {v6}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v3, LX/0bcA;->A09:LX/0C4X;

    invoke-virtual {v1}, LX/0C4X;->A2B()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v1}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v0, v0, LX/0XPj;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0N8X;->A04:LX/0N8X;

    if-eq v1, v0, :cond_26

    const-string v1, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.pointerCountChecks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x68cd6121

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_1c
    :try_start_3
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1d

    iget-object v1, v3, LX/0bcA;->A08:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0CIr;

    if-nez v0, :cond_23

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0XQn;->A05(LX/0WzZ;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0bcA;->A04:LX/0Bgu;

    invoke-virtual {v0, v5}, LX/0Bgu;->A01(Landroid/view/MotionEvent;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_25

    iget-object v6, v3, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v6, :cond_22

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_20

    if-eq v1, v2, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    goto :goto_f

    :cond_1e
    iget-object v0, v6, LX/0Ulz;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_f

    :cond_1f
    iget-object v0, v6, LX/0Ulz;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v6}, LX/0Ulz;->A00(LX/0Ulz;)V

    goto :goto_f

    :cond_20
    iput-boolean v2, v6, LX/0Ulz;->A0A:Z

    iput-boolean v4, v6, LX/0Ulz;->A09:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, LX/0Ulz;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_21
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v6, LX/0Ulz;->A00:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_22
    :goto_f
    :try_start_4
    iget-object v0, v3, LX/0bcA;->A02:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v3, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v5}, LX/0Ulz;->A01(Landroid/view/MotionEvent;)V

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    iget-object v2, v3, LX/0bcA;->A00:Landroid/content/Context;

    new-instance v0, LX/0M5J;

    invoke-direct {v0, v3}, LX/0M5J;-><init>(LX/0bcA;)V

    new-instance v1, LX/00Rt;

    invoke-direct {v1, v2, v0}, LX/00Rt;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v0, v1, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, v3, LX/0bcA;->A02:LX/00Rt;

    const-string v1, "ClipsStackedTimelineFragment: horizontalScrollGestureDetector failed to consume touch event"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v3, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v5}, LX/0Ulz;->A01(Landroid/view/MotionEvent;)V

    :cond_23
    :goto_10
    const/4 v4, 0x1

    goto :goto_11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_8
    iget-object v0, v3, LX/0bcA;->A07:LX/0Ulz;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v5}, LX/0Ulz;->A01(Landroid/view/MotionEvent;)V

    :cond_24
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_25
    :goto_11
    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2c45c600

    goto/16 :goto_13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x3c2ceb9e

    goto/16 :goto_14

    :cond_26
    const-string v1, "ClipsStackedTimelineFragment.setupGestureInterceptor.onTouch.reorderModeChecks"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x54a92a9a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_27
    :try_start_b
    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXS;

    if-eqz v0, :cond_28

    iget-boolean v0, v3, LX/0bcA;->A0S:Z

    if-eqz v0, :cond_28

    goto :goto_12

    :cond_28
    invoke-static {v3}, LX/0bcA;->A06(LX/0bcA;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVB;

    if-nez v0, :cond_29

    iget-boolean v0, v3, LX/0bcA;->A0V:Z

    if-nez v0, :cond_29

    iget-object v0, v3, LX/0bcA;->A02:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_12

    :cond_29
    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVB;

    if-eqz v0, :cond_2a

    iget-boolean v0, v3, LX/0bcA;->A0U:Z

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/0bcA;->A02:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_12

    :cond_2a
    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRc;

    if-eqz v0, :cond_2b

    iget-boolean v0, v3, LX/0bcA;->A0T:Z

    if-nez v0, :cond_2b

    iget-object v0, v3, LX/0bcA;->A02:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    goto :goto_12

    :cond_2b
    invoke-static {v3}, LX/0bcA;->A00(LX/0bcA;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JRb;

    if-eqz v0, :cond_2c

    iget-boolean v0, v3, LX/0bcA;->A0T:Z

    if-nez v0, :cond_2c

    iget-object v0, v3, LX/0bcA;->A02:LX/00Rt;

    iget-object v0, v0, LX/00Rt;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_2c
    :goto_12
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x4f9d4b10

    :goto_13
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x2cd01c31

    :goto_14
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2d
    throw v1

    :cond_2e
    :goto_15
    move v2, v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_2f
    :goto_16
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x189410c2

    invoke-static {v0}, LX/06lp;->A00(I)V

    return v2

    :cond_30
    iget-object v0, v4, LX/0YBP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, v2, :cond_31

    const/4 v4, 0x1

    invoke-static {v7, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_31
    iget-object v1, v6, LX/0DzH;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v7, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_32

    iget-object v0, v6, LX/0DzH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v0, v6, LX/0DzH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    if-nez v4, :cond_33

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    return v2

    :pswitch_7
    const/4 v2, 0x1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0YBP;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v8, LX/0Fah;->A0O:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mhb;->FWw(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0YBP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_35

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    :cond_34
    return v3

    :cond_35
    iget-boolean v0, v8, LX/0Fah;->A1o:Z

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0Fah;->A1o:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/0Fah;->A03:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x7d0

    sub-long/2addr v4, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_38

    invoke-static {v8}, LX/0Fah;->A09(LX/0Fah;)V

    return v3

    :cond_36
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v7, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_37
    iget-object v1, v6, LX/0DzH;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v7, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_33

    iget-object v0, v6, LX/0DzH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v6, LX/0DzH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2

    :cond_38
    iget-object v1, v8, LX/0Fah;->A05:Landroid/os/Handler;

    iget-object v0, v8, LX/0Fah;->A1W:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x1eac6f2a

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_39
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
