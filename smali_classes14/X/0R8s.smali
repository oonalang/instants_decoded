.class public final LX/0R8s;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/view/View;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/18zP;

.field public A05:LX/18zP;

.field public A06:LX/15zg;

.field public A07:LX/0Cl2;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0R8s;)F
    .locals 8

    iget-object v0, p1, LX/0R8s;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v5

    iget-object v0, p1, LX/0R8s;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v7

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

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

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
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "PolaroidStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    check-cast v9, LX/0lfa;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v4, v9, LX/0JRW;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    move-object v0, v9

    check-cast v0, LX/0JRW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JRW;->A02:LX/17zx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15zj;->DsN()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0R8s;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0R8s;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0R8s;->A01:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0R8s;->A07:LX/0Cl2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    :cond_2
    iput-object v1, p0, LX/0R8s;->A07:LX/0Cl2;

    :cond_3
    iput-object v2, p0, LX/0R8s;->A08:Ljava/lang/String;

    instance-of v0, v9, LX/0ubX;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0R8s;->A05:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x63d224f7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0R8s;->A04:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5deb606f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_e

    check-cast v9, LX/0JRW;

    iget-object v8, v9, LX/0JRW;->A02:LX/17zx;

    iget-object v0, p0, LX/0R8s;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    const v0, 0x2a1ad4f3

    invoke-static {v6, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x5458bd7

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070038

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0, v0}, LX/06ga;->A0m(Landroid/view/View;II)V

    const/16 v0, 0x18

    invoke-static {v6, v0, p0, v8}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v7

    new-instance v5, LX/0fpL;

    invoke-direct/range {v5 .. v10}, LX/0fpL;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/17zx;LX/0JRW;LX/0R8s;)V

    invoke-static {v7, v5}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0R8s;->A04:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    iget-boolean v0, p0, LX/0R8s;->A0A:Z

    if-nez v0, :cond_7

    const v0, 0x7f0b2194

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134da5

    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R8s;->A0A:Z

    :cond_7
    const/16 v0, 0x17

    invoke-static {v4, v0, p0, v8}, LX/0aPz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6b15a136

    invoke-static {v4, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    const v0, 0x7642c5d7

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0R8s;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112ab00006876L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/0luF;->A00:LX/0luF;

    invoke-virtual {v3, v4}, LX/0luF;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0R8s;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Bl1;->A01(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, p0, v4}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0}, LX/0luF;->A07(Landroid/view/View;Landroid/view/View;LX/07xo;)V

    :cond_8
    :goto_0
    iget-wide v1, v9, LX/0JRW;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    iget-wide v3, p0, LX/0R8s;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    iput-wide v1, p0, LX/0R8s;->A00:J

    iget-object v3, p0, LX/0R8s;->A04:LX/18zP;

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0}, LX/0Cl2;->A01()LX/0Cl2;

    move-result-object v0

    const-wide/16 v3, 0x578

    invoke-virtual {v0, v3, v4}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0Cl2;->A0A(F)V

    const/16 v3, 0x25

    new-instance v0, LX/0HuO;

    invoke-direct {v0, v5, v3}, LX/0HuO;-><init>(Landroid/view/View;I)V

    iput-object v0, v4, LX/0Cl2;->A09:LX/0LqI;

    invoke-virtual {v4}, LX/0Cl2;->A08()V

    iput-object v4, p0, LX/0R8s;->A07:LX/0Cl2;

    :cond_9
    iget-object v0, p0, LX/0R8s;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    iget-object v0, v9, LX/0JRW;->A02:LX/17zx;

    invoke-interface {v0}, LX/17zx;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-boolean v9, v9, LX/0JRW;->A03:Z

    const/16 v0, 0x27

    new-instance v7, LX/0ibb;

    invoke-direct {v7, p0, v0}, LX/0ibb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x578

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v3, 0x12c

    invoke-virtual {v5, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x1c

    invoke-static {v5, v6, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0lyA;

    invoke-direct {v0, v8, p0, v3, v9}, LX/0lyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v3, 0x7

    new-instance v0, LX/0lxy;

    invoke-direct {v0, v3, v7, v6}, LX/0lxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, p0, LX/0R8s;->A01:Landroid/animation/ValueAnimator;

    :cond_a
    iget-object v0, p0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0I8Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_b
    const/16 v0, 0x134

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v0, p0, v4}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0R8s;->A02:Landroid/view/View;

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
    invoke-virtual {v3}, LX/0ivm;->invoke()Ljava/lang/Object;

    :goto_1
    new-instance v0, LX/0fbB;

    invoke-direct {v0, v4, v3}, LX/0fbB;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x10

    new-instance v0, LX/0TyO;

    invoke-direct {v0, v3, v1}, LX/0TyO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
