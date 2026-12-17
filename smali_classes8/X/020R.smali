.class public final LX/020R;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public A00:LX/0Dfx;

.field public A01:Z


# direct methods
.method private A00(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Ljava/lang/String;Z)Z
    .locals 5

    instance-of v0, p2, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/020R;->A01:Z

    iget-object v1, p2, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, LX/0Egc;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/020R;->A00:LX/0Dfx;

    instance-of v0, v1, LX/0NaO;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NaO;

    if-nez p1, :cond_2

    invoke-interface {v1, p2, p3}, LX/0NaO;->An0(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v2, :cond_0

    if-eqz v0, :cond_5

    :cond_0
    iput-boolean v4, p0, LX/020R;->A01:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_5

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1, p2, p1}, LX/0NaO;->Amz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p3}, LX/0Egc;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_5
    return v4
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Dfx;->A05(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {v0, p1, p2}, LX/0Dfx;->A02(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {v0, p1, p2}, LX/0Dfx;->A03(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    iget-boolean v0, v1, LX/0Csy;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Csy;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Csy;->A01:Z

    invoke-static {p2}, LX/0DIl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Csy;->A00:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/020R;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/020R;->A01:Z

    :cond_1
    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Dfx;->A04(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1, p2, p3}, LX/0Dfx;->A00(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {v0, p1, p2, p3}, LX/0Dfx;->A01(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5

    iget-object v4, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0Dfx;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void

    :cond_1
    iget-object v0, v4, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    invoke-virtual {v0, p1, p2}, LX/0Dfx;->A06(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0
.end method

.method public final onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, LX/020R;->A00:LX/0Dfx;

    instance-of v0, v4, LX/07WU;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    if-eqz v0, :cond_1b

    check-cast v4, LX/07WU;

    const/4 v5, 0x0

    invoke-static {v5, v11, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v14, v4, LX/07WU;->A03:LX/0Cxv;

    iget-object v2, v14, LX/0Cxv;->A0Q:Ljava/lang/String;

    iget-object v12, v14, LX/0Cxv;->A0H:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v0, v14, LX/0Cxv;->A02:Z

    const/16 v18, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://muse.ai/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0Cxv;->A0W:[B

    if-nez v4, :cond_1

    const-string v0, "no_container_grant"

    :goto_0
    iput-object v0, v14, LX/0Cxv;->A0P:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_12

    sget-object v23, LX/06cw;->A00:LX/06cw;

    new-array v1, v5, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v19, "text/plain"

    const-string v20, "utf-8"

    const/16 v21, 0x193

    const-string v22, "Forbidden"

    new-instance v18, Landroid/webkit/WebResourceResponse;

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    :cond_0
    return-object v18

    :cond_1
    iget-boolean v0, v14, LX/0Cxv;->A02:Z

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v0, "no_data_payload"

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x80000

    if-le v1, v0, :cond_3

    const-string v0, "data_too_large"

    goto :goto_0

    :cond_3
    const/16 v0, 0x2c

    invoke-static {v8, v0, v5}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v7

    if-gez v7, :cond_4

    const-string v0, "no_data_separator"

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-array v1, v3, [C

    const/16 v0, 0x3b

    invoke-static {v6, v1, v0, v5}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "text/html"

    if-eqz v6, :cond_f

    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    const-string v6, "base64"

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    add-int/lit8 v0, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    const-string v0, "charset=utf-8"

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    const-string v0, "data_parameters_other"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v14, LX/0Cxv;->A0V:Z

    if-nez v0, :cond_e

    const-string v0, "data_without_active_load"

    :goto_4
    iput-object v0, v14, LX/0Cxv;->A0P:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v3}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    :goto_5
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v4, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "data_digest_mismatch"

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "data_decode_failed"

    iput-object v0, v14, LX/0Cxv;->A0P:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "data_mime_missing"

    goto/16 :goto_0

    :cond_10
    const-string v0, "data_mime_other"

    goto/16 :goto_0

    :cond_11
    const-string v0, "foreign_document"

    goto/16 :goto_0

    :cond_12
    if-eqz v2, :cond_0

    iget-object v0, v14, LX/0Cxv;->A01:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v10, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/webkit/WebResourceResponse;

    return-object v18

    :cond_13
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v12, :cond_0

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0FWl;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v14, LX/0Cxv;->A0I:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_20

    iget-boolean v0, v14, LX/0Cxv;->A02:Z

    if-nez v0, :cond_20

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v5, 0x1

    :cond_15
    :goto_6
    if-eqz v5, :cond_20

    iget-object v0, v14, LX/0Cxv;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v13, v2}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(Ljava/lang/String;)LX/0JkR;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0, v14}, LX/0FWl;->A02(LX/0JkR;LX/0Cxv;)Landroid/webkit/WebResourceResponse;

    move-result-object v18

    if-eqz v18, :cond_20

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0FWl;->A00:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_0

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v14, LX/0Cxv;->A0O:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v9, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/0Cxv;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v7, v13, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15, v7}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v5, v0, v2

    const-wide/32 v3, 0x493e0

    cmp-long v2, v5, v3

    if-gez v2, :cond_23

    return-object v18

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v0, LX/0FWl;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A08(Ljava/lang/CharSequence;)Z

    move-result v5

    goto/16 :goto_6

    :cond_19
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Range"

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_6

    :cond_1b
    instance-of v0, v4, LX/07WR;

    if-eqz v0, :cond_1c

    check-cast v4, LX/07WR;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07WR;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05LS;

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/05LS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/05LS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/html"

    const-string v0, "utf-8"

    new-instance v5, Landroid/webkit/WebResourceResponse;

    invoke-direct {v5, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v5

    :cond_1c
    instance-of v0, v4, LX/07WQ;

    if-eqz v0, :cond_2c

    check-cast v4, LX/07WQ;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v5

    :cond_1d
    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/01F1;->A1T(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-file-preview.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0Ew1;->A00:LX/0Ew1;

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-boolean v0, v4, LX/07WQ;->A05:Z

    if-nez v0, :cond_24

    if-eqz v2, :cond_1e

    iget-object v1, v4, LX/07WQ;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/07WQ;->A00:LX/0JxX;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00(LX/0JxX;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-nez v5, :cond_21

    :cond_1e
    sget-object v10, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v6, "text/plain"

    const-string v7, "utf-8"

    const/16 v8, 0x194

    const/16 v0, 0x69

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v5 .. v11}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v5

    :cond_1f
    move-object v2, v5

    goto :goto_9

    :cond_20
    iget-object v0, v14, LX/0Cxv;->A0N:Ljava/lang/String;

    invoke-static {v10, v12, v13, v0}, LX/0FWl;->A01(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_22

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_22

    :cond_21
    return-object v5

    :cond_22
    if-eqz v13, :cond_21

    invoke-virtual {v13, v2}, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A07(Ljava/lang/String;)LX/0JkR;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v14}, LX/0FWl;->A02(LX/0JkR;LX/0Cxv;)Landroid/webkit/WebResourceResponse;

    move-result-object v18

    if-nez v18, :cond_0

    return-object v5

    :cond_23
    invoke-static {v15, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v13, Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;->A06:LX/07mo;

    const/16 v7, 0x1f

    new-instance v0, LX/0McI;

    move-object v2, v0

    move-object v3, v13

    move-object v4, v9

    move-object v5, v15

    move-object/from16 v6, v17

    invoke-direct/range {v2 .. v7}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v18

    :cond_24
    if-eqz v2, :cond_25

    sget-object v1, LX/0FHl;->A00:LX/0FHl;

    iget-object v0, v4, LX/07WQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0FHl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v1, v4, LX/07WQ;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/07WQ;->A00:LX/0JxX;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A00(LX/0JxX;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_28

    return-object v5

    :cond_25
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0Ced;->A02:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-object v5

    :cond_26
    const/4 v0, 0x0

    goto :goto_b

    :cond_27
    iget-object v0, v4, LX/07WR;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v5, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A09:Z

    if-nez v5, :cond_2a

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0Ced;->A02:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_28
    invoke-static {}, LX/0FHl;->A01()Landroid/webkit/WebResourceResponse;

    move-result-object v5

    return-object v5

    :cond_29
    const/4 v0, 0x0

    goto :goto_c

    :cond_2a
    invoke-interface {v10}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-asset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0Ew1;->A00:LX/0Ew1;

    invoke-virtual {v1, v0, v3}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    if-eqz v5, :cond_2b

    iget-object v0, v4, LX/07WR;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, v2}, LX/0MNw;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    return-object v5

    :cond_2b
    iget-object v0, v6, LX/05LS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0Ew1;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, LX/0FHl;->A00:LX/0FHl;

    invoke-virtual {v0, v2, v1}, LX/0FHl;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v4, LX/07WR;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, v1}, LX/0MNw;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    goto/16 :goto_a

    :cond_2c
    iget-object v0, v4, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v11, v10}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v18

    return-object v18
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/020R;->A00:LX/0Dfx;

    iget-object v0, v0, LX/0Dfx;->A01:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-direct {p0, p2, p1, v1, v0}, LX/020R;->A00(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, p1, p2, v1}, LX/020R;->A00(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method
