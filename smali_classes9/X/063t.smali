.class public abstract LX/063t;
.super LX/0MvK;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Tnh;

.field public A03:LX/0Uca;

.field public A04:LX/0IRo;

.field public A05:LX/0Bvj;

.field public A06:LX/0Toa;

.field public A07:LX/0NFk;

.field public A08:LX/0Npt;

.field public A09:LX/0UA9;

.field public A0A:LX/0Kn5;

.field public A0B:LX/0KnF;

.field public A0C:LX/0Mqs;

.field public A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

.field public A0E:LX/0KnJ;

.field public A0F:LX/0MmI;

.field public A0G:LX/0MUd;

.field public A0H:LX/0Ufw;

.field public A0I:LX/0Nkw;

.field public A0J:LX/0Hky;

.field public A0K:LX/0LLc;

.field public A0L:LX/0IJn;

.field public A0M:LX/0HyL;

.field public A0N:LX/0MjG;

.field public A0O:LX/0LoC;

.field public A0P:LX/06dw;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Landroid/content/Intent;

.field public A0q:LX/0LoH;


# direct methods
.method public static final A00(LX/0Nrn;LX/063t;Ljava/lang/String;ZZ)LX/0MzX;
    .locals 5

    iget-object v2, p1, LX/063t;->A06:LX/0Toa;

    iget v1, p1, LX/063t;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/063t;->A00:I

    const v4, 0x12e262f

    invoke-interface {v2, v4, v1}, LX/0Toa;->Afp(II)LX/0MzX;

    move-result-object v3

    iget-object v0, p1, LX/063t;->A07:LX/0NFk;

    if-eqz v0, :cond_0

    iget v2, v3, LX/0MzX;->A00:I

    const v0, 0x4c011

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Npk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0Npk;->A01:I

    iput v2, v1, LX/0Npk;->A00:I

    iput-object v0, v1, LX/0Npk;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/063t;->A07:LX/0NFk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NFk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Ugd;->EL5(J)V

    const-string v1, "script_name"

    invoke-virtual {p0}, LX/0Nrn;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_listener"

    invoke-virtual {v3, v0, p3}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    const-string v0, "in_page_world"

    invoke-virtual {v3, v0, p4}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    const-string v0, "execution_backend"

    invoke-virtual {v3, v0, p2}, LX/0MzX;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/063t;)V
    .locals 4

    iget-object v3, p0, LX/063t;->A0K:LX/0LLc;

    iget-boolean v0, v3, LX/0LLc;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0LLc;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0LLc;->A02:Z

    if-nez v0, :cond_1

    iget v0, v3, LX/0LLc;->A00:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget v0, v3, LX/0LLc;->A01:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0510;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0510;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1}, LX/063t;->A0R(LX/0Nrn;LX/0UAE;)V

    iput-boolean v0, v3, LX/0LLc;->A02:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09()LX/0MzF;
    .locals 1

    iget-object v0, p0, LX/063t;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzF;

    return-object v0
.end method

.method public final A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A02:LX/0308;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B()LX/0LoH;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A03:LX/030r;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/030r;->A00:LX/0LoH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A0C()LX/0HyL;
    .locals 1

    iget-object v0, p0, LX/063t;->A0M:LX/0HyL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "navigationTimingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0D()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/063t;->A0B:LX/0KnF;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KnF;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugz;

    invoke-interface {v0}, LX/0Ugz;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    if-eqz v1, :cond_3

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v2

    iget-object v0, v2, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v2, LX/0Qyt;->A00:I

    invoke-virtual {v2, v0}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Qyz;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v1

    iget-object v0, v1, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {v1, v2}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qyz;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/063t;->A0n:Z

    if-eqz v0, :cond_1

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/063t;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/063t;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/063t;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iput-object v2, p0, LX/063t;->A0Q:Ljava/lang/String;

    return-object v2
.end method

