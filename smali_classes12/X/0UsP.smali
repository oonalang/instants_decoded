.class public final LX/0UsP;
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

    iput p2, p0, LX/0UsP;->$t:I

    iput-object p1, p0, LX/0UsP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0UsP;

    invoke-direct {v0, p1, p2}, LX/0UsP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget v0, p0, LX/0UsP;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    :cond_3
    iget-object v0, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :pswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L4L;

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0L4L;->A0s()V

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Uso;->A0B:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.bottomsheet.MultiAnchorBottomSheetContents"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A06(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)LX/0TPz;

    move-result-object v0

    iget-boolean v0, v0, LX/0TPz;->A0p:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Grb;->A04:LX/0Grb;

    invoke-virtual {v2, v0}, LX/0Rn9;->A0X(LX/0Grb;)V

    iget-object v0, v2, LX/0L4L;->A0T:LX/0mJA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mJA;->EXq()V

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sro;

    iget-object v0, v5, LX/0Sro;->A04:LX/0780;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    return v3

    :cond_4
    iget-object v4, v5, LX/0Sro;->A04:LX/0780;

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-boolean v0, v4, LX/0780;->A06:Z

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/0780;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0780;->A04:I

    if-ltz v0, :cond_5

    if-ge v0, v1, :cond_5

    invoke-static {v4, v7, v2, v0}, LX/0780;->A00(LX/0780;FFI)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_6

    invoke-static {v4, v7, v2, v5}, LX/0780;->A00(LX/0780;FFI)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, -0x1

    :cond_7
    iget v0, v4, LX/0780;->A04:I

    if-eq v5, v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0780;->A04:I

    if-ltz v0, :cond_8

    if-ge v0, v1, :cond_8

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_8
    if-ltz v5, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_9
    iput v5, v4, LX/0780;->A04:I

    return v3

    :cond_a
    iget-object v4, v5, LX/0Sro;->A04:LX/0780;

    if-eqz v4, :cond_1

    sget-object v2, LX/0780;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0780;->A04:I

    if-ltz v0, :cond_d

    if-ge v0, v1, :cond_d

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FYa;

    :goto_2
    iget-object v2, v4, LX/0780;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0780;->A04:I

    if-ltz v0, :cond_c

    if-ge v0, v1, :cond_c

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-eqz v6, :cond_b

    if-eqz v4, :cond_b

    iget-object v2, v5, LX/0Sro;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v1, v6, LX/0FYa;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0FYa;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v5, LX/0Sro;->A04:LX/0780;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0Sro;->A01:Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0Sro;->A01(LX/0Sro;)V

    iput-object v2, v5, LX/0Sro;->A03:LX/0780;

    const/16 v0, 0x44

    new-instance v4, LX/0ooo;

    invoke-direct {v4, v0, v2, v1, v5}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0228;

    invoke-direct {v0, v4, v1}, LX/0228;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0254;->A18(Landroid/animation/Animator$AnimatorListener;Landroid/view/ViewPropertyAnimator;)V

    return v3

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v4, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VkM;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0VkM;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/0VkM;->A0M:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0VkM;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_e
    const/4 v0, 0x0

    iput v0, v4, LX/0VkM;->A00:F

    iget-object v0, v4, LX/0VkM;->A04:LX/0DeZ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-boolean v0, v4, LX/0VkM;->A0L:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0VkM;->A06:LX/0DeZ;

    iput-boolean v1, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    :cond_f
    iget-object v0, v4, LX/0VkM;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v0, v4, LX/0VkM;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iput-boolean v3, v4, LX/0VkM;->A0J:Z

    :cond_10
    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_11

    iget-object v0, v4, LX/0VkM;->A04:LX/0DeZ;

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    invoke-static {v4}, LX/0VkM;->A02(LX/0VkM;)V

    iput-boolean v2, v4, LX/0VkM;->A0J:Z

    return v3

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_12

    iget-boolean v0, v4, LX/0VkM;->A0M:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/0VkM;->A02:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_12
    iget-object v0, v4, LX/0VkM;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_14

    :cond_13
    iget-object v0, v4, LX/0VkM;->A04:LX/0DeZ;

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    invoke-static {v4}, LX/0VkM;->A02(LX/0VkM;)V

    iput-boolean v3, v4, LX/0VkM;->A0J:Z

    return v2

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    iget-object v5, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0689;

    iget-object v7, v5, LX/0689;->A03:Landroid/graphics/RectF;

    if-eqz v7, :cond_15

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-boolean v1, v5, LX/0689;->A0f:Z

    iget v0, v5, LX/0689;->A00:I

    invoke-static {v7, v6, v4, v0, v1}, LX/0PQY;->A00(Landroid/graphics/RectF;FFIZ)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    return v2

    :cond_15
    iget-object v0, v5, LX/0689;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CAP;->A00:LX/0CAP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0689;->A0V:LX/0Qs6;

    iget-object v0, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v0, v0, LX/0UOA;->A05:LX/0OZq;

    iget-object v6, v0, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0OZq;->A00:Landroid/content/Context;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/07qh;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v0, v0, LX/0GL3;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FJb;

    iget-object v0, v0, LX/0FJb;->A00:LX/0GFS;

    iget-object v1, v0, LX/0GFS;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL3;

    iget-object v0, v0, LX/0GL3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_4
    check-cast v2, LX/0FJb;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0FJb;->A00:LX/0GFS;

    invoke-virtual {v6, v5, v0, v3}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0j(Landroid/content/Context;LX/0GFS;Z)V

    return v3

    :cond_17
    const/4 v2, 0x0

    goto :goto_4

    :cond_18
    sget-object v4, LX/0M6I;->A08:LX/0M6I;

    sget-object v1, LX/0M6I;->A09:LX/0M6I;

    sget-object v0, LX/0M6I;->A0A:LX/0M6I;

    filled-new-array {v4, v1, v0}, [LX/0M6I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0689;->A0T:LX/0OXt;

    iget-object v0, v0, LX/0OXt;->A01:LX/0M6I;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0689;->A0V:LX/0Qs6;

    iget-object v1, v0, LX/0Qs6;->A00:LX/0UOA;

    iget-object v0, v1, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0}, LX/0mkB;->AmU()V

    invoke-static {v1}, LX/0UOA;->A00(LX/0UOA;)V

    return v3

    :pswitch_7
    iget-object v0, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    :pswitch_8
    iget-object v0, p0, LX/0UsP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vo;

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/04vo;->FWw(Landroid/view/MotionEvent;)Z

    :pswitch_9
    const/4 v3, 0x1

    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method
