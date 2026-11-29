.class public final LX/0aTi;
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

    iput p2, p0, LX/0aTi;->$t:I

    iput-object p1, p0, LX/0aTi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aTi;

    invoke-direct {v0, p1, p2}, LX/0aTi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/0aTi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoy;

    invoke-virtual {v0}, LX/0Xoy;->A00()V

    :cond_0
    return v1

    :pswitch_0
    iget-object v5, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yzd;

    iget-object v0, v5, LX/0Yzd;->A04:LX/0C1G;

    if-eqz v0, :cond_1c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    return v1

    :cond_1
    iget-object v4, v5, LX/0Yzd;->A04:LX/0C1G;

    if-eqz v4, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-boolean v0, v4, LX/0C1G;->A06:Z

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0C1G;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v4, LX/0C1G;->A04:I

    if-ltz v0, :cond_2

    if-ge v0, v2, :cond_2

    invoke-static {v4, v7, v3, v0}, LX/0C1G;->A00(LX/0C1G;FFI)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    invoke-static {v4, v7, v3, v5}, LX/0C1G;->A00(LX/0C1G;FFI)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    iget v0, v4, LX/0C1G;->A04:I

    if-eq v5, v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v4, LX/0C1G;->A04:I

    if-ltz v0, :cond_5

    if-ge v0, v2, :cond_5

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_5
    if-ltz v5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v2, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v2}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-static {v0, v2, v3}, LX/0256;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    iput v5, v4, LX/0C1G;->A04:I

    return v1

    :cond_7
    iget-object v4, v5, LX/0Yzd;->A04:LX/0C1G;

    if-eqz v4, :cond_0

    sget-object v3, LX/0C1G;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v4, LX/0C1G;->A04:I

    if-ltz v0, :cond_a

    if-ge v0, v2, :cond_a

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I5y;

    :goto_1
    iget-object v3, v4, LX/0C1G;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v4, LX/0C1G;->A04:I

    if-ltz v0, :cond_9

    if-ge v0, v2, :cond_9

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-eqz v6, :cond_8

    if-eqz v4, :cond_8

    iget-object v3, v5, LX/0Yzd;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v2, v6, LX/0I5y;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0I5y;->A00:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v3, v5, LX/0Yzd;->A04:LX/0C1G;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0Yzd;->A01:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0Yzd;->A01(LX/0Yzd;)V

    iput-object v3, v5, LX/0Yzd;->A03:LX/0C1G;

    const/16 v0, 0x56

    new-instance v4, LX/0iko;

    invoke-direct {v4, v0, v5, v3, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v2, v0}, LX/0267;->A0W(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0BZ7;

    invoke-direct {v0, v4, v2}, LX/0BZ7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v1

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0, p2}, LX/05dg;->Flg(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    :cond_b
    iget-object v3, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1H;

    iget-object v0, v3, LX/0C1H;->A0G:LX/0Xdt;

    iget-object v0, v0, LX/0Xdt;->A01:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    return v2

    :cond_c
    iget-object v1, v3, LX/0C1H;->A0E:LX/0C1F;

    iget-object v0, v3, LX/0C1H;->A08:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    const/4 v1, 0x0

    invoke-static {v0, p2}, LX/0138;->A1U(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0C1H;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_d
    :goto_3
    iget-object v0, v3, LX/0C1H;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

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

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    :cond_f
    iget-object v0, v3, LX/0C1H;->A0C:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    iget-boolean v0, v3, LX/0C1H;->A0J:Z

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1, v1}, LX/0C1H;->A05(ZZ)V

    goto :goto_3

    :pswitch_2
    iget-object v4, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aj4;

    const/4 v1, 0x0

    iget-boolean v0, v4, LX/0aj4;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0aj4;->A0M:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0aj4;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_10
    const/4 v0, 0x0

    iput v0, v4, LX/0aj4;->A00:F

    iget-object v0, v4, LX/0aj4;->A04:LX/0DBe;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0DBe;->A0C:Z

    invoke-virtual {v0}, LX/0DBe;->A07()V

    iget-boolean v0, v4, LX/0aj4;->A0L:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0aj4;->A06:LX/0DBe;

    iput-boolean v2, v0, LX/0DBe;->A0C:Z

    invoke-virtual {v0}, LX/0DBe;->A07()V

    :cond_11
    iget-object v0, v4, LX/0aj4;->A07:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    iget-object v0, v4, LX/0aj4;->A03:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A07()V

    iput-boolean v1, v4, LX/0aj4;->A0J:Z

    :cond_12
    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v3, :cond_1d

    iget-object v0, v4, LX/0aj4;->A04:LX/0DBe;

    iput-boolean v1, v0, LX/0DBe;->A0C:Z

    invoke-virtual {v0}, LX/0DBe;->A08()V

    invoke-static {v4}, LX/0aj4;->A02(LX/0aj4;)V

    iput-boolean v3, v4, LX/0aj4;->A0J:Z

    return v1

    :pswitch_3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeW;

    iget-object v4, v1, LX/0TeW;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x2802b

    invoke-static {v4, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bmq;

    iget-object v3, v1, LX/0TeW;->A00:Landroid/content/Context;

    iget-object v6, v1, LX/0TeW;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0TeW;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0TeW;->A02:Ljava/lang/String;

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/0bmq;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v5, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Xkq;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Xkq;->A01:LX/13yk;

    instance-of v0, v0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v6, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1c

    iget-object v0, v5, LX/0Xkq;->A03:LX/0SgF;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0SgF;->A00:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_4
    iget v1, v5, LX/0Xkq;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    cmpl-double v0, v3, v1

    if-lez v0, :cond_20

    iput-boolean v6, v5, LX/0Xkq;->A04:Z

    goto/16 :goto_6

    :cond_13
    const/16 v2, 0x84

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    iput v0, v5, LX/0Xkq;->A00:F

    iget-boolean v0, v5, LX/0Xkq;->A04:Z

    if-eqz v0, :cond_15

    iput-boolean v2, v5, LX/0Xkq;->A04:Z

    goto/16 :goto_6

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto/16 :goto_5

    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/0Xkq;->A00:F

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn9;

    iget-object v4, v0, LX/0bn9;->A06:Landroid/widget/SeekBar;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1c

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1c

    return v1

    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn9;

    invoke-static {v0}, LX/0bn9;->A01(LX/0bn9;)V

    return v1

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_18
    return v2

    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_1a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_18

    :cond_1a
    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :pswitch_7
    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :pswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-object v2, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ace;

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v2, LX/0ace;->A01:I

    :cond_1b
    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ace;

    invoke-static {p2, v0}, LX/0ace;->A00(Landroid/view/MotionEvent;LX/0ace;)V

    return v1

    :pswitch_9
    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ace;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0ace;->A00(Landroid/view/MotionEvent;LX/0ace;)V

    :cond_1c
    :goto_5
    const/4 v3, 0x0

    return v3

    :cond_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1e

    iget-boolean v0, v4, LX/0aj4;->A0M:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0aj4;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_1e
    iget-object v0, v4, LX/0aj4;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1f

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_21

    :cond_1f
    iget-object v0, v4, LX/0aj4;->A04:LX/0DBe;

    iput-boolean v1, v0, LX/0DBe;->A0C:Z

    invoke-virtual {v0}, LX/0DBe;->A08()V

    invoke-static {v4}, LX/0aj4;->A02(LX/0aj4;)V

    iput-boolean v1, v4, LX/0aj4;->A0J:Z

    return v3

    :pswitch_a
    iget-object v0, p0, LX/0aTi;->A00:Ljava/lang/Object;

    check-cast v0, LX/09jw;

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/09jw;->Flc(Landroid/view/MotionEvent;)Z

    :cond_20
    :goto_6
    const/4 v3, 0x1

    :cond_21
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_7
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
