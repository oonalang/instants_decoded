.class public final LX/0HnA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A04:Landroid/view/ViewTreeObserver;

.field public A05:LX/0Nt8;

.field public A06:LX/054X;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HnA;->A0A:Z

    iget v0, p0, LX/0HnA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0HnA;->A00:I

    iget-object v1, p0, LX/0HnA;->A06:LX/054X;

    const/4 v2, 0x0

    iput-object v2, v1, LX/054X;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0HnA;->A05:LX/0Nt8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HnA;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p0, LX/0HnA;->A04:Landroid/view/ViewTreeObserver;

    return-void
.end method