.method public final A0G()V
    .locals 6

    iget-object v0, p0, LX/063t;->A0C:LX/0Mqs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Mqs;->A02:LX/0Iev;

    invoke-virtual {v0}, LX/0Iev;->A00()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/063t;->A0C:LX/0Mqs;

    iput-object v5, p0, LX/063t;->A0F:LX/0MmI;

    invoke-virtual {p0}, LX/063t;->A0H()V

    iget-object v2, p0, LX/063t;->A0I:LX/0Nkw;

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    const-string v0, "null cannot be cast to non-null type android.webkit.WebView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0Nkw;->A02(Landroid/webkit/WebView;)V

    iput-object v5, p0, LX/063t;->A0I:LX/0Nkw;

    :cond_1
    iget-object v2, p0, LX/063t;->A0N:LX/0MjG;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0MjG;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, LX/0MjG;->A05:Z

    iget-object v0, v2, LX/0MjG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v2, LX/0MjG;->A01:LX/0Ufj;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_2
    iput-object v5, v2, LX/0MjG;->A01:LX/0Ufj;

    :cond_3
    iput-object v5, p0, LX/063t;->A0N:LX/0MjG;

    invoke-virtual {p0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    iget-object v0, v3, LX/0MzF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    iget-object v2, v3, LX/0MzF;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    invoke-interface {v0}, LX/0Tnh;->remove()V

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0MzF;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/0MzF;->A01(LX/0MzF;)V

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v4

    iget-object v0, p0, LX/063t;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NBj;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0NBj;->A09:Z

    invoke-virtual {v3}, LX/0NBj;->A06()V

    new-instance v0, LX/0Rfk;

    invoke-direct {v0, v4, v3}, LX/0Rfk;-><init>(LX/0NBf;LX/0NBj;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/063t;->A0l:Z

    if-eqz v0, :cond_6

    const-string v0, "about:blank"

    invoke-virtual {p0, v0}, LX/0MvK;->A08(Ljava/lang/String;)V

    :cond_6
    move-object v4, p0

    check-cast v4, LX/063s;

    iget-object v3, v4, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :try_start_1
    invoke-virtual {v3}, Landroid/webkit/WebView;->onPause()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p0, v5}, LX/063t;->A0S(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V

    iget-boolean v0, p0, LX/063t;->A0l:Z

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/063t;->A0g:Z

    :cond_7
    iput-boolean v1, p0, LX/063t;->A0d:Z

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/063s;->A00:Landroid/view/autofill/AutofillManager$AutofillCallback;

    if-eqz v1, :cond_8

    invoke-virtual {v4}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_8
    iput-object v5, v4, LX/063s;->A02:LX/0308;

    iput-object v5, v4, LX/063s;->A03:LX/030r;

    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v3, p0, LX/063t;->A0H:LX/0Ufw;

    if-eqz v3, :cond_1

    move-object v2, v3

    check-cast v2, LX/0Nts;

    iget-object v1, v2, LX/0Nts;->A05:LX/00ew;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Nts;->A04:LX/00ks;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nts;->A05:LX/00ew;

    invoke-static {v3}, LX/0MwK;->A02(LX/0Ufw;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/063t;->A0H:LX/0Ufw;

    return-void
.end method

.method public final A0I(IJ)V
    .locals 10

    iget-object v6, p0, LX/063t;->A0C:LX/0Mqs;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v5, p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v1

    invoke-static {v5}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    iget-object v7, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/0DHM;->A06:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_2

    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v7, v4, v0, v0}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    :goto_0
    iget-object v0, v1, LX/0CyA;->A00:LX/0DHM;

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v0, v1, LX/0CyA;->A01:Ljava/util/List;

    invoke-static {v6, p0, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_0

    iget v0, v7, LX/0DHM;->A01:I

    if-nez v0, :cond_0

    const v1, 0x1f7ff

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0, p1, v1, v3}, LX/0DHM;->A00(LX/0DHM;Ljava/lang/Long;IIZ)LX/0DHM;

    move-result-object v2

    new-instance v1, LX/0DJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0DJi;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v2, v4, v3, v3}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    goto :goto_0
.end method

.method public final A0J(J)V
    .locals 42

    move-object/from16 v11, p0

    iget-object v9, v11, LX/063t;->A0C:LX/0Mqs;

    invoke-static {v9}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v11, LX/063t;->A0X:Z

    move-wide/from16 v1, p1

    if-nez v0, :cond_3

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0Mqs;->A02:LX/0Iev;

    iget-object v0, v0, LX/0Iev;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    iget-object v8, v9, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v8}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v17

    iget-object v0, v11, LX/063t;->A0N:LX/0MjG;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0e:LX/0Lg2;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v11, LX/063t;->A0H:LX/0Ufw;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0A:Landroid/view/Choreographer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0X:LX/0MlF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MlF;->A02()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v7, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v17, :cond_d

    if-eqz v3, :cond_d

    iget-wide v3, v7, LX/0DHM;->A06:J

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-lez v0, :cond_d

    iget-wide v3, v7, LX/0DHM;->A05:J

    cmp-long v0, v3, v12

    if-lez v0, :cond_d

    cmp-long v0, p1, v3

    if-gez v0, :cond_d

    const/4 v0, 0x0

    new-instance v3, LX/0CyA;

    invoke-direct {v3, v7, v5, v0, v0}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    :goto_0
    iget-object v0, v3, LX/0CyA;->A00:LX/0DHM;

    iput-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v0, v3, LX/0CyA;->A01:Ljava/util/List;

    invoke-static {v9, v11, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    iget-boolean v3, v3, LX/0CyA;->A02:Z

    if-eqz v3, :cond_2

    invoke-virtual {v8, v11}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A11:Z

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-virtual {v0}, LX/0NFk;->A06()V

    :cond_2
    iput-boolean v3, v11, LX/063t;->A0X:Z

    :cond_3
    if-eqz v3, :cond_14

    invoke-virtual {v11}, LX/063t;->A0W()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/063t;->A0f:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v5, v11, LX/063t;->A0L:LX/0IJn;

    iget-wide v3, v5, LX/0IJn;->A00:J

    cmp-long v0, v3, p1

    if-gez v0, :cond_5

    iput-wide v1, v5, LX/0IJn;->A00:J

    iget-wide v5, v5, LX/0IJn;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    sget-object v4, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {v1, v2, v5, v6}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "==DomContentLoaded: %d ms=="

    invoke-virtual {v4, v0, v3}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v11, LX/063t;->A0Z:Z

    if-nez v0, :cond_c

    iget-object v10, v11, LX/063t;->A0C:LX/0Mqs;

    if-eqz v10, :cond_c

    invoke-virtual {v11}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v9

    iget-wide v6, v10, LX/0Mqs;->A00:J

    iget-object v8, v10, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ifc;->A00()Z

    move-result v18

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-interface {v0}, LX/0Ugi;->DSX()LX/0Ifc;

    move-result-object v0

    iget-object v0, v0, LX/0Ifc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810a1f00093ab6L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A31()Ljava/lang/String;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    invoke-virtual {v8}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    iget-boolean v12, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1C:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v16

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0n:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    const-wide/16 v22, 0x0

    cmp-long v13, v6, v22

    if-lez v13, :cond_6

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0DJv;

    invoke-direct {v6, v1, v2, v7}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0DJv;

    invoke-direct {v6, v1, v2, v7}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "IABExtensions.tti_reached"

    new-instance v7, LX/0DIL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0DIL;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v6, LX/0Ntu;->A00:LX/0Ntu;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_7

    sget-object v6, LX/0Ntt;->A00:LX/0Ntt;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_7

    sget-object v6, LX/0Ntz;->A00:LX/0Ntz;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0DIN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0DIN;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_8

    new-instance v7, LX/0DHw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0DHw;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v6, v0, LX/0DHM;->A0B:Z

    if-nez v6, :cond_9

    const v21, 0x1fffc

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move/from16 v20, v5

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v30, v22

    move-wide/from16 v32, v22

    move-wide/from16 v34, v22

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v41}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v0

    sget-object v6, LX/0Num;->A00:LX/0Num;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_9

    if-eqz v15, :cond_9

    sget-object v6, LX/0Nul;->A00:LX/0Nul;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v12, :cond_a

    if-eqz v14, :cond_a

    sget-object v6, LX/0Nug;->A00:LX/0Nug;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v7, LX/0DIv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0DIv;->A00:J

    const/4 v6, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_b

    const-string v9, ""

    :cond_b
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0DJu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0DJu;->A01:Ljava/lang/String;

    iput-wide v1, v5, LX/0DJu;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0Nue;->A00:LX/0Nue;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v8, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v10, v11, v3}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    iput-boolean v4, v11, LX/063t;->A0Z:Z

    :cond_c
    iget-object v0, v11, LX/063t;->A0A:LX/0Kn5;

    iget-object v4, v0, LX/0Kn5;->A00:LX/0MzF;

    if-eqz v4, :cond_14

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/0MzF;->A05:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hjr;

    iget-object v2, v4, LX/0MzF;->A01:LX/0NBj;

    iget-object v1, v0, LX/0Hjr;->A01:LX/0Nrn;

    iget-object v0, v0, LX/0Hjr;->A00:LX/0UA8;

    invoke-virtual {v2, v0, v1}, LX/0NBj;->A07(LX/0UA8;LX/0Nrn;)V

    goto :goto_1

    :cond_d
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0DJv;

    invoke-direct {v0, v1, v2, v3}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_e

    if-nez v16, :cond_e

    sget-object v0, LX/0Ntv;->A00:LX/0Ntv;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v15, :cond_f

    sget-object v0, LX/0Ntw;->A00:LX/0Ntw;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, LX/0Nty;->A00:LX/0Nty;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Nud;->A00:LX/0Nud;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0DHM;->A0E:Z

    if-nez v0, :cond_10

    if-eqz v17, :cond_12

    iget-wide v3, v7, LX/0DHM;->A03:J

    const-wide/16 v12, 0x0

    cmp-long v0, v3, v12

    if-lez v0, :cond_12

    cmp-long v0, p1, v3

    if-ltz v0, :cond_12

    :cond_10
    :goto_2
    if-eqz v18, :cond_11

    new-instance v3, LX/0DHz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0DHz;->A00:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0CyA;

    invoke-direct {v3, v7, v5, v0, v6}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    goto/16 :goto_0

    :cond_11
    new-instance v3, LX/0DIo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0DIo;->A00:J

    goto :goto_3

    :cond_12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const v3, 0x1fff3

    const/4 v0, 0x0

    invoke-static {v7, v4, v0, v3, v6}, LX/0DHM;->A00(LX/0DHM;Ljava/lang/Long;IIZ)LX/0DHM;

    move-result-object v7

    new-instance v3, LX/0DIK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0DIK;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Nub;->A00:LX/0Nub;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Nuf;->A00:LX/0Nuf;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_10

    sget-object v0, LX/0NuA;->A00:LX/0NuA;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    const-string v0, "onDOMContentLoaded() must be called on the main thread."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method

