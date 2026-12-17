.class public final LX/0YnB;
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

    iput p2, p0, LX/0YnB;->$t:I

    iput-object p1, p0, LX/0YnB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, LX/0YnB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wlt;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    const/4 v0, 0x0

    invoke-static {p2, v4, v0}, LX/0Wlt;->A01(Landroid/view/MotionEvent;LX/0Wlt;Z)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    iget-object v0, v4, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 v5, 0x0

    iput-object v5, v4, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    iget-boolean v0, v4, LX/0Wlt;->A08:Z

    const/4 v7, 0x0

    if-nez v0, :cond_9

    iget-object v6, v4, LX/0Wlt;->A01:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v9, v4, LX/0Wlt;->A02:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v3, v4, LX/0Wlt;->A0A:[I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v4, LX/0Wlt;->A0C:[I

    invoke-virtual {v9, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v3, v7

    aget v0, v2, v7

    invoke-static {v9, v0}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v0

    if-ge v1, v0, :cond_9

    aget v0, v3, v7

    invoke-static {v6, v0}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v1

    aget v0, v2, v7

    if-le v1, v0, :cond_9

    const/4 v8, 0x1

    aget v1, v3, v8

    invoke-static {v9, v2, v8}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-static {v6, v3, v8}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v1

    aget v0, v2, v8

    if-le v1, v0, :cond_9

    iget-object v0, v4, LX/0Wlt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v8, v4, LX/0Wlt;->A07:Z

    iget-object v0, v4, LX/0Wlt;->A05:LX/0DT4;

    iget-object v6, v4, LX/0Wlt;->A0B:[I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v4, LX/0Wlt;->A02:Landroid/view/View;

    iget-object v2, v4, LX/0Wlt;->A0C:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-static {v6, v2, v7}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v6, v2, v8}, LX/0254;->A00([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iput-object v3, v4, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    iput-boolean v8, v4, LX/0Wlt;->A09:Z

    :try_start_0
    iget-object v2, v4, LX/0Wlt;->A02:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_0
    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    const v1, 0x3f7851ec    # 0.97f

    :cond_3
    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFD;

    iget-object v0, v0, LX/0FFD;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QLT;

    iget-object v4, v1, LX/0QLT;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c071

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WtN;

    iget-object v3, v1, LX/0QLT;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0QLT;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0QLT;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0QLT;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/0WtN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    :cond_4
    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FM3;

    invoke-static {v0}, LX/0FM3;->A00(LX/0FM3;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/viewer/GiphyAttributionFragment;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/viewer/GiphyAttributionFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/viewer/GiphyAttributionFragment;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v4

    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhc;

    iget-object v0, v0, LX/0Xhc;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    iget-object v0, v0, LX/0HQW;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v5, v4, v0

    const/4 v3, 0x1

    aget v1, v4, v3

    int-to-float v0, v5

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_6

    invoke-static {v2, v5}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_6

    int-to-float v0, v1

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    return v3

    :goto_0
    iput-boolean v7, v4, LX/0Wlt;->A09:Z

    iget-boolean v0, v4, LX/0Wlt;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0Wlt;->A04:LX/04vw;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_7
    if-nez v1, :cond_a

    iget-object v0, v4, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iput-object v5, v4, LX/0Wlt;->A00:Landroid/view/MotionEvent;

    :cond_9
    :goto_1
    const/4 v3, 0x0

    return v3

    :cond_a
    iget-boolean v0, v4, LX/0Wlt;->A08:Z

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0Wlt;->A00(LX/0Wlt;)V

    goto :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UiS;

    iget-object v0, v3, LX/0UiS;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/shopping/widget/clickabletext/ClickableTextContainer;->A01:LX/0Yei;

    :goto_3
    invoke-virtual {v0, p2}, LX/0Yei;->A01(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_c
    instance-of v0, v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/common/ui/touch/TouchOverlayView;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/ui/touch/TouchOverlayView;->A00:LX/0Yei;

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0UiS;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0UiS;->A01:LX/10AB;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_e
    const/4 v3, 0x1

    return v3

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_12

    iget-object v1, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0R;

    iget-boolean v0, v1, LX/0E0R;->A02:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0E0R;->A00:LX/0lIl;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0lIl;->Eib(Landroid/view/View;)V

    return v4

    :cond_f
    iput-boolean v4, v1, LX/0E0R;->A02:Z

    iget-boolean v0, v1, LX/0E0R;->A03:Z

    if-eqz v0, :cond_10

    const v0, 0x7f0818e4

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_10
    iget-object v0, v1, LX/0E0R;->A00:LX/0lIl;

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0cnp;

    iget-object v1, v0, LX/0cnp;->A00:LX/0bgs;

    iget-boolean v0, v1, LX/0bgs;->A0G:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0bgs;->A0A:Lcom/instagram/ui/widget/searchedittext/SearchWithDeleteEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-static {v0}, LX/06fw;->A0Y(Landroid/view/View;)V

    return v2

    :pswitch_8
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0lsr;->A00:LX/05de;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    invoke-interface {v1, v0, p2}, LX/05de;->FX0(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    :cond_11
    iget-object v3, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DvB;

    iget-object v0, v3, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A01:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_13

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    :cond_12
    return v2

    :cond_13
    iget-object v1, v3, LX/0DvB;->A0E:LX/0DpF;

    iget-object v0, v3, LX/0DvB;->A08:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v4, 0x0

    invoke-static {v0, p2}, LX/0138;->A1X(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0DvB;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_14
    :goto_4
    iget-object v0, v3, LX/0DvB;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_16

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    :cond_16
    iget-object v0, v3, LX/0DvB;->A0C:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-boolean v0, v3, LX/0DvB;->A0J:Z

    if-eqz v0, :cond_14

    invoke-virtual {v3, v4, v4}, LX/0DvB;->A06(ZZ)V

    goto :goto_4

    :cond_17
    invoke-static {p2, v4, v1}, LX/0Wlt;->A01(Landroid/view/MotionEvent;LX/0Wlt;Z)Z

    move-result v4

    return v4

    :catchall_0
    move-exception v0

    iput-boolean v7, v4, LX/0Wlt;->A09:Z

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SEm;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0SEm;->A01(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    :pswitch_a
    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1, p2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v3

    return v3

    :pswitch_b
    iget-object v0, p0, LX/0YnB;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vo;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/04vo;->FWw(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
