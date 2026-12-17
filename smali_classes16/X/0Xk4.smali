.class public final LX/0Xk4;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oaZ;

.field public A05:LX/0oaZ;

.field public A06:LX/0Uiu;

.field public A07:LX/0CyP;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0Xk4;)F
    .locals 8

    iget-object v0, p1, LX/0Xk4;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p1, LX/0Xk4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, p0, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    int-to-float v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1
    move-object v6, v0

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "PolaroidStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 9

    move-object v8, p1

    check-cast v8, LX/0pdU;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v4, v8, LX/0Rq9;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    move-object v0, v8

    check-cast v0, LX/0Rq9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rq9;->A02:LX/0qeo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qcU;->DcY()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0Xk4;->A08:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Xk4;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Xk4;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0Xk4;->A07:LX/0CyP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CyP;->A07()V

    :cond_2
    iput-object v1, p0, LX/0Xk4;->A07:LX/0CyP;

    :cond_3
    iput-object v3, p0, LX/0Xk4;->A08:Ljava/lang/String;

    instance-of v0, v8, LX/0ngs;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Xk4;->A05:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x63d224f7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0Xk4;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5deb606f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_e

    check-cast v8, LX/0Rq9;

    iget-object v7, v8, LX/0Rq9;->A02:LX/0qeo;

    iget-object v0, p0, LX/0Xk4;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x2a1ad4f3

    invoke-static {v5, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x5458bd7

    invoke-static {v5, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070038

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    const/16 v1, 0x19

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v7, p0}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v5}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    new-instance v4, LX/0oCd;

    invoke-direct/range {v4 .. v9}, LX/0oCd;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0qeo;LX/0Rq9;LX/0Xk4;)V

    invoke-static {v6, v4}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0Xk4;->A04:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, LX/0Xk4;->A0A:Z

    if-nez v0, :cond_7

    const v0, 0x7f0b21a9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xk4;->A0A:Z

    :cond_7
    const/16 v1, 0x18

    new-instance v0, LX/0lF0;

    invoke-direct {v0, v1, v7, p0}, LX/0lF0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x6b15a136

    invoke-static {v4, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, 0x7642c5d7

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Xk4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811285000067f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0koy;->A00:LX/0koy;

    invoke-virtual {v3, v4}, LX/0koy;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Xk4;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0f9l;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0Tcz;

    invoke-direct {v0, v1, v4, p0}, LX/0Tcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

    :cond_8
    :goto_0
    iget-wide v2, v8, LX/0Rq9;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iget-wide v4, p0, LX/0Xk4;->A00:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    iput-wide v2, p0, LX/0Xk4;->A00:J

    iget-object v1, p0, LX/0Xk4;->A04:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    invoke-virtual {v0}, LX/0CyP;->A01()LX/0CyP;

    move-result-object v4

    const-wide/16 v0, 0x578

    invoke-virtual {v4, v0, v1}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0CyP;->A0A(F)V

    const/16 v1, 0x24

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v5, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v4}, LX/0CyP;->A08()V

    iput-object v4, p0, LX/0Xk4;->A07:LX/0CyP;

    :cond_9
    iget-object v0, p0, LX/0Xk4;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v0, v8, LX/0Rq9;->A02:LX/0qeo;

    invoke-interface {v0}, LX/0qeo;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-boolean v8, v8, LX/0Rq9;->A03:Z

    const/16 v0, 0x21

    new-instance v6, LX/0oiW;

    invoke-direct {v6, p0, v0}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x578

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0x10

    new-instance v0, LX/04ug;

    invoke-direct {v0, v5, v1}, LX/04ug;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0lCG;

    invoke-direct {v0, v7, p0, v1, v8}, LX/0lCG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lCD;

    invoke-direct {v0, v1, v6, v5}, LX/0lCD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, p0, LX/0Xk4;->A01:Landroid/animation/ValueAnimator;

    :cond_a
    iget-object v0, p0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P16;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0P16;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const/16 v0, 0x88

    new-instance v3, LX/0osG;

    invoke-direct {v3, v0, p0, v4}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xk4;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-virtual {v3}, LX/0osG;->invoke()Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/0nyb;

    invoke-direct {v0, v4, v3}, LX/0nyb;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0xe

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v3, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
