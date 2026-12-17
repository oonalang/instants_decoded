.class public final LX/020W;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0BBR;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(LX/020W;)Landroid/os/Handler;
    .locals 4

    iget-wide v2, p0, LX/020W;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/020W;->A00:J

    iget-object v0, p0, LX/020W;->A01:Landroid/os/Handler;

    return-object v0
.end method

.method private final A01(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    const-string v2, "PlayerWebViewClient"

    const-string v3, "Skipping bridge token for untrusted origin: "

    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v1, LX/0FBK;->A00:LX/0FBK;

    iget-object v0, p0, LX/020W;->A06:Ljava/util/Set;

    invoke-virtual {v1, p2, v0}, LX/0FBK;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/020W;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, LX/0CbV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x20

    new-array v1, v0, [B

    sget-object v0, LX/0CbV;->A00:Ljava/security/SecureRandom;

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "var __fbAndroidBridgeAuthToken = \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\';"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to inject bridge token"

    invoke-static {v2, v1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/020W;)V
    .locals 3

    iget-boolean v0, p0, LX/020W;->A0H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/020W;->A0J:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/020W;->A0H:Z

    iget-object v1, p0, LX/020W;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/020W;->A0I:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/020W;->A0I:Z

    iget-object v0, p0, LX/020W;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/020W;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "https://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_0

    const-string v0, "http://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method


# virtual methods
.method public final A04()V
    .locals 2

    invoke-static {p0}, LX/020W;->A00(LX/020W;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/020W;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/020W;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/020W;->A0M:Z

    iput-boolean v0, p0, LX/020W;->A0H:Z

    iput-boolean v0, p0, LX/020W;->A0I:Z

    iput-boolean v0, p0, LX/020W;->A0J:Z

    return-void
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/020W;->A0M:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/020W;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/020W;->A0M:Z

    iget-boolean v0, p0, LX/020W;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/020W;->A0J:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/020W;->A00:J

    iget-object v3, p0, LX/020W;->A01:Landroid/os/Handler;

    new-instance v2, LX/0Jrc;

    invoke-direct {v2, p0, p2, v0, v1}, LX/0Jrc;-><init>(LX/020W;Ljava/lang/String;J)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/020W;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/020W;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/020W;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2}, LX/020W;->A01(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/020W;->A02(LX/020W;)V

    :cond_1
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {p2}, LX/020W;->A03(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/020W;->A05:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/020W;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/020W;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/020W;->A0I:Z

    iget-object v0, p0, LX/020W;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, p0, LX/020W;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/020W;->A01(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, LX/020W;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/020W;->A0L:Z

    if-nez v0, :cond_1

    const-wide/16 v3, 0x96

    iget-boolean v0, p0, LX/020W;->A0H:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/020W;->A00:J

    iget-object v5, p0, LX/020W;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jre;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0Jre;-><init>(LX/020W;Ljava/lang/String;J)V

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/020W;->A00(LX/020W;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/020W;->A0H:Z

    iput-boolean v2, p0, LX/020W;->A0M:Z

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/020W;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p2

    :cond_0
    iput-object v1, p0, LX/020W;->A05:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/020W;->A03:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/020W;->A0I:Z

    iput-boolean v2, p0, LX/020W;->A0J:Z

    :cond_2
    iget-object v0, p0, LX/020W;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/020W;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, LX/020W;->A01(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/020W;->A0L:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/020W;->A0J:Z

    if-nez v0, :cond_3

    const-wide/16 v3, 0x2ee

    iget-boolean v0, p0, LX/020W;->A0H:Z

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/020W;->A00:J

    iget-object v5, p0, LX/020W;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Jre;

    invoke-direct {v0, p0, p2, v1, v2}, LX/0Jre;-><init>(LX/020W;Ljava/lang/String;J)V

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020W;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/020W;->A00(LX/020W;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/020W;->A0J:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/020W;->A0I:Z

    iget-object v2, p0, LX/020W;->A0F:LX/10AB;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/020W;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/020W;->A00(LX/020W;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/020W;->A0J:Z

    iput-boolean v3, p0, LX/020W;->A0I:Z

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x194

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19a

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/020W;->A0E:LX/10AB;

    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/020W;->A0F:LX/10AB;

    goto :goto_0
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/020W;->A0K:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/020W;->A0J:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/020W;->A0I:Z

    invoke-static {p0}, LX/020W;->A00(LX/020W;)Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/020W;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return v2
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_23

    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    const-string v0, "http://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {v6, v8, v5}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "favicon.ico"

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v7, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_1
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_2

    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_2
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v5}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/020W;->A06:Ljava/util/Set;

    const-string v5, "https://"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-super {v6, v8, v5}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :goto_0
    :try_start_0
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0FBK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4, v1}, LX/0FBK;->A01(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "https"

    invoke-virtual {v8}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v8}, Ljava/net/URI;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v5, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_7
    move-object v8, v9

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v0, v6, LX/020W;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :catch_0
    move-exception v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "CorsPolicy"

    const-string v0, "CorsPolicy: Failed to parse main-frame URL: %s"

    invoke-static {v1, v5, v0, v4}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v8, v2

    :goto_1
    iget-object v0, v6, LX/020W;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v6, LX/020W;->A02:LX/0BBR;

    const-string v21, "ResourceInterceptor"

    const-string v9, "Resource load failed: "

    const-string v11, "Resource load returned null: "

    :try_start_1
    iget-object v10, v1, LX/0BBR;->A00:LX/0DJl;

    invoke-virtual {v10, v3}, LX/0DJl;->A00(Ljava/lang/String;)LX/0YVL;

    move-result-object v4

    if-nez v4, :cond_b

    iget-object v5, v1, LX/0BBR;->A01:LX/0NAE;

    const/4 v6, 0x0

    new-instance v4, LX/0BLo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BLo;->A00:Ljava/lang/String;

    iput-object v12, v4, LX/0BLo;->A01:Ljava/util/Map;

    iput-boolean v7, v4, LX/0BLo;->A02:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v5, v4}, LX/0NAE;->EC3(LX/0BLo;)LX/0YVL;

    move-result-object v4

    if-nez v4, :cond_9

    move-object/from16 v0, v21

    invoke-static {v11, v3, v0}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget v5, v4, LX/0YVL;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v5, :cond_a

    const/16 v0, 0x12c

    if-ge v5, v0, :cond_a

    const/4 v6, 0x1

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v10, v4, v3}, LX/0DJl;->A01(LX/0YVL;Ljava/lang/String;)V

    :cond_b
    iget v10, v4, LX/0YVL;->A00:I

    const/16 v20, 0xc8

    const/4 v5, 0x0

    move/from16 v0, v20

    if-gt v0, v10, :cond_c

    const/16 v0, 0x12c

    if-ge v10, v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    if-nez v5, :cond_d

    iget-object v6, v4, LX/0YVL;->A03:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " ("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v6, v5}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/0YVL;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    sget-object v5, LX/0FBK;->A00:LX/0FBK;

    iget-object v0, v1, LX/0BBR;->A03:Ljava/util/Set;

    invoke-virtual {v5, v3, v0}, LX/0FBK;->A02(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v0, LX/0osM;

    invoke-direct {v0, v5}, LX/0osM;-><init>(I)V

    invoke-static {v6, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v8, :cond_e

    const-string v0, "Access-Control-Allow-Origin"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v5, "Access-Control-Allow-Methods"

    const-string v0, "GET, POST, OPTIONS"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v5, "Access-Control-Allow-Headers"

    const-string v0, "Content-Type, Range"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "Access-Control-Expose-Headers"

    const-string v0, "Content-Range, Accept-Ranges, Content-Length, Content-Type"

    invoke-static {v5, v0, v9, v8, v6}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_e
    iget-object v0, v4, LX/0YVL;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    const-string v5, "text/html"

    const/4 v9, 0x1

    invoke-static {v0, v5, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v5, v4, LX/0YVL;->A05:[B

    sget-object v18, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-direct {v11, v5, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, v1, LX/0BBR;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v5, 0x0

    sget-object v0, LX/0CeU;->A03:LX/06aM;

    invoke-virtual {v0, v11}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0CeU;->A00:LX/06aM;

    invoke-virtual {v0, v11}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0CeU;->A02:LX/06aM;

    invoke-virtual {v0, v11}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0CeU;->A01:LX/06aM;

    invoke-virtual {v0, v11}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0CeU;->A04:LX/06aM;

    invoke-virtual {v0, v11}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0CeU;->A05:LX/06aM;

    invoke-virtual {v0, v11}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    iget-object v10, v1, LX/0BBR;->A02:Ljava/lang/String;

    if-eqz v5, :cond_12

    const-string v0, "window.__gizmoIs3D=true;\n"

    invoke-static {v0, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v16, ".filter"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v7, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    const/4 v12, -0x1

    if-eq v14, v12, :cond_1c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_3
    if-eq v14, v12, :cond_1b

    move v13, v14

    :goto_4
    if-lez v13, :cond_14

    add-int/lit8 v0, v13, -0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_14

    :cond_13
    add-int/lit8 v13, v13, -0x1

    goto :goto_4

    :cond_14
    if-eq v13, v14, :cond_18

    add-int/lit8 v15, v14, 0x7

    :goto_5
    if-ge v15, v8, :cond_15

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_15
    if-ge v15, v8, :cond_18

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_16

    goto :goto_7

    :cond_16
    :goto_6
    add-int/lit8 v15, v15, 0x1

    if-ge v15, v8, :cond_17

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_6

    :cond_17
    if-ge v15, v8, :cond_1b

    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x27

    if-eq v1, v0, :cond_19

    const/16 v0, 0x22

    if-eq v1, v0, :cond_19

    const/16 v0, 0x60

    if-eq v1, v0, :cond_19

    :cond_18
    :goto_7
    add-int/lit8 v1, v14, 0x1

    goto :goto_8

    :cond_19
    add-int/lit8 v0, v15, 0x1

    invoke-static {v11, v1, v0}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v12, :cond_1b

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v15, "blur"

    invoke-static {v0, v15, v9}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v1, v1, 0x1

    :goto_8
    move-object/from16 v0, v16

    invoke-static {v11, v0, v1, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    goto :goto_3

    :cond_1a
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".filter = \'none\'"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v1, 0x1

    move-object/from16 v0, v16

    invoke-static {v11, v0, v5, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v6, v11, v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/0CeI;->A02:LX/06aM;

    new-instance v0, LX/0pBG;

    invoke-direct {v0, v6, v9}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v0}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0CeI;->A01:LX/06aM;

    const-string v0, "precision highp float;"

    invoke-virtual {v1, v5, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_1d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v6, Ljava/lang/String;

    const-string v0, "__PRECISION_GUARD_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "__"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6, v7}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    move v1, v5

    goto :goto_9

    :cond_1e
    sget-object v5, LX/0CeI;->A03:LX/06aM;

    const/4 v1, 0x3

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    invoke-virtual {v5, v8, v0}, LX/06aM;->A02(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "<script>"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</script>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0CeI;->A00:LX/06aM;

    invoke-virtual {v0, v8}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v5

    const-string v6, "\n"

    const-string v1, "<meta name=\"viewport\" content=\"width="

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\">"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v13, ""

    if-nez v5, :cond_1f

    sget-object v0, LX/0CeI;->A04:LX/06aM;

    invoke-virtual {v0, v8, v13}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-static {v7, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    goto :goto_b

    :cond_1f
    invoke-virtual {v5}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v0, v0, LX/06dg;->A01:I

    add-int/lit8 v12, v0, 0x1

    const-string v0, "</head>"

    invoke-static {v8, v0, v12, v9}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    :cond_20
    sget-object v1, LX/0CeI;->A04:LX/06aM;

    invoke-virtual {v8, v12, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v0, v6, v11, v5}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10, v6, v1, v5}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_a

    :cond_21
    iget-object v7, v4, LX/0YVL;->A05:[B

    :goto_b
    array-length v0, v7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Content-Length"

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, LX/0YVL;->A00:I

    move/from16 v0, v20

    if-ne v6, v0, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    const/16 v1, 0x41

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-static {v5, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_22
    iget-object v5, v4, LX/0YVL;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0YVL;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v7, Landroid/webkit/WebResourceResponse;

    move-object/from16 v8, v22

    move-object v9, v5

    move v10, v6

    move-object v11, v1

    move-object/from16 v12, v19

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const-string v0, "Resource intercept failed: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v4, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_23
    return-object v2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 9

    const/4 v8, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/01F1;->A1U(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    const-string v5, "."

    invoke-static {v2, v5, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-lt v0, v3, :cond_2

    invoke-static {v1, v3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v6, v5, v7}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v3, :cond_3

    invoke-static {v1, v3}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    const-string v0, "Blocked cross-domain navigation to "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerWebViewClient"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/020W;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return v8
.end method
