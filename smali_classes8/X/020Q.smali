.class public final LX/020Q;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final synthetic A00:Landroid/webkit/CookieManager;

.field public final synthetic A01:Landroid/webkit/WebViewClient;

.field public final synthetic A02:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:LX/00TV;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;Landroid/webkit/WebViewClient;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;LX/05su;LX/05su;LX/00TV;)V
    .locals 0

    iput-object p3, p0, LX/020Q;->A02:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iput-object p7, p0, LX/020Q;->A06:LX/00TV;

    iput-object p1, p0, LX/020Q;->A00:Landroid/webkit/CookieManager;

    iput-object p4, p0, LX/020Q;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/020Q;->A05:LX/05su;

    iput-object p6, p0, LX/020Q;->A04:LX/05su;

    iput-object p2, p0, LX/020Q;->A01:Landroid/webkit/WebViewClient;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/020Q;->A06:LX/00TV;

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v0, p0, LX/020Q;->A02:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/0JcI;

    invoke-virtual {v0}, LX/0JcI;->A00()V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v0, "https://muse.ai"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v1, p0, LX/020Q;->A00:Landroid/webkit/CookieManager;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ""

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    :try_start_1
    new-array v1, v6, [C

    const/16 v0, 0x3b

    invoke-static {v2, v1, v0, v5}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3d

    invoke-static {v0, v0, v2}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch_sess"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v7, v2}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0, v1}, LX/0982;->A0h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0ElS;->A02(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/020Q;->A03:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, LX/020Q;->A05:LX/05su;

    iput-boolean v6, v0, LX/05su;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget-object v1, p0, LX/020Q;->A04:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_8

    iput-boolean v5, v1, LX/05su;->A00:Z

    invoke-virtual {p1, v4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    return-void

    :cond_8
    const-string v0, "unexpected_destination"

    invoke-static {v0, v3}, LX/0GaU;->A00(Ljava/lang/String;LX/00TV;)V

    return-void

    :cond_9
    const-string v0, "session_not_established"

    invoke-static {v0, v3}, LX/0GaU;->A00(Ljava/lang/String;LX/00TV;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {v3}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v3}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    :cond_a
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/020Q;->A06:LX/00TV;

    const-string v0, "network_error"

    invoke-static {v0, v1}, LX/0GaU;->A00(Ljava/lang/String;LX/00TV;)V

    :cond_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/020Q;->A06:LX/00TV;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0GaU;->A00(Ljava/lang/String;LX/00TV;)V

    :cond_0
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/020Q;->A06:LX/00TV;

    const-string v0, "renderer_gone"

    invoke-static {v0, v1}, LX/0GaU;->A00(Ljava/lang/String;LX/00TV;)V

    iget-object v0, p0, LX/020Q;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    return v2
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
