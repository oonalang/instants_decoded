.class public final LX/08cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public A05:Ljava/lang/ref/WeakReference;

.field public A06:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/08cr;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08cr;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    invoke-virtual {p0}, LX/08cr;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08cr;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v0, v2}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/08cr;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08cr;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/08cr;->A06:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/08cr;->A06:Z

    iget-object v4, p0, LX/08cr;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/08cr;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/08cr;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    iget-object v0, p0, LX/08cr;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    iput-object v3, p0, LX/08cr;->A01:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/08cr;->A01()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/08cr;->A00()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/08cr;->A00()V

    :cond_0
    return-void
.end method
