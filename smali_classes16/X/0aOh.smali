.class public final LX/0aOh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:LX/0IbZ;

.field public A05:LX/0aMh;

.field public A06:LX/0NFl;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:LX/17zb;


# virtual methods
.method public final A00(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aOh;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aOh;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b19bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0aOh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0aOh;->A0A:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0aOh;->A0A:LX/17zb;

    iget-object v0, p0, LX/0aOh;->A05:LX/0aMh;

    invoke-virtual {v0}, LX/0aMh;->A00()V

    return-void
.end method

.method public final A02()V
    .locals 2

    invoke-virtual {p0}, LX/0aOh;->A01()V

    iget-object v1, p0, LX/0aOh;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aOh;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aOh;->A03:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, LX/0aOh;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0aOh;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0aOh;->A08:Ljava/lang/String;

    return-void
.end method