.method public final A0K(J)V
    .locals 39

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/063t;->A0Y:Z

    if-nez v0, :cond_1

    iget-object v6, v7, LX/063t;->A0C:LX/0Mqs;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v5, v7}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v1

    iget-object v0, v6, LX/0Mqs;->A02:LX/0Iev;

    iget-object v0, v0, LX/0Iev;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v2

    iget-object v14, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    const/4 v8, 0x1

    invoke-static {v14, v8}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_0

    move-wide/from16 v0, p1

    if-eqz v2, :cond_3

    iget-wide v2, v14, LX/0DHM;->A04:J

    const-wide/16 v10, 0x0

    cmp-long v9, v2, v10

    if-lez v9, :cond_2

    cmp-long v9, p1, v2

    if-gez v9, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v14, v4, v0, v0}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    :goto_1
    iget-object v0, v1, LX/0CyA;->A00:LX/0DHM;

    iput-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v0, v1, LX/0CyA;->A01:Ljava/util/List;

    invoke-static {v6, v7, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    iget-boolean v0, v1, LX/0CyA;->A03:Z

    iput-boolean v0, v7, LX/063t;->A0Y:Z

    :cond_1
    return-void

    :cond_2
    iget-wide v2, v14, LX/0DHM;->A03:J

    cmp-long v9, v2, v10

    if-lez v9, :cond_3

    cmp-long v9, p1, v2

    if-ltz v9, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, v14, LX/0DHM;->A02:J

    const-wide/16 v21, 0x0

    cmp-long v9, v2, v21

    if-eqz v9, :cond_4

    const/4 v0, 0x0

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v14, v4, v8, v0}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_4
    const v18, 0x1fdff

    const/4 v15, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v15

    move-wide/from16 v19, v0

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    move-wide/from16 v31, v21

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v17, v3

    invoke-static/range {v14 .. v38}, LX/0DHM;->A01(LX/0DHM;Ljava/lang/Long;Ljava/lang/String;IIJJJJJJJZZZZZZ)LX/0DHM;

    move-result-object v10

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0DJv;

    invoke-direct {v2, v0, v1, v11}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/0DIN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DIN;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_5

    new-instance v9, LX/0DJL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0DJL;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0Nua;->A00:LX/0Nua;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v13, :cond_6

    new-instance v2, LX/0DIA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DIA;->A00:J

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0CyA;

    invoke-direct {v1, v10, v4, v8, v3}, LX/0CyA;-><init>(LX/0DHM;Ljava/util/List;ZZ)V

    goto/16 :goto_1

    :cond_6
    new-instance v2, LX/0DIr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DIr;->A00:J

    goto :goto_2
