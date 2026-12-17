.class public final LX/0Nhi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Nhi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0P7f;LX/0FJ5;LX/0NNB;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LX/0Nhi;->$t:I

    iput-object p3, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v1, LX/021F;

    invoke-direct {v1, p0, v0}, LX/021F;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/0Nhi;->$t:I

    move-object v7, p1

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :pswitch_0
    iget-object v5, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RCu;

    iget-object v10, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/feed/media/Media;

    iget-object v8, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v8, LX/0I2x;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v9, LX/0bB3;

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_5

    const/4 v0, 0x2

    iget-object v1, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qgw;

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    iget-boolean v0, v1, LX/0Qgw;->A0F:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0Qgw;->A0F:Z

    :cond_2
    iget-object v0, v1, LX/0Qgw;->A08:LX/0Qgi;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Qgi;->A00(Landroid/view/MotionEvent;)Z

    return v4

    :cond_3
    iget-boolean v0, v1, LX/0Qgw;->A0H:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/0Qgw;->A0H:Z

    :cond_4
    iget-boolean v0, v1, LX/0Qgw;->A0F:Z

    if-nez v0, :cond_2

    return v4

    :cond_5
    iget-object v5, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Qgw;

    iget-boolean v0, v5, LX/0Qgw;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2, v5}, LX/0Qgw;->A01(Landroid/view/MotionEvent;LX/0Qgw;)V

    iget-object v0, v5, LX/0Qgw;->A08:LX/0Qgi;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Qgi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f0b084c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/0b1Y;->A02:LX/0b1Y;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    filled-new-array {v2, v2}, [I

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v2

    invoke-static {v3, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return v4

    :cond_6
    iget-boolean v0, v5, LX/0Qgw;->A0F:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v5, LX/0Qgw;->A0F:Z

    iget-object v0, v5, LX/0Qgw;->A08:LX/0Qgi;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v0, v0, LX/0qMk;->A00:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :cond_7
    iget-object v1, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    :cond_8
    iget-object v0, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0654;

    iget-object v0, v0, LX/0654;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v4

    :pswitch_3
    iget-object v0, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102c6001b0a6aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RCu;

    iget-object v9, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0O5G;

    invoke-virtual {v9}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v8, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v8, LX/0I2x;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual/range {v5 .. v10}, LX/0RCu;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/0I2x;LX/0bB3;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    return v4

    :pswitch_4
    iget-object v3, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qw7;

    iget-object v2, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FK8;

    iget-object v0, v2, LX/0FK8;->A05:LX/0R12;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0894;->A07()I

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Qw7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Qw7;->A02:LX/0IPX;

    iget-object v0, v0, LX/0IPX;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Qw7;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    return v4

    :pswitch_6
    iget-object v0, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {p1, v4}, LX/0032;->A15(Landroid/view/View;Z)V

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    iget-object v3, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-eqz v0, :cond_e

    if-nez v2, :cond_c

    iget-object v6, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v6}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_d

    iget-object v0, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ILc;

    invoke-static {v6, v0}, LX/0ILc;->A01(Landroid/view/View;LX/0ILc;)V

    :cond_c
    :goto_3
    iput-boolean v5, v3, LX/05su;->A00:Z

    return v4

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v4, v0, LX/05su;->A00:Z

    return v4

    :cond_f
    sget-object v0, LX/0Gog;->A04:LX/0Gog;

    invoke-static {v0, v5}, LX/0Qgw;->A04(LX/0Gog;LX/0Qgw;)V

    return v4

    :cond_10
    iget-object v1, p0, LX/0Nhi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, p0, LX/0Nhi;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qgw;

    iput-boolean v2, v1, LX/0Qgw;->A0H:Z

    iget-object v0, v1, LX/0Qgw;->A08:LX/0Qgi;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p2}, LX/0Qgi;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v2, 0x1

    :cond_11
    iput-boolean v2, v1, LX/0Qgw;->A0F:Z

    return v4

    :cond_12
    iget-object v0, p0, LX/0Nhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    const/4 v1, 0x0

    iput v1, v0, LX/0qMk;->A00:F

    iget-object v0, p0, LX/0Nhi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iput v1, v0, LX/0qMk;->A00:F

    return v4

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method
