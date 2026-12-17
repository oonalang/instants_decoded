.class public final LX/030o;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/030o;->$t:I

    iput-object p1, p0, LX/030o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/030o;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/030o;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fia;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0Fia;->A02:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    const-string v0, "SimpleWebViewFragment.ARG_JAVASCRIPT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v2, p0

    iget v1, v2, LX/030o;->$t:I

    const/4 v0, 0x1

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {v2, v14, v13}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/030o;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v12, 0x0

    invoke-static {v14, v12, v13}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-super {v2, v14, v13}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v11, v2, LX/030o;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Fia;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/0Fia;->A08:LX/1Cdl;

    iget-object v1, v11, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v1, :cond_6

    iget-boolean v10, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0F:Z

    if-eqz v10, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0E:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A06:Z

    move/from16 v16, v0

    iget-boolean v15, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A09:Z

    iget-boolean v9, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0A:Z

    iget-boolean v8, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0B:Z

    iget-boolean v7, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0C:Z

    iget-boolean v6, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0D:Z

    iget-boolean v5, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A08:Z

    iget-boolean v4, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A05:Z

    iget-boolean v3, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A07:Z

    iget-boolean v2, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A04:Z

    iget-object v1, v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v18

    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v17

    move/from16 v31, v10

    move/from16 v22, v16

    move/from16 v23, v3

    move/from16 v24, v5

    move/from16 v25, v15

    move/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move/from16 v20, v2

    move/from16 v21, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    iput-object v0, v11, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    sget-object v0, LX/0UcU;->A16:LX/0UBS;

    invoke-virtual {v0, v11}, LX/0UBS;->A04(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0}, LX/0UcU;->A13()V

    :cond_3
    iget-object v1, v11, LX/0Fia;->A00:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x5719e923

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v11, LX/0Fia;->A02:Landroid/webkit/WebView;

    if-eqz v1, :cond_5

    const v0, 0x18520363

    invoke-static {v1, v12, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    :cond_5
    const-string v0, "file:///android_asset/webview_error.html"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "javascript:document.getElementById(\"main\").innerHTML=\"<h3>%s</h3>\""

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    iget v1, p0, LX/030o;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v4, p0, LX/030o;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fia;

    instance-of v0, v4, LX/0FyS;

    if-eqz v0, :cond_0

    check-cast v4, LX/0FyS;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v0, "OpenWebViewWithUrlChangeFragment.PERMISSION_APPROVE_FOR_ORIGIN"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LMe;->A05:LX/0LTm;

    invoke-virtual {v0, v1, v2}, LX/0LTm;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "const originalQuery = navigator.permissions.query.bind(navigator.permissions);\nnavigator.permissions.query = async function(desc) {\n  if (desc.name === \'camera\') {\n    return { state: \'granted\', onchange: null };\n  }\n  return originalQuery(desc);\n};"

    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v1, "native_permission_shim_injected"

    const-string v0, ""

    invoke-static {v4, v1, v0}, LX/0FyS;->A07(LX/0FyS;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/030o;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/030o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "on_failure"

    invoke-virtual {v1, v0, v2}, LX/00gy;->A0y(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "file:///android_asset/webview_error.html"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    iget v1, p0, LX/030o;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4

    iget v1, p0, LX/030o;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v1, "text/plain"

    const-string v0, "UTF-8"

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    .line 268435456
    iget v1, p0, LX/030o;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq v1, v0, :cond_2

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    if-eq v1, v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v2

    .line 268435468
    return v2

    .line 268435469
    :cond_0
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v2

    .line 268435473
    invoke-static {p2}, LX/020P;->A0t(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v1

    .line 268435477
    const-string v0, "blob:"

    .line 268435478
    .line 268435479
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-eqz v0, :cond_1

    .line 268435484
    .line 268435485
    const-string v1, "SpacesWebChromeClient"

    .line 268435486
    .line 268435487
    const-string v0, "onCreateWindow: dropping blob: URL (handled in-page by the blob viewer)"

    .line 268435488
    .line 268435489
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435490
    .line 268435491
    .line 268435492
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 268435493
    .line 268435494
    .line 268435495
    return v2

    .line 268435496
    :cond_1
    iget-object v0, p0, LX/030o;->A00:Ljava/lang/Object;

    .line 268435497
    .line 268435498
    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435499
    .line 268435500
    .line 268435501
    goto :goto_0

    .line 268435502
    :cond_2
    const/4 v2, 0x1

    .line 268435503
    return v2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 15

    iget v1, p0, LX/030o;->$t:I

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-super {p0, v5, v3}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4, v5, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "instagram://hide/\\?reason=.*"

    invoke-static {v0, v3}, LX/01Z1;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/030o;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fk6;

    iget-boolean v0, v6, LX/0Fk6;->A04:Z

    const/16 v2, 0x19

    iget-object v8, v6, LX/0Fk6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_2

    iget-object v13, v6, LX/0Fk6;->A03:Ljava/lang/String;

    if-eqz v13, :cond_2

    const v0, 0x200c9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TCs;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    move-object v11, v6

    move-object v12, v8

    invoke-virtual/range {v9 .. v14}, LX/0TCs;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {v6}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return v1

    :cond_3
    if-eqz v8, :cond_2

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v9, v6, LX/0Fk6;->A03:Ljava/lang/String;

    iget v12, v6, LX/0Fk6;->A00:I

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LX/0Fk6;->A02:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v5 .. v12}, LX/0lC6;->A0d(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    invoke-static {v1, v5, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0Fia;->A08:LX/1Cdl;

    invoke-static {v0, v3, v4}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/030o;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fia;

    invoke-virtual {v2, v0, v5}, LX/0Fia;->A3T(Landroid/net/Uri;Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, v5, v3}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    return v4
.end method