.end method

.method public final A0L(J)V
    .locals 17

    move-object/from16 v9, p0

    iget-object v8, v9, LX/063t;->A0C:LX/0Mqs;

    if-eqz v8, :cond_7

    invoke-virtual {v9}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v7, v9}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v3

    if-eqz v12, :cond_2

    iget-object v1, v9, LX/063t;->A0R:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v9}, LX/063t;->A0E()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/063t;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, v9, LX/063t;->A0Q:Ljava/lang/String;

    move-object v1, v2

    :cond_1
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    if-eqz v12, :cond_4

    :cond_3
    iget-object v0, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-object v1, v0, LX/0DHM;->A0A:Ljava/lang/String;

    invoke-virtual {v9}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    iget-object v0, v8, LX/0Mqs;->A02:LX/0Iev;

    iget-object v0, v0, LX/0Iev;->A07:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v9, LX/063t;->A0N:LX/0MjG;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/0LWa;->A00(Lcom/facebook/browser/lite/BrowserLiteFragment;)Z

    move-result v0

    iget-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_6

    move-wide/from16 v2, p1

    if-eqz v0, :cond_8

    iget-wide v0, v6, LX/0DHM;->A05:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_8

    cmp-long v4, p1, v0

    if-gez v4, :cond_8

    :cond_6
    :goto_0
    iput-object v6, v7, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v8, v9, v5}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v6, LX/0DHM;->A0D:Z

    if-nez v0, :cond_a

    iget-boolean v0, v6, LX/0DHM;->A0G:Z

    if-nez v0, :cond_a

    if-nez v13, :cond_9

    if-eqz v12, :cond_9

    if-nez v16, :cond_9

    if-eqz v15, :cond_a

    :cond_9
    new-instance v1, LX/0DJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DJM;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0DJv;

    invoke-direct {v0, v2, v3, v4}, LX/0DJv;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0DIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DIN;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v14, :cond_b

    new-instance v1, LX/0DIJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DIJ;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    new-instance v1, LX/0DIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0DIu;->A00:J

    goto :goto_1
