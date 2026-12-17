.class public final LX/031p;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:LX/020p;


# direct methods
.method public static final A00(LX/031p;)V
    .locals 2

    iget-object v0, p0, LX/031p;->A06:LX/020p;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/031p;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/020p;

    iput-object v1, p0, LX/031p;->A06:LX/020p;

    iget-object v0, p0, LX/031p;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/031p;)V
    .locals 3

    iget-object v2, p0, LX/031p;->A06:LX/020p;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LX/031p;->A06:LX/020p;

    iget-object v0, p0, LX/031p;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, v2, LX/020p;->A05:LX/0mgt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/020p;->setGizmoVisible(Z)V

    invoke-virtual {v2}, LX/020p;->A04()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/031p;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/031p;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-boolean v0, p0, LX/031p;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/031p;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return v1
.end method

.method public final getOnInteractionStarted()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/031p;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnMediaTapCompleted()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/031p;->A02:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x136392fb

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/031p;->A00(LX/031p;)V

    const v0, -0x5f14e4ee

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0xf61aac9

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/031p;->A01(LX/031p;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x10b4caca

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/031p;->A05:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/031p;->A05:Z

    return-void
.end method

.method public final setOnInteractionStarted(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/031p;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnMediaTapCompleted(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/031p;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method
