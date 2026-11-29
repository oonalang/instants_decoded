.class public final LX/0Tzu;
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

    iput p1, p0, LX/0Tzu;->$t:I

    iput-object p2, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget v0, p0, LX/0Tzu;->$t:I

    move-object v5, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XEQ;

    iget-object v0, v0, LX/0XEQ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tsz;

    iget-object v0, v4, LX/0Tsz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, v4, LX/0Tsz;->A0D:LX/07xo;

    invoke-static {p1, p2, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v1, :cond_3

    const/4 v2, 0x1

    invoke-static {p1, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, v4, LX/0Tsz;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v0, v1}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v4, LX/0Tsz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Tsz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-nez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_14

    return v1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    :cond_6
    iget-object v0, v4, LX/0Tsz;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v0, v3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0Tsz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Tsz;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :pswitch_1
    iget-object v2, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HEC;

    invoke-virtual {v2}, LX/0FVH;->A07()I

    move-result v1

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_14

    iget-object v7, v2, LX/0HEC;->A0I:LX/0P9Z;

    if-eqz v7, :cond_14

    iget-object v1, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KHG;

    sget-object v0, LX/0KHG;->A0E:Ljava/util/Set;

    iget-object v2, v1, LX/0KHG;->A0C:LX/0lva;

    iget-object v3, v7, LX/0P9Z;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0KHG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TPN;

    iget-object v0, v0, LX/0TPN;->A0H:LX/0G2P;

    invoke-virtual {v0}, LX/0G2P;->A04()V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I2v;

    iget-object v0, v3, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    iget-object v0, v3, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    int-to-float v0, v4

    invoke-virtual {v1, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    iget-object v0, v3, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableString;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_7

    const-class v0, LX/0JUY;

    invoke-virtual {v1, v2, v2, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0JUY;

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    array-length v0, v4

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    iget-object v1, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    aget-object v0, v4, v2

    iget v0, v0, LX/0JUY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    iget-object v1, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0ZGl;->A00:F

    :cond_7
    :goto_1
    const/4 v1, 0x0

    return v1

    :pswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_14

    iget-object v6, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JMq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, LX/0JMq;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_8

    const-wide/16 v1, 0x12c

    cmp-long v0, v4, v1

    if-lez v0, :cond_9

    :cond_8
    iput-boolean v3, v6, LX/0JMq;->A0B:Z

    :cond_9
    iget-object v0, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AutoCompleteTextView;

    invoke-static {v0, v6}, LX/0JMq;->A01(Landroid/widget/AutoCompleteTextView;LX/0JMq;)V

    return v3

    :pswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    iget-object v10, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v10, LX/0G2P;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v10, v0}, LX/0G2P;->A00(LX/0G2P;F)I

    move-result v5

    iput v5, v10, LX/0G2P;->A04:I

    iget-object v0, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fau;

    invoke-interface {v0, v5}, LX/0fau;->Ex8(I)V

    iget-object v6, v10, LX/0G2P;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/0G2P;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qqt;

    iget v11, v10, LX/0G2P;->A01:I

    iget v12, v10, LX/0G2P;->A00:I

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/0G2P;->A02(LX/0Qqt;LX/0Qqt;LX/0Qqt;LX/0G2P;II)LX/0Fug;

    move-result-object v2

    iget-object v1, v10, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    iget v0, v10, LX/0G2P;->A06:I

    invoke-static {v2, v1, v0}, LX/0280;->A0z(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v2, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2P;

    iget-boolean v0, v2, LX/0G2P;->A0J:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0G2P;->A0H:Z

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0G2P;->A03(LX/0G2P;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v2, v0}, LX/0G2P;->A00(LX/0G2P;F)I

    move-result v1

    iget v0, v2, LX/0G2P;->A04:I

    if-eq v0, v1, :cond_c

    iput v1, v2, LX/0G2P;->A04:I

    iget-object v0, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fau;

    invoke-interface {v0}, LX/0fau;->FJR()V

    :cond_c
    invoke-static {v2, v1}, LX/0G2P;->A01(LX/0G2P;I)LX/0N8K;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0G2P;->A07(LX/0N8K;)V

    invoke-virtual {v2, v1}, LX/0G2P;->A05(I)V

    return v3

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_14

    iget-object v5, p0, LX/0Tzu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2P;

    iget-boolean v0, v5, LX/0G2P;->A0J:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0G2P;->A0H:Z

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0G2P;->A03(LX/0G2P;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v5, v0}, LX/0G2P;->A00(LX/0G2P;F)I

    move-result v1

    iget-object v0, p0, LX/0Tzu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fau;

    invoke-interface {v0, v1}, LX/0fau;->FZk(I)V

    iget-object v4, v5, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v5, LX/0G2P;->A09:LX/0TPN;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0G2P;->A09:LX/0TPN;

    :cond_f
    iget-object v1, v5, LX/0G2P;->A08:LX/0Fu3;

    if-eqz v1, :cond_10

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v0, v4, v1}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0G2P;->A08:LX/0Fu3;

    :cond_10
    iget-object v0, v5, LX/0G2P;->A07:LX/0Ftf;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v3

    :cond_11
    invoke-static {v10, v5}, LX/0G2P;->A01(LX/0G2P;I)LX/0N8K;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0G2P;->A07(LX/0N8K;)V

    iget-boolean v0, v10, LX/0G2P;->A0J:Z

    if-nez v0, :cond_12

    iget-boolean v0, v10, LX/0G2P;->A0H:Z

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0G2P;->A03(LX/0G2P;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iget-object v2, v10, LX/0G2P;->A07:LX/0Ftf;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/0019;->A1B(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00V9;->A0C(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ZsM;

    invoke-direct {v0, v2}, LX/0ZsM;-><init>(LX/0Ftf;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_13
    invoke-virtual {v10, v5}, LX/0G2P;->A05(I)V

    iget-object v0, v10, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