.end method

.method public final A0M(J)V
    .locals 6

    sget-object v1, LX/0Gh8;->A02:LX/0Gh8;

    sget-object v0, LX/0KUi;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, p0, LX/063t;->A0L:LX/0IJn;

    iget-object v0, v5, LX/0IJn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0IJn;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    iput-wide p1, v5, LX/0IJn;->A01:J

    iget-object v1, v5, LX/0IJn;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0Ki8;->A01:LX/0MlO;

    iget-wide v2, v5, LX/0IJn;->A01:J

    iget-wide v0, v5, LX/0IJn;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "==onLoadEventEnd: %d ms=="

    invoke-virtual {v4, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0N(J)V
    .locals 8

    iget-object v5, p0, LX/063t;->A0L:LX/0IJn;

    iget-object v0, v5, LX/0IJn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0IJn;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v1, v5, LX/0IJn;->A03:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/0IJn;->A03:J

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {p1, p2, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onResponseEnd: %d ms"

    invoke-virtual {v2, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0IJn;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0O(J)V
    .locals 8

    iget-object v5, p0, LX/063t;->A0L:LX/0IJn;

    iget-object v0, v5, LX/0IJn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0IJn;->A02:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    iget-wide v1, v5, LX/0IJn;->A04:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/0IJn;->A04:J

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    invoke-static {p1, p2, v3, v4}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onResponseStart: %d ms"

    invoke-virtual {v2, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0IJn;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0P(Landroid/content/Intent;Z)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/063t;->A0p:Landroid/content/Intent;

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0MjG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MjG;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0MjG;->A02:LX/063t;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0MjG;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0MjG;->A04:Ljava/util/List;

    iput-boolean v2, v1, LX/0MjG;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/063t;->A0N:LX/0MjG;

    invoke-virtual {p0}, LX/063t;->A0C()LX/0HyL;

    move-result-object v0

    iput-boolean v3, v0, LX/0HyL;->A03:Z

    :goto_0
    const v3, 0x2000f

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/063t;->A0N:LX/0MjG;

    invoke-virtual {p0}, LX/063t;->A0C()LX/0HyL;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_NAVIGATION_TIMING_LOGGER_ENABLED"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0HyL;->A03:Z

    invoke-virtual {p0}, LX/063t;->A0C()LX/0HyL;

    move-result-object v1

    const-string v0, "BrowserLiteIntent.EXTRA_MAX_LONGTASK_MS_LOGGING_ENABLED"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0HyL;->A04:Z

    invoke-virtual {p0}, LX/063t;->A0C()LX/0HyL;

    move-result-object v4

    const v0, 0x2000f

    :try_start_0
    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-virtual {v0, p1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0u:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hje;

    iget-object v0, v0, LX/0Hje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81015f007a0578L

    invoke-static {v3, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v1, v5

    :cond_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0HyL;->A02:Z

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    invoke-virtual {v0, p1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2000e

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0KkO;->A01:LX/01dE;

    invoke-static {v1, v0, v2}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v1, v5

    :cond_2
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/063t;->A0W:Z

    :try_start_2
    invoke-static {v3}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhH;

    const v1, 0x2000e

    invoke-virtual {v0, p1}, LX/0MhH;->A02(Landroid/content/Intent;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lu0;->A01(LX/06bz;I)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    goto :goto_5

    :goto_4
    move-object v1, v5

    :goto_5
    instance-of v0, v1, LX/0qMx;

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/063t;->A0o:Z

    return-void
.end method

.method public final A0Q(LX/0Tnt;)V
    .locals 4

    :try_start_0
    const-string v1, "iab_source.html"

    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v1, LX/04V5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04V5;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Nxr;

    invoke-direct {v0, p1, v2}, LX/0Nxr;-><init>(LX/0Tnt;Ljava/io/File;)V

    invoke-virtual {p0, v1, v0}, LX/063t;->A0R(LX/0Nrn;LX/0UAE;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final A0R(LX/0Nrn;LX/0UAE;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "webview_evaluate_javascript"

    invoke-static {p1, p0, v0, v2, v1}, LX/063t;->A00(LX/0Nrn;LX/063t;Ljava/lang/String;ZZ)LX/0MzX;

    move-result-object v4

    invoke-virtual {p1}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v3

    const-string v2, "length"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x0

    new-instance v1, LX/0NiW;

    invoke-direct {v1, v0, v4, p2}, LX/0NiW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/0MzX;->A07(S)V

    const-string v0, "javascript: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MvK;->A08(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0UAE;->onFailure()V

    :cond_1
    return-void
.end method

.method public final A0S(Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;)V
    .locals 6

    iget-object v1, p0, LX/063t;->A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eq v1, p1, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/0NBe;

    invoke-virtual {v0}, LX/0NBe;->A05()V

    iget-object v5, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    iget-object v4, v5, LX/0NHl;->A02:LX/0MVb;

    iget-object v1, v4, LX/0MVb;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0MVb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v4, LX/0MVb;->A02:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0MVb;->A01:Ljava/lang/Long;

    :goto_0
    iget-object v2, v4, LX/0MVb;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0MVb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huf;

    iget-object v0, v0, LX/0Huf;->A01:Landroid/webkit/PermissionRequest;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_2
    iput-object v3, v5, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    iget-object v0, v5, LX/0NHl;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v3, v5, LX/0NHl;->A00:Landroid/app/AlertDialog;

    iget-object v0, v5, LX/0NHl;->A03:LX/0Hxy;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NHl;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_4
    iput-object v3, v5, LX/0NHl;->A03:LX/0Hxy;

    :cond_5
    move-object v2, p0

    check-cast v2, LX/063s;

    if-eqz p1, :cond_6

    new-instance v1, LX/0308;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, v1, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/063s;->A02:LX/0308;

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object p1, p0, LX/063t;->A0D:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    return-void

    :cond_6
    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0T(LX/0LoH;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/063s;

    new-instance v1, LX/030r;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, v1, LX/030r;->A00:LX/0LoH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/063s;->A03:LX/030r;

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iput-object p1, p0, LX/063t;->A0q:LX/0LoH;

    return-void
.end method

.method public final A0U(Z)V
    .locals 3

    invoke-virtual {p0}, LX/063t;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/063t;->A0f:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/063t;->A0c:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AMP powered page detected!"

    invoke-virtual {v2, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean p1, p0, LX/063t;->A0c:Z

    :cond_2
    return-void
.end method

.method public final A0V()Z
    .locals 5

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v4

    iget-object v0, v4, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget v0, v4, LX/0Qyt;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Qyz;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v3}, LX/0Qyt;->A00(I)LX/0Qyz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Qyz;->A03:Ljava/lang/String;

    :cond_1
    const-string v0, "about:blank"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0W()Z
    .locals 1

    invoke-virtual {p0}, LX/063t;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
