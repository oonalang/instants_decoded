.class public final LX/0lMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lMk;->$t:I

    iput-object p1, p0, LX/0lMk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v5, p0

    iget v0, v5, LX/0lMk;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_e

    iget-object v0, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJy;

    invoke-virtual {v0}, LX/0dJy;->A00()V

    return v10

    :pswitch_0
    iget-object v0, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-interface {v0, v8, v7}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvx;

    iget-boolean v0, v1, LX/0lvx;->A0U:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0lvx;->A05(LX/0lvx;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, LX/0lvx;->A08(Z)V

    :cond_0
    iget-object v1, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvx;

    iget-boolean v0, v1, LX/0lvx;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0lvx;->A0Y:Z

    if-eqz v0, :cond_1

    return v10

    :pswitch_2
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Cxv;->A00:J

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lh2;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0lh2;->A00(Landroid/view/MotionEvent;LX/0lh2;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :pswitch_4
    iget-object v6, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a7W;

    iget-object v5, v6, LX/0a7W;->A05:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget v2, v6, LX/0a7W;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_2

    iget v0, v6, LX/0a7W;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    add-float/2addr v4, v2

    invoke-virtual {v5, v4}, Landroid/view/View;->setX(F)V

    iget v0, v6, LX/0a7W;->A01:F

    add-float/2addr v3, v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setY(F)V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v0, v4

    iput v0, v6, LX/0a7W;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v1, v3

    goto :goto_2

    :cond_4
    iput v1, v6, LX/0a7W;->A00:F

    :goto_2
    iput v1, v6, LX/0a7W;->A01:F

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "overlayDisplay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrF;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0lrF;->A03:Landroid/view/GestureDetector;

    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    iget-object v5, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lrF;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0lrF;->A06:Z

    iget-object v3, v5, LX/0lrF;->A03:Landroid/view/GestureDetector;

    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v10, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    return v10

    :cond_6
    iget-boolean v0, v5, LX/0lrF;->A08:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0lrF;->A07:Z

    if-nez v0, :cond_8

    iget-object v4, v5, LX/0lrF;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pkk;

    iget v1, v5, LX/0lrF;->A00:F

    iget v0, v5, LX/0lrF;->A01:F

    invoke-interface {v2, v1, v0}, LX/0pkk;->Ekw(FF)V

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lrF;->A08:Z

    return v10

    :pswitch_7
    const/4 v10, 0x1

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mxC;

    iget-object v1, v4, LX/0mxC;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_c

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_a

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    iget-object v0, v4, LX/0mxC;->A0A:LX/0mxH;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0mxH;->A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v10

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return v2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XGc;

    iget-boolean v0, v2, LX/0XGc;->A0h:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/0XGc;->A0P:LX/0P5n;

    iget-boolean v0, v0, LX/0P5n;->A0K:Z

    if-eqz v0, :cond_d

    const v0, -0x490b62f

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x13

    new-instance v3, LX/0pCl;

    invoke-direct {v3, v2, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsScrubberTappedWhilePaused"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1, v3}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v4

    :cond_d
    const/4 v10, 0x0

    invoke-static {v2}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v9

    const/16 v16, 0x0

    if-eqz v9, :cond_10

    sget-object v5, LX/0l7m;->A00:LX/0l7m;

    iget-object v1, v2, LX/0XGc;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0MxF;->A01(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v4}, LX/0l7m;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0MxF;->A00(LX/0R12;)LX/0CLu;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v9, v1}, LX/0MxF;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/021P;->A1W:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    :cond_e
    return v10

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v2, v4}, LX/0XGc;->A0J(LX/0XGc;Z)V

    iput-boolean v4, v2, LX/0XGc;->A0i:Z

    iput-boolean v4, v2, LX/0XGc;->A0g:Z

    :cond_11
    iget-boolean v0, v2, LX/0XGc;->A0i:Z

    const/4 v11, 0x3

    if-eqz v0, :cond_13

    if-eq v5, v3, :cond_3e

    if-eq v5, v11, :cond_3e

    :cond_12
    return v3

    :cond_13
    iget-boolean v0, v2, LX/0XGc;->A0g:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_14

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_14
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_15

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v11, :cond_12

    :cond_15
    iput-boolean v4, v2, LX/0XGc;->A0g:Z

    return v3

    :cond_16
    const/4 v1, 0x0

    if-eqz v5, :cond_17

    iget-boolean v0, v2, LX/0XGc;->A0j:Z

    if-eqz v0, :cond_1b

    iget-object v6, v2, LX/0XGc;->A09:Landroid/view/View;

    :goto_5
    if-eqz v6, :cond_1a

    if-nez v5, :cond_19

    move-object v12, v6

    :goto_6
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v13

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-lez v0, :cond_1b

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    instance-of v0, v12, Landroid/view/View;

    if-eqz v0, :cond_18

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_18

    goto :goto_6

    :cond_17
    iget-object v6, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v6, :cond_1a

    iget v0, v2, LX/0XGc;->A03:I

    invoke-interface {v6, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1a

    const-string v0, "clips_segmented_scrubber_view_tag"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    goto :goto_5

    :cond_18
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0, v12}, LX/0XGc;->A0O(LX/0XGc;II)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v15

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    iget-object v12, v2, LX/0XGc;->A0n:[I

    invoke-virtual {v6, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v13, v12, v4

    int-to-float v0, v13

    cmpl-float v0, v15, v0

    if-ltz v0, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v13, v0

    int-to-float v0, v13

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_1b

    aget v12, v12, v3

    int-to-float v0, v12

    cmpl-float v0, v14, v0

    if-ltz v0, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v12, v0

    int-to-float v0, v12

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_1b

    :cond_19
    invoke-static {v7, v6, v2}, LX/0XGc;->A0L(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)Z

    move-result v0

    if-nez v5, :cond_36

    iput-boolean v0, v2, LX/0XGc;->A0j:Z

    if-eqz v0, :cond_1b

    iput-object v6, v2, LX/0XGc;->A09:Landroid/view/View;

    invoke-static {v2}, LX/0XGc;->A0A(LX/0XGc;)V

    invoke-static {v2}, LX/0XGc;->A0B(LX/0XGc;)V

    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0XGc;->A07:Landroid/view/MotionEvent;

    return v3

    :cond_1a
    iget-boolean v0, v2, LX/0XGc;->A0j:Z

    invoke-static {v2, v0}, LX/0XGc;->A0J(LX/0XGc;Z)V

    if-eqz v0, :cond_1b

    return v3

    :cond_1b
    iget-object v12, v2, LX/0XGc;->A0P:LX/0P5n;

    if-eqz v9, :cond_1c

    iget-boolean v0, v9, LX/0R12;->A12:Z

    if-ne v0, v3, :cond_1c

    const/16 v16, 0x1

    :cond_1c
    invoke-static {v2}, LX/0XGc;->A01(LX/0XGc;)J

    move-result-wide v5

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v16, :cond_34

    invoke-static {v12, v5, v6, v3}, LX/0bYz;->A00(LX/0P5n;JZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v12, LX/0P5n;->A0G:Z

    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v0, :cond_3a

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XGc;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a2i;

    if-eqz v5, :cond_e

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_32

    if-eq v6, v3, :cond_2b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_20

    if-eq v6, v11, :cond_2b

    const/4 v0, 0x5

    if-eq v6, v0, :cond_2c

    const/4 v0, 0x6

    if-eq v6, v0, :cond_2c

    :cond_1d
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_55

    if-eq v5, v3, :cond_52

    const/4 v0, 0x2

    if-eq v5, v0, :cond_37

    if-eq v5, v11, :cond_40

    iget-boolean v0, v2, LX/0XGc;->A0g:Z

    if-eqz v0, :cond_3f

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1f

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v7}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v3, :cond_1f

    :goto_9
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_1e

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v11, :cond_e

    :cond_1e
    iput-boolean v4, v2, LX/0XGc;->A0g:Z

    return v10

    :cond_1f
    const/4 v10, 0x0

    goto :goto_9

    :cond_20
    iget-boolean v0, v5, LX/0a2i;->A05:Z

    if-eqz v0, :cond_23

    iget-object v5, v5, LX/0a2i;->A04:LX/0XGc;

    iget-boolean v0, v5, LX/0XGc;->A0f:Z

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0XGc;->A0A:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v5}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v5, LX/0XGc;->A0A:Landroid/view/View;

    :cond_21
    invoke-static {v7, v0, v5}, LX/0XGc;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    :cond_22
    :goto_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_23
    iget-boolean v0, v5, LX/0a2i;->A06:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v0, v5, LX/0a2i;->A01:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, v5, LX/0a2i;->A02:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v5, LX/0a2i;->A00:F

    cmpl-float v0, v12, v0

    if-lez v0, :cond_29

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v6

    cmpl-float v0, v12, v0

    if-lez v0, :cond_29

    iput-boolean v3, v5, LX/0a2i;->A05:Z

    iput-boolean v4, v5, LX/0a2i;->A06:Z

    iget-object v13, v5, LX/0a2i;->A04:LX/0XGc;

    invoke-static {v13}, LX/0XGc;->A0A(LX/0XGc;)V

    invoke-static {v13}, LX/0XGc;->A0B(LX/0XGc;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v13, LX/0XGc;->A00:F

    invoke-static {v13}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/0XGc;->A0A:Landroid/view/View;

    iget-object v0, v13, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_24
    invoke-static {v13}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_25

    iget-object v0, v13, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v15, v0

    :goto_b
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    iget v0, v13, LX/0XGc;->A01:F

    invoke-static {v13}, LX/0XGc;->A01(LX/0XGc;)J

    move-result-wide v5

    const-wide/16 v16, 0x3e8

    mul-long v5, v5, v16

    const/16 v16, 0x0

    cmpg-float v16, v15, v16

    if-lez v16, :cond_27

    const-wide/16 v17, 0x0

    cmp-long v16, v5, v17

    if-lez v16, :cond_27

    invoke-static {v12, v15, v0}, LX/0bVP;->A00(FFF)F

    move-result v12

    div-float/2addr v12, v15

    long-to-float v0, v5

    mul-float/2addr v12, v0

    float-to-int v12, v12

    long-to-int v0, v5

    invoke-static {v12, v4, v0}, LX/0Q62;->A07(III)I

    move-result v6

    :goto_c
    iget-object v0, v13, LX/0XGc;->A0N:LX/0cMr;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0cMr;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    iput-boolean v3, v13, LX/0XGc;->A0f:Z

    iget-object v5, v13, LX/0XGc;->A0G:LX/0NaR;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0XGc;->A0F(LX/0XGc;)V

    invoke-static {v13, v4}, LX/0XGc;->A0H(LX/0XGc;I)V

    iget-boolean v0, v13, LX/0XGc;->A0f:Z

    if-eqz v0, :cond_22

    iget-object v0, v13, LX/0XGc;->A0A:Landroid/view/View;

    if-nez v0, :cond_26

    invoke-static {v13}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v13, LX/0XGc;->A0A:Landroid/view/View;

    :cond_26
    invoke-static {v7, v0, v13}, LX/0XGc;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    goto/16 :goto_a

    :cond_27
    const/4 v6, -0x1

    goto :goto_c

    :cond_28
    const/4 v15, 0x0

    goto :goto_b

    :cond_29
    iget v0, v5, LX/0a2i;->A03:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2a

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v0

    cmpl-float v0, v6, v12

    if-lez v0, :cond_2a

    iput-boolean v4, v5, LX/0a2i;->A06:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2b
    iget-boolean v0, v5, LX/0a2i;->A05:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v5, LX/0a2i;->A06:Z

    if-eqz v0, :cond_31

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_d
    iput-boolean v4, v5, LX/0a2i;->A05:Z

    iput-boolean v4, v5, LX/0a2i;->A06:Z

    goto/16 :goto_8

    :cond_2c
    iget-boolean v0, v5, LX/0a2i;->A05:Z

    if-eqz v0, :cond_31

    :cond_2d
    iget-object v6, v5, LX/0a2i;->A04:LX/0XGc;

    iget-object v0, v6, LX/0XGc;->A0C:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2e
    invoke-static {v6}, LX/0XGc;->A0C(LX/0XGc;)V

    iget-object v0, v6, LX/0XGc;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2f

    invoke-static {v7, v0, v6}, LX/0XGc;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    :cond_2f
    iput-boolean v4, v6, LX/0XGc;->A0f:Z

    iput-object v1, v6, LX/0XGc;->A0A:Landroid/view/View;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/0XGc;->A00:F

    invoke-static {v6}, LX/0XGc;->A0N(LX/0XGc;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/0XGc;->A0H(LX/0XGc;I)V

    :cond_30
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_31
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_d

    :cond_32
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v5, LX/0a2i;->A01:F

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/0a2i;->A02:F

    iput-boolean v3, v5, LX/0a2i;->A06:Z

    iput-boolean v4, v5, LX/0a2i;->A05:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_33
    iget-boolean v0, v12, LX/0P5n;->A0C:Z

    goto/16 :goto_7

    :cond_34
    invoke-static {v12, v5, v6, v4}, LX/0bYz;->A00(LX/0P5n;JZ)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v12, LX/0P5n;->A0F:Z

    goto/16 :goto_7

    :cond_35
    iget-boolean v0, v12, LX/0P5n;->A0B:Z

    goto/16 :goto_7

    :cond_36
    if-nez v0, :cond_39

    const/4 v0, 0x2

    if-ne v5, v0, :cond_39

    invoke-static {v7, v6, v2}, LX/0XGc;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    iput-object v1, v2, LX/0XGc;->A09:Landroid/view/View;

    iput-boolean v4, v2, LX/0XGc;->A0j:Z

    :cond_37
    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_12

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/0XGc;->A07:Landroid/view/MotionEvent;

    if-eqz v0, :cond_38

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_38
    invoke-static {v2}, LX/0XGc;->A0B(LX/0XGc;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v3, v2, LX/0XGc;->A0g:Z

    return v3

    :cond_39
    if-eq v5, v3, :cond_54

    if-eq v5, v11, :cond_54

    const/4 v0, 0x5

    if-ne v5, v0, :cond_12

    invoke-static {v7, v6, v2}, LX/0XGc;->A08(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    iput-object v1, v2, LX/0XGc;->A09:Landroid/view/View;

    iput-boolean v4, v2, LX/0XGc;->A0j:Z

    invoke-static {v2}, LX/0XGc;->A0B(LX/0XGc;)V

    iput-boolean v3, v2, LX/0XGc;->A0i:Z

    return v3

    :cond_3a
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v11

    iget-object v5, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v5, :cond_3b

    iget v0, v2, LX/0XGc;->A03:I

    invoke-interface {v5, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3b

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    :goto_e
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v6, :cond_62

    if-eq v6, v3, :cond_56

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3c

    const/4 v0, 0x3

    if-eq v6, v0, :cond_56

    return v10

    :cond_3b
    move-object v12, v1

    goto :goto_e

    :cond_3c
    iget-object v0, v2, LX/0XGc;->A0H:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3d

    iget-object v0, v2, LX/0XGc;->A0G:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_3d
    iget-object v0, v2, LX/0XGc;->A0G:LX/0NaR;

    invoke-virtual {v0, v5}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iput-boolean v3, v2, LX/0XGc;->A0f:Z

    if-eqz v11, :cond_12

    invoke-static {v7, v11, v2}, LX/0XGc;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    return v3

    :cond_3e
    iput-boolean v4, v2, LX/0XGc;->A0i:Z

    return v3

    :cond_3f
    invoke-static {v2}, LX/0XGc;->A0B(LX/0XGc;)V

    return v10

    :cond_40
    invoke-static {v2}, LX/0XGc;->A03(LX/0XGc;)Landroid/view/View;

    move-result-object v12

    iget-object v5, v2, LX/0nSe;->A00:LX/0poJ;

    const/4 v10, 0x0

    if-eqz v5, :cond_51

    iget v0, v2, LX/0XGc;->A03:I

    invoke-interface {v5, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_51

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v13

    :goto_f
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v14, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v11, v0

    iget-object v15, v2, LX/0XGc;->A0P:LX/0P5n;

    invoke-static {v2}, LX/0XGc;->A04(LX/0XGc;)LX/0R12;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_41

    iget-boolean v0, v0, LX/0R12;->A12:Z

    const/16 v16, 0x1

    if-eq v0, v3, :cond_42

    :cond_41
    const/16 v16, 0x0

    :cond_42
    invoke-static {v2}, LX/0XGc;->A01(LX/0XGc;)J

    move-result-wide v5

    invoke-static {v15, v5, v6, v4}, LX/0bYz;->A00(LX/0P5n;JZ)Z

    move-result v0

    if-eqz v16, :cond_4f

    if-eqz v0, :cond_4e

    iget-boolean v5, v15, LX/0P5n;->A0E:Z

    :goto_10
    invoke-static {v2, v11, v14}, LX/0XGc;->A0O(LX/0XGc;II)Z

    move-result v4

    iget-object v3, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_43

    iget v0, v2, LX/0XGc;->A03:I

    invoke-interface {v3, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_43

    const/16 v0, 0x322

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v10

    :cond_43
    if-eqz v4, :cond_45

    if-eqz v13, :cond_45

    invoke-static {v7, v13, v8, v2}, LX/0XGc;->A06(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/0XGc;)V

    :cond_44
    :goto_11
    invoke-static {v2}, LX/0XGc;->A0B(LX/0XGc;)V

    goto/16 :goto_13

    :cond_45
    if-eqz v5, :cond_4d

    if-eqz v12, :cond_46

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_46

    const/16 v17, 0x1

    :cond_46
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, v2, LX/0XGc;->A06:Landroid/view/MotionEvent;

    if-eqz v0, :cond_4a

    iget-object v0, v2, LX/0XGc;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XGc;->A06:Landroid/view/MotionEvent;

    iput-object v1, v2, LX/0XGc;->A06:Landroid/view/MotionEvent;

    if-eqz v10, :cond_48

    if-eqz v0, :cond_47

    invoke-static {v0, v10, v2}, LX/0XGc;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    :cond_47
    invoke-static {v7, v10, v2}, LX/0XGc;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    :cond_48
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_49
    :goto_12
    iput-wide v5, v2, LX/0XGc;->A04:J

    goto :goto_11

    :cond_4a
    if-eqz v17, :cond_4b

    iget-wide v0, v2, LX/0XGc;->A04:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4c

    if-eqz v10, :cond_44

    invoke-static {v7, v10, v2}, LX/0XGc;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    goto :goto_11

    :cond_4b
    if-eqz v10, :cond_49

    invoke-static {v7, v10, v2}, LX/0XGc;->A09(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    goto :goto_12

    :cond_4c
    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0XGc;->A06:Landroid/view/MotionEvent;

    iget-object v1, v2, LX/0XGc;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nqD;

    invoke-direct {v0, v2}, LX/0nqD;-><init>(LX/0XGc;)V

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_11

    :cond_4d
    invoke-static {v9, v2, v11}, LX/0XGc;->A0K(Landroid/content/Context;LX/0XGc;I)Z

    move-result v0

    if-eqz v0, :cond_44

    if-eqz v12, :cond_44

    invoke-static {v7, v12, v8, v2}, LX/0XGc;->A06(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/View;LX/0XGc;)V

    goto :goto_11

    :cond_4e
    iget-boolean v5, v15, LX/0P5n;->A0A:Z

    goto/16 :goto_10

    :cond_4f
    if-eqz v0, :cond_50

    iget-boolean v5, v15, LX/0P5n;->A0D:Z

    goto/16 :goto_10

    :cond_50
    iget-boolean v5, v15, LX/0P5n;->A09:Z

    goto/16 :goto_10

    :cond_51
    move-object v13, v1

    goto/16 :goto_f

    :cond_52
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v2, LX/0XGc;->A07:Landroid/view/MotionEvent;

    iput-boolean v4, v2, LX/0XGc;->A0g:Z

    :cond_53
    :goto_13
    const/4 v10, 0x1

    return v10

    :cond_54
    iput-object v1, v2, LX/0XGc;->A09:Landroid/view/View;

    iput-boolean v4, v2, LX/0XGc;->A0j:Z

    :cond_55
    invoke-static {v2}, LX/0XGc;->A0B(LX/0XGc;)V

    return v3

    :cond_56
    iget-object v0, v2, LX/0XGc;->A0G:LX/0NaR;

    iget-object v6, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-int v10, v6

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v2, v6, v10}, LX/0XGc;->A0O(LX/0XGc;II)Z

    move-result v6

    if-eqz v6, :cond_5d

    if-eqz v12, :cond_5d

    iput-object v12, v2, LX/0XGc;->A0B:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v13, v6

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v13, v6

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v14, v6

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v14, v6

    :goto_14
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v8

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    move v15, v4

    move v12, v4

    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v15

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v17

    move/from16 v19, v3

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v22, v4

    invoke-static/range {v15 .. v22}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    new-instance v6, LX/0pge;

    invoke-direct {v6, v8, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/0XGc;->A0Z:LX/0pge;

    :goto_15
    iget-object v7, v2, LX/0XGc;->A0B:Landroid/view/View;

    if-eqz v7, :cond_57

    iget-object v6, v2, LX/0XGc;->A0Z:LX/0pge;

    if-eqz v6, :cond_5c

    iget-object v6, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/MotionEvent;

    :goto_16
    invoke-virtual {v7, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_57
    iget-object v7, v2, LX/0XGc;->A0B:Landroid/view/View;

    if-eqz v7, :cond_58

    iget-object v6, v2, LX/0XGc;->A0Z:LX/0pge;

    if-eqz v6, :cond_5b

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/MotionEvent;

    :goto_17
    invoke-virtual {v7, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_58
    iget-object v6, v2, LX/0XGc;->A0Z:LX/0pge;

    if-eqz v6, :cond_59

    iget-object v6, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/MotionEvent;

    if-eqz v6, :cond_59

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_59
    iget-object v6, v2, LX/0XGc;->A0Z:LX/0pge;

    if-eqz v6, :cond_5a

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/MotionEvent;

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_5a
    iput-object v1, v2, LX/0XGc;->A0Z:LX/0pge;

    invoke-virtual {v0, v5}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_5b
    move-object v6, v1

    goto :goto_17

    :cond_5c
    move-object v6, v1

    goto :goto_16

    :cond_5d
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    float-to-int v6, v6

    invoke-static {v9, v2, v6}, LX/0XGc;->A0K(Landroid/content/Context;LX/0XGc;I)Z

    move-result v6

    if-eqz v6, :cond_60

    iput-object v11, v2, LX/0XGc;->A0B:Landroid/view/View;

    iget-object v6, v2, LX/0XGc;->A0V:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_5f

    if-eqz v11, :cond_5f

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v8, v2, LX/0XGc;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_5e

    iget-object v6, v2, LX/0XGc;->A0l:[I

    invoke-virtual {v11, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v6, v4

    int-to-float v8, v6

    iput v8, v2, LX/0XGc;->A00:F

    :cond_5e
    sub-float/2addr v13, v8

    :goto_18
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    goto/16 :goto_14

    :cond_5f
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    goto :goto_18

    :cond_60
    iput-object v1, v2, LX/0XGc;->A0B:Landroid/view/View;

    goto :goto_15

    :cond_61
    if-eqz v11, :cond_63

    invoke-static {v7, v11, v2}, LX/0XGc;->A07(Landroid/view/MotionEvent;Landroid/view/View;LX/0XGc;)V

    goto :goto_19

    :cond_62
    iget-object v1, v2, LX/0XGc;->A0H:LX/0NaR;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XGc;->A0G:LX/0NaR;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_63
    :goto_19
    iput-boolean v4, v2, LX/0XGc;->A0f:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/0XGc;->A00:F

    return v3

    :pswitch_9
    iget-object v0, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_64

    iget-object v1, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lh2;

    invoke-virtual {v7, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/0lh2;->A01:I

    :cond_64
    iget-object v0, v5, LX/0lMk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lh2;

    invoke-static {v7, v0}, LX/0lh2;->A00(Landroid/view/MotionEvent;LX/0lh2;)V

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
    .end packed-switch
.end method
