.class public final LX/060p;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Toe;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0LZc;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:LX/063t;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method private final A00()V
    .locals 9

    iget-boolean v0, p0, LX/060p;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/060p;->A0C:LX/063t;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/060p;->A02:J

    iget v6, p0, LX/060p;->A00:F

    iget v7, p0, LX/060p;->A01:F

    const/4 v8, 0x0

    const/4 v5, 0x3

    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v8, p0, LX/060p;->A0A:Z

    :cond_0
    return-void
.end method

.method private final A01(LX/063t;)V
    .locals 8

    :try_start_0
    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v7

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    check-cast p1, LX/063s;

    iget-object v0, p1, LX/063s;->A04:LX/0FgK;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/060p;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/060p;->A06:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/060p;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/057O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/057O;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/057O;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/057O;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/057O;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1, v6}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Auto-click failed: button script injection error"

    const-string v0, "IGLeadGenAutoClick"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final FeZ(LX/0Gra;)V
    .locals 1

    invoke-virtual {p1}, LX/0Gra;->A00()Z

    move-result v0

    iput-boolean v0, p0, LX/060p;->A0E:Z

    iget-boolean v0, p0, LX/060p;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/060p;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/060p;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/060p;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/060p;->A01(LX/063t;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 4

    invoke-direct {p0}, LX/060p;->A00()V

    iget-object v0, p0, LX/060p;->A03:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/060p;->A08:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iput-object v3, p0, LX/060p;->A0C:LX/063t;

    iget-object v0, p0, LX/060p;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/060p;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/060p;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/060p;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/060p;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/060p;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/060p;->A01(LX/063t;)V

    :cond_1
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/060p;->A0C:LX/063t;

    iget-object v1, p0, LX/060p;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/060p;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x10

    new-instance v2, LX/0Nqx;

    invoke-direct {v2, p0, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fbIABClickButtonExpression"

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v2, v3, v0, p1, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v1

    iget-object v0, p0, LX/060p;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/060p;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    iget-object v0, p0, LX/060p;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LX/060p;->A0C:LX/063t;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/060p;->A00()V

    iget-object v0, p0, LX/060p;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/060p;->A0C:LX/063t;

    :cond_1
    return-void
.end method
