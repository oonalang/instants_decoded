.class public final LX/0KON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0HpK;

.field public A03:LX/0NMF;

.field public A04:LX/0QWw;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/07xo;

.field public A09:LX/07xo;

.field public A0A:LX/0BSX;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0KON;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BSX;

    iget-object v0, p0, LX/0KON;->A0A:LX/0BSX;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0KON;->A0A:LX/0BSX;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0KON;->A08:LX/07xo;

    iget-object v1, v3, LX/0BSX;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0BSX;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HpK;

    :goto_0
    iput-object v0, p0, LX/0KON;->A02:LX/0HpK;

    :cond_0
    iget-object v2, p0, LX/0KON;->A02:LX/0HpK;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0KON;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0KON;->A04:LX/0QWw;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0QWw;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0QWw;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/0QWw;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0QWw;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QWw;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, v3, LX/0QWw;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/0QWw;->A04:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0KON;->A09:LX/07xo;

    iget-object v0, p0, LX/0KON;->A03:LX/0NMF;

    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A01(Landroid/view/View;LX/000W;LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/0KON;->A04:LX/0QWw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QWw;->A02()V

    :cond_0
    iget-object v1, p0, LX/0KON;->A05:Ljava/lang/Runnable;

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0QWw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0QWw;->A05:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0QWw;->A06:Ljava/lang/ref/WeakReference;

    invoke-interface {p3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0QWw;->A02:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0QWw;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0QWw;->A03:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x9

    new-instance v0, LX/0UBU;

    invoke-direct {v0, v2, v1}, LX/0UBU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0QWw;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-interface {p2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    invoke-interface {p3}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0KON;->A04:LX/0QWw;

    return-void
.end method
