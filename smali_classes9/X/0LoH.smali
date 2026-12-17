.class public LX/0LoH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/063r;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v1, v4, LX/063r;->A0A:LX/0Lo0;

    invoke-virtual {v1, v2}, LX/0Lo0;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/0Lo0;->A01(Landroid/net/Uri;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3, v4, p1}, LX/063r;->A00(Landroid/webkit/WebResourceRequest;LX/063r;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)LX/0LDz;
    .locals 2

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A0A:LX/0Lo0;

    invoke-virtual {v0, p1}, LX/0Lo0;->A02(Ljava/lang/String;)LX/0LDz;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0LDz;

    invoke-direct {v1, v0, v0, v0}, LX/0LDz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public final A09(Landroid/net/http/SslError;LX/063t;LX/0Uak;)V
    .locals 7

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_c

    move-object v5, p0

    check-cast v5, LX/063r;

    const/4 v4, 0x0

    sget-object v2, LX/0Ki8;->A01:LX/0MlO;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedSslError %s"

    invoke-virtual {v2, v0, v1}, LX/0MlO;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/063r;->A07:LX/0MzX;

    const-string v0, "BLWVC.onReceivedSslError"

    invoke-virtual {v1, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    iget-object v0, v5, LX/063r;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/0Lp4;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WebDriver mode: proceeding through SSL error"

    invoke-static {v2, v0}, LX/0MlO;->A00(LX/0MlO;Ljava/lang/String;)V

    invoke-interface {p3}, LX/0Uak;->FlS()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    if-eqz v0, :cond_c

    if-ne v0, p2, :cond_c

    iget-object v0, v5, LX/063r;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/063r;->A0f:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    :goto_0
    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A08:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/063t;->A0i:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/063r;->A03:Landroid/net/http/SslError;

    if-nez v0, :cond_5

    iput-object p1, v5, LX/063r;->A03:Landroid/net/http/SslError;

    iget-object v2, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    iget-boolean v0, v2, LX/0LoC;->A0x:Z

    if-eqz v0, :cond_5

    iput v1, v2, LX/0LoC;->A06:I

    :cond_5
    iget-object v1, v5, LX/063r;->A0G:LX/0Uey;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Uey;->FJj(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, LX/063r;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HdZ;

    iget-object v0, v0, LX/0HdZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108ea0077347aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v5, LX/063r;->A0H:LX/0Udp;

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v5, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0Q:LX/0LQj;

    if-eqz v5, :cond_0

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v1, v6, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Uey;

    iget-object v3, v5, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v0, 0x7f0b057f

    if-nez v3, :cond_7

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2, v0}, LX/0213;->A0B(Landroid/view/View;I)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v3

    :cond_7
    iput-object v3, v5, LX/0LQj;->A07:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v3, :cond_c

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v3, v4}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0IB1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0IB1;->A04:LX/0Uak;

    iput-object p2, v2, LX/0IB1;->A03:LX/063t;

    iput-object v6, v2, LX/0IB1;->A02:LX/0Udp;

    iput-object v6, v2, LX/0IB1;->A00:LX/0Ueo;

    iput-object v1, v2, LX/0IB1;->A01:LX/0Uey;

    iput-object v0, v2, LX/0IB1;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0NVA;->A01:LX/06aM;

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_9
    iget-object v1, v5, LX/063r;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    new-instance v2, LX/034R;

    invoke-direct {v2}, LX/007u;-><init>()V

    iput-object v3, v2, LX/034R;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    if-eqz v0, :cond_0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const-string v0, "SSLDialog"

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00dt;->A04()V

    return-void

    :catch_0
    :goto_3
    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A04(LX/0IB1;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    invoke-interface {p3}, LX/0Uak;->cancel()V

    return-void
.end method

.method public final A0A(LX/063t;)V
    .locals 4

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/063r;

    iget-boolean v0, p1, LX/063t;->A0e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/063r;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, LX/063r;->A05(LX/063r;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1, p1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3N(LX/063t;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/063t;->A0e:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/063r;->A0f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/063r;->A04:LX/0Ugi;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hc5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea0061346dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v0, v3, LX/063r;->A0c:Z

    iget-object v0, v3, LX/063r;->A09:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/063r;->A02(LX/063r;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    invoke-virtual {v3, p1}, LX/063r;->A0F(LX/063t;)V

    return-void
.end method

.method public final A0B()Z
    .locals 3

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/063r;

    iget-object v0, v0, LX/063r;->A04:LX/0Ugi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ea00453463L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A0C(LX/063t;Ljava/lang/String;)Z
    .locals 9

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/063r;

    const/4 v3, 0x0

    const/4 v7, 0x1

    sget-object v8, LX/0Ki8;->A01:LX/0MlO;

    const-string v6, "BrowserLiteFragment"

    invoke-static {p2}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading %s"

    invoke-virtual {v8, v0, v1}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/063r;->A0i:LX/0myd;

    invoke-static {v0, p2, v7}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const-string v1, "Using default BrowserLiteWebView URL handling for intent navigation for %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0MlO;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "shouldOverrideUrlLoading error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v8, v6, v2, v1, v0}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/0LoH;->A0B()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v7, v4, LX/0LoH;->A00:Z

    :cond_2
    :try_start_1
    invoke-static {v4, p1, v5, v5, p2}, LX/063r;->A06(LX/063r;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p2, v4, LX/063r;->A0S:Ljava/lang/String;

    iget-object v0, v4, LX/063r;->A0R:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p2, v4, LX/063r;->A0R:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v4, LX/0LoH;->A00:Z

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    iput-boolean v3, v4, LX/0LoH;->A00:Z

    :cond_5
    throw v0

    :cond_6
    :goto_2
    const/4 v1, 0x0

    return v1
.end method

.method public A0D(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, p0, LX/063r;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0E(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
