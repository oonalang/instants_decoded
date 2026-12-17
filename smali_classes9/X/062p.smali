.class public final LX/062p;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# instance fields
.field public A00:LX/0LCj;

.field public A01:LX/0Mj9;

.field public A02:LX/0NBf;

.field public A03:LX/0Nqx;

.field public A04:Ljava/util/WeakHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/062p;)V
    .locals 2

    iget-object v0, p0, LX/062p;->A04:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0212;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063t;

    invoke-static {p0, v0}, LX/062p;->A01(LX/062p;LX/063t;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(LX/062p;LX/063t;)V
    .locals 1

    iget-object v0, p0, LX/062p;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Hqi;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Hqi;->A00:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    iget-object v0, p0, LX/0Hqi;->A01:LX/0IBG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IBG;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/062p;->A02(LX/063t;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0Hqi;->A02:LX/0IBG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IBG;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/062p;->A02(LX/063t;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/063t;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/055Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/055Y;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/055Y;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cookie banner observation could not stop"

    const-string v0, "CookieBannerObservation"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-boolean v0, p0, LX/062p;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/062p;->A08:Z

    iget-object v1, p0, LX/062p;->A01:LX/0Mj9;

    iget-object v0, p0, LX/062p;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    invoke-static {p0}, LX/062p;->A00(LX/062p;)V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    :cond_0
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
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
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/062p;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/062p;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/062p;->A01(LX/062p;LX/063t;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/062p;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    iget-object v4, p0, LX/062p;->A02:LX/0NBf;

    sget-object v2, LX/058J;->A03:LX/0Nrj;

    iget-object v1, p0, LX/062p;->A03:LX/0Nqx;

    const-string v0, "cookieBannerObservation"

    invoke-static {v1, v4, v2, p1, v0}, LX/0Ufk;->A00(LX/0Tog;LX/0NBf;LX/0Ufk;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    new-instance v4, LX/0Hqi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hqi;->A00:LX/0Ufj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, LX/0Hqi;

    iget-object v0, v4, LX/0Hqi;->A01:LX/0IBG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IBG;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/062p;->A02(LX/063t;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, LX/0Hqi;->A01:LX/0IBG;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/0Hqi;->A02:LX/0IBG;

    :cond_6
    iput-object v5, v4, LX/0Hqi;->A01:LX/0IBG;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/062p;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0IBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IBG;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0IBG;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0IBG;->A03:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0IBG;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Hqi;->A01:LX/0IBG;

    :try_start_1
    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/0IBG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/058J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/058J;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/058J;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v5, v1, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-static {p0, p1}, LX/062p;->A01(LX/062p;LX/063t;)V

    const-string v1, "Cookie banner observation could not start"

    const-string v0, "CookieBannerObservation"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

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

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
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

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/062p;->A04:Ljava/util/WeakHashMap;

    .line 536870916
    .line 536870917
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v1

    .line 536870921
    check-cast v1, LX/0Hqi;

    .line 536870922
    .line 536870923
    if-eqz v1, :cond_1

    .line 536870924
    .line 536870925
    iget-object v0, v1, LX/0Hqi;->A01:LX/0IBG;

    .line 536870926
    .line 536870927
    if-eqz v0, :cond_0

    .line 536870928
    .line 536870929
    iput-object v0, v1, LX/0Hqi;->A02:LX/0IBG;

    .line 536870930
    .line 536870931
    :cond_0
    const/4 v0, 0x0

    .line 536870932
    iput-object v0, v1, LX/0Hqi;->A01:LX/0IBG;

    .line 536870933
    .line 536870934
    :cond_1
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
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

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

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

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/062p;->A01(LX/062p;LX/063t;)V

    return-void
.end method
