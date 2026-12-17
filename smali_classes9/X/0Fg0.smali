.class public final LX/0Fg0;
.super LX/0Lo3;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/webkit/ValueCallback;

.field public A02:LX/07WP;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00(Landroid/webkit/PermissionRequest;)V
    .locals 9

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v7, v2

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0Fg0;->A05:Z

    const-string v4, "Bloks WebView media capture"

    const/4 v5, 0x0

    if-nez v0, :cond_3

    if-eqz v6, :cond_15

    const-string v0, "Audio capture requested but media capture is not enabled for this WebView. urlHost="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0Fg0;->A02:LX/07WP;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02zf;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_3
    if-eqz v7, :cond_14

    array-length v0, v7

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    aget-object v0, v7, v5

    const-string v2, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v0, p0, LX/0Fg0;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fg0;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_a

    if-nez v0, :cond_10

    :goto_2
    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fg0;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_9

    if-nez v0, :cond_10

    :goto_3
    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_4

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v6, 0x1bb

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0Fg0;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v7

    if-ne v7, v8, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v7, 0x1bb

    :cond_5
    :goto_5
    if-ne v6, v7, :cond_10

    iget-boolean v0, p0, LX/0Fg0;->A04:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, LX/0Fg0;->A04:Z

    iget-object v0, p0, LX/0Fg0;->A02:LX/07WP;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    const-string v0, "Enabled media autoplay (setMediaPlaybackRequiresUserGesture=false) for media capture session."

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0Fg0;->A02:LX/07WP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v7, 0x50

    goto :goto_5

    :cond_8
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v6, 0x50

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, LX/0MmJ;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Cannot request RECORD_AUDIO without a FragmentActivity context."

    goto/16 :goto_9

    :cond_c
    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const-string v2, "BloksWebViewMediaCapturePermissionFragment.RecordAudio"

    invoke-virtual {v3, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/034S;

    if-eqz v0, :cond_e

    check-cast v1, LX/034S;

    :goto_6
    iget-object v0, v1, LX/034S;->A00:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    :cond_d
    iput-object p1, v1, LX/034S;->A00:Landroid/webkit/PermissionRequest;

    const-string v0, "Requesting Android RECORD_AUDIO runtime permission."

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xce5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0F:LX/00fr;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v2

    iget-object v0, v2, LX/00gy;->A02:LX/002v;

    if-eqz v0, :cond_16

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0U:Ljava/lang/String;

    new-instance v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A01:Ljava/lang/String;

    iput v3, v1, Landroidx/fragment/app/FragmentManager$LaunchedFragmentInfo;->A00:I

    iget-object v0, v2, LX/00gy;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object v0, v2, LX/00gy;->A02:LX/002v;

    invoke-virtual {v0, v4}, LX/002v;->A01(Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance v1, LX/034S;

    invoke-direct {v1}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/00dt;

    invoke-direct {v0, v3}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v1, v2}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00dt;->A06()V

    goto :goto_6

    :cond_f
    const-string v0, "Fragment "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not attached to Activity"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Denying WebView audio capture for untrusted origin. originHost="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    move-object v0, v1

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " allowedHost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fg0;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " urlHost="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fg0;->A02:LX/07WP;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-static {v2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :cond_13
    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_14
    if-eqz v6, :cond_15

    const-string v0, "Declining a combined capture request; only a lone audio capture is granted. resourceCount="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v7, :cond_17

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_b
    invoke-super {p0, p1}, LX/0Lo3;->A00(Landroid/webkit/PermissionRequest;)V

    :cond_16
    return-void

    :cond_17
    array-length v0, v7

    goto :goto_a
.end method

.method public final A01(Landroid/webkit/PermissionRequest;)V
    .locals 2

    iget-object v0, p0, LX/0Fg0;->A02:LX/07WP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MmJ;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string v0, "BloksWebViewMediaCapturePermissionFragment.RecordAudio"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/034S;

    if-eqz v0, :cond_0

    check-cast v1, LX/034S;

    iget-object v0, v1, LX/034S;->A00:Landroid/webkit/PermissionRequest;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/034S;->A00:Landroid/webkit/PermissionRequest;

    :cond_0
    invoke-super {p0, p1}, LX/0Lo3;->A01(Landroid/webkit/PermissionRequest;)V

    return-void
.end method

.method public final A03(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 8

    iget-boolean v0, p0, LX/0Fg0;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0Lo3;->A03(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v6, 0x0

    iget-object v0, p0, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    iput-object v6, p0, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0Fg0;->A02:LX/07WP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MmJ;->A00(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object v7

    iput-object p2, p0, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    new-instance v5, LX/0LYk;

    invoke-direct {v5, p2, p0}, LX/0LYk;-><init>(Landroid/webkit/ValueCallback;LX/0Fg0;)V

    sget-object v0, LX/034n;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v4

    const-string v3, "BloksWebViewFileChooserFragment.FileChooser"

    invoke-virtual {v4, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/034n;

    if-eqz v0, :cond_2

    check-cast v1, LX/034n;

    invoke-virtual {v1}, LX/034n;->A2t()V

    iput-object v5, v1, LX/034n;->A01:LX/0LYk;

    iput-object v7, v1, LX/034n;->A00:Landroid/content/Intent;

    invoke-static {v1}, LX/034n;->A00(LX/034n;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    new-instance v2, LX/034n;

    invoke-direct {v2}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object v5, v2, LX/034n;->A01:LX/0LYk;

    iput-object v7, v2, LX/034n;->A00:Landroid/content/Intent;

    :try_start_0
    new-instance v0, LX/00dt;

    invoke-direct {v0, v4}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v3}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00dt;->A06()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iput-object v6, v2, LX/034n;->A01:LX/0LYk;

    iput-object v6, v2, LX/034n;->A00:Landroid/content/Intent;

    const-string v0, "Failed to add file chooser fragment: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Bloks WebView file upload"

    invoke-static {v0, v1}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/0LYk;->A00([Landroid/net/Uri;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Fg0;->A06:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/0Lo3;->A04(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result v2

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    new-instance v0, LX/030p;

    invoke-direct {v0, v2, p0, v1}, LX/030p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView$WebViewTransport;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    return v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    const/4 v2, 0x1

    return v2
.end method
