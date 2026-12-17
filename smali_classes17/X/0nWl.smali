.class public final LX/0nWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:Landroid/view/Window;

.field public A05:LX/0Xrp;

.field public A06:LX/0Ug1;

.field public A07:LX/0nWz;

.field public A08:Ljava/lang/Runnable;

.field public A09:I


# direct methods
.method public static final A00(LX/0nWl;)V
    .locals 4

    iget-object v3, p0, LX/0nWl;->A08:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nWl;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0nWl;)V
    .locals 4

    iget-object v0, p0, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nWl;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0nWl;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0nWl;->A07:LX/0nWz;

    iget-boolean v0, v0, LX/0nWz;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x59edc713

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0nWl;->A04:Landroid/view/Window;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, p0, LX/0nWl;->A06:LX/0Ug1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Ug1;->A00()V

    :cond_3
    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    goto :goto_0
.end method

.method public static final A02(LX/0nWl;)Z
    .locals 6

    iget-object v0, p0, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0nWl;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0nWl;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v4, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0nWl;->A08:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    new-instance v2, LX/0qhm;

    invoke-direct {v2, p0}, LX/0qhm;-><init>(LX/0nWl;)V

    iput-object v2, p0, LX/0nWl;->A08:Ljava/lang/Runnable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x199560ad

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_2
    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, LX/0nWl;->A06:LX/0Ug1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ug1;->A01()V

    :cond_4
    :goto_0
    iput v3, p0, LX/0nWl;->A09:I

    :cond_5
    return v5

    :cond_6
    invoke-static {p0}, LX/0nWl;->A00(LX/0nWl;)V

    iget-object v1, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0nWl;->A07:LX/0nWz;

    iget-boolean v0, v0, LX/0nWz;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0nWl;->A06:LX/0Ug1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Ug1;->A01()V

    :cond_7
    if-nez v4, :cond_a

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/0nWl;->A04:Landroid/view/Window;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    iget-object v0, p0, LX/0nWl;->A06:LX/0Ug1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Ug1;->A00()V

    :cond_9
    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    :cond_a
    iget v1, p0, LX/0nWl;->A09:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nWl;->A09:I

    return v3

    :cond_b
    const v0, -0x4e7f4076

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nWl;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0nWl;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nWl;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nWl;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {p0}, LX/0nWl;->A00(LX/0nWl;)V

    iget-object v0, p0, LX/0nWl;->A06:LX/0Ug1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ug1;->A01()V

    :cond_1
    return-void
.end method
