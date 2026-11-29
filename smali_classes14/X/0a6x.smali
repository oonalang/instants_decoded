.class public final LX/0a6x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Ljava/util/List;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/000F;

.field public A02:LX/000W;

.field public A03:LX/0UGQ;

.field public A04:LX/0lau;

.field public A05:LX/0Gd6;

.field public A06:LX/0ByI;

.field public A07:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:LX/07to;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Landroid/database/ContentObserver;

.field public A0P:Landroid/media/AudioManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "facebook.com"

    const-string v2, "fbcdn.net"

    const-string v1, "fbsbx.com"

    const-string v0, "instagram.com"

    invoke-static {v3, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0a6x;->A0Q:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0a6x;)V
    .locals 4

    iget-object v0, p1, LX/0a6x;->A0O:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iput-object v1, p1, LX/0a6x;->A0P:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0FHE;

    invoke-direct {v2, v0, v1, p1, v3}, LX/0FHE;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0a6x;->A0O:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0lau;LX/0a6x;)V
    .locals 1

    iput-object p0, p1, LX/0a6x;->A04:LX/0lau;

    iget-object v0, p1, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0a6x;)V
    .locals 2

    iget-object v1, p0, LX/0a6x;->A0O:Landroid/database/ContentObserver;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0a6x;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a6x;->A0O:Landroid/database/ContentObserver;

    iput-object v0, p0, LX/0a6x;->A0P:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0a6x;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a6x;->A0G:Z

    invoke-static {p0}, LX/0a6x;->A02(LX/0a6x;)V

    :cond_0
    invoke-static {p0}, LX/0a6x;->A02(LX/0a6x;)V

    iget-object v1, p0, LX/0a6x;->A01:LX/000F;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0a6x;->A02:LX/000W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0a6x;->A01:LX/000F;

    iput-object v2, p0, LX/0a6x;->A02:LX/000W;

    iget-object v0, p0, LX/0a6x;->A0F:LX/07to;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_2
    iput-object v2, p0, LX/0a6x;->A0F:LX/07to;

    iget-object v3, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v2, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/0a6x;->A05:LX/0Gd6;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0Gd6;->A02:Lkotlin/jvm/functions/Function3;

    :cond_3
    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v4, p0, LX/0a6x;->A03:LX/0UGQ;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0UGQ;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llx;

    invoke-interface {v0}, LX/0llx;->cleanup()V

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, LX/0UGQ;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0UGQ;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "gizmoRuntimeNative"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UGQ;->A05:Z

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->clearFormData()V

    invoke-static {v1}, LX/0Hmv;->A00(I)V

    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const-string/jumbo v0, "window._playableCameraStream?.getTracks().forEach(function(t){t.stop()});window._playableCameraStream=null;"

    invoke-virtual {v3, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/0020;->A0H(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->destroy()V

    :cond_7
    iget-object v0, p0, LX/0a6x;->A06:LX/0ByI;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_8
    iput-object v2, p0, LX/0a6x;->A06:LX/0ByI;

    iput-object v2, p0, LX/0a6x;->A03:LX/0UGQ;

    iput-object v2, p0, LX/0a6x;->A05:LX/0Gd6;

    iput-object v2, p0, LX/0a6x;->A09:Ljava/lang/String;

    iput-object v2, p0, LX/0a6x;->A08:Ljava/lang/String;

    iput-object v2, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iput-object v2, p0, LX/0a6x;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0a6x;->A0H:Z

    iput-boolean v0, p0, LX/0a6x;->A0G:Z

    iput-boolean v0, p0, LX/0a6x;->A0M:Z

    iput-boolean v0, p0, LX/0a6x;->A0L:Z

    iput-boolean v0, p0, LX/0a6x;->A0I:Z

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0a6x;->A0L:Z

    iget-object v2, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/0aUy;

    invoke-direct {v1, v0, p0, v2}, LX/0aUy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.suspend(); } catch(e) {}\n              });\n            }\n            document.querySelectorAll(\'audio, video\').forEach(function(el) {\n              try { el.pause(); } catch(e) {}\n            });\n          } catch(e) {}\n          try { window.playablesSDK?.pause?.(); } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, p0, LX/0a6x;->A0I:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0aie;->A00:LX/0aie;

    invoke-static {v0, p0}, LX/0a6x;->A01(LX/0lau;LX/0a6x;)V

    :cond_0
    invoke-static {p0}, LX/0a6x;->A02(LX/0a6x;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0a6x;->A0L:Z

    iget-object v2, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    iget-boolean v0, p0, LX/0a6x;->A0K:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.resume(); } catch(e) {}\n              });\n            }\n          } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const-string/jumbo v0, "window.playablesSDK?.resume?.()"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, p0, LX/0a6x;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-static {v0, p0}, LX/0a6x;->A01(LX/0lau;LX/0a6x;)V

    iget-object v0, p0, LX/0a6x;->A00:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0a6x;->A00(Landroid/content/Context;LX/0a6x;)V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/widget/FrameLayout;)V
    .locals 12

    const/4 v2, 0x0

    iget-object v4, p0, LX/0a6x;->A06:LX/0ByI;

    const/4 v3, -0x1

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0020;->A0H(Landroid/view/View;)V

    invoke-static {p1, v4}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0a6x;->A05:LX/0Gd6;

    if-eqz v1, :cond_0

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, p0, v2}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Gd6;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    iget-object v1, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, p0, LX/0a6x;->A0L:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    new-instance v0, LX/0fAb;

    invoke-direct {v0, p0, v1}, LX/0fAb;-><init>(LX/0a6x;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/0a6x;->A0J:Z

    iput-boolean v0, v4, LX/0ByI;->A02:Z

    iput-boolean v2, v4, LX/0ByI;->A01:Z

    const/4 v1, 0x2

    new-instance v0, LX/0tnk;

    invoke-direct {v0, p0, v1}, LX/0tnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0ByI;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/0a6x;->A01:LX/000F;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0a6x;->A02:LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_2
    const/4 v4, 0x0

    iput-object v4, p0, LX/0a6x;->A01:LX/000F;

    iput-object v4, p0, LX/0a6x;->A02:LX/000W;

    :goto_1
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/000W;

    if-eqz v0, :cond_7

    check-cast v3, LX/000W;

    iput-object v3, p0, LX/0a6x;->A02:LX/000W;

    new-instance v0, LX/0add;

    invoke-direct {v0, p0, v2}, LX/0add;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0a6x;->A01:LX/000F;

    invoke-static {v0, v3}, LX/0879;->A16(LX/000E;LX/000W;)V

    :cond_3
    iget-object v0, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iget-object v5, p0, LX/0a6x;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0a6x;->A07(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v5, :cond_4

    iget-object v3, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    if-eqz v3, :cond_11

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0a6x;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v4, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A09:Ljava/lang/String;

    iput-object v5, p0, LX/0a6x;->A08:Ljava/lang/String;

    iput-boolean v2, p0, LX/0a6x;->A0L:Z

    iput-boolean v2, p0, LX/0a6x;->A0H:Z

    iput-boolean v2, p0, LX/0a6x;->A0G:Z

    iget-boolean v0, p0, LX/0a6x;->A0I:Z

    iput-boolean v1, p0, LX/0a6x;->A0I:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v0, p0}, LX/0a6x;->A01(LX/0lau;LX/0a6x;)V

    :cond_6
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    const-string v7, "UTF-8"

    const-string/jumbo v6, "text/html"

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v3}, LX/0423;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0a6x;->A0F:LX/07to;

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-static {v11, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_9
    iget-object v0, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_a
    iget-object v0, p0, LX/0a6x;->A06:LX/0ByI;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_b
    iput-boolean v2, p0, LX/0a6x;->A0M:Z

    invoke-static {}, LX/0L4L;->A00()LX/0DXY;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v11}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v1}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v4

    iput-object v4, p0, LX/0a6x;->A0F:LX/07to;

    iget-object v8, p0, LX/0a6x;->A00:Landroid/content/Context;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0ByI;

    invoke-direct {v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v9, -0x1000000

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v6, v3}, LX/0130;->A1H(Landroid/view/View;I)V

    iput-boolean v2, v6, LX/0ByI;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/0tnk;

    invoke-direct {v0, p0, v1}, LX/0tnk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0ByI;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0a6x;->A0J:Z

    iput-boolean v0, v6, LX/0ByI;->A02:Z

    iput-object v6, p0, LX/0a6x;->A06:LX/0ByI;

    new-instance v5, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v5, v8}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v3}, LX/0130;->A1H(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v0, LX/02S5;

    invoke-direct {v0}, LX/02S5;-><init>()V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v0, v5, v2}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const v0, 0x5626ad

    invoke-static {v5, v9, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v5, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    new-instance v0, LX/0ccM;

    invoke-direct {v0, v1, v3}, LX/0ccM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RXM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RXM;->A05:LX/07xo;

    const-string v0, "sensor"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    if-eqz v9, :cond_e

    check-cast v10, Landroid/hardware/SensorManager;

    :goto_2
    iput-object v10, v3, LX/0RXM;->A02:Landroid/hardware/SensorManager;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v11

    :cond_c
    iput-object v11, v3, LX/0RXM;->A00:Landroid/hardware/Sensor;

    if-eqz v10, :cond_d

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_d
    iput-object v0, v3, LX/0RXM;->A01:Landroid/hardware/Sensor;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0RXM;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0RXM;->A04:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vzb;

    invoke-direct {v0, v8}, LX/0Vzb;-><init>(Landroid/content/Context;)V

    filled-new-array {v3, v0}, [LX/0llx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v9, LX/0UGQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0UGQ;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v4, v9, LX/0UGQ;->A04:LX/07to;

    invoke-static {v3}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0llx;

    invoke-interface {v0}, LX/0llx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    move-object v10, v11

    goto :goto_2

    :cond_f
    iput-object v8, v9, LX/0UGQ;->A03:Ljava/util/Map;

    new-instance v0, LX/0YCo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0UGQ;->A00:LX/0YCo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v9, p0, LX/0a6x;->A03:LX/0UGQ;

    new-instance v4, LX/0Gd6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Gd6;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0Gd6;->A00:Landroid/os/Handler;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0a6x;->A05:LX/0Gd6;

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, p0, v7}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Gd6;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0JXg;

    invoke-direct {v0, p0, v5, v1}, LX/0JXg;-><init>(LX/0a6x;Lcom/facebook/secure/securewebview/SecureWebView;LX/06lx;)V

    invoke-virtual {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Lc6;)V

    new-instance v0, LX/0JXR;

    invoke-direct {v0, p0}, LX/0JXR;-><init>(LX/0a6x;)V

    invoke-virtual {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0LZM;)V

    iget-object v3, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UGQ;

    iget-boolean v0, v3, LX/0UGQ;->A05:Z

    if-nez v0, :cond_10

    iget-object v1, v3, LX/0UGQ;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v1, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0LFt;

    iput-boolean v7, v0, LX/0LFt;->A02:Z

    const-string v0, "gizmoRuntimeNative"

    invoke-virtual {v1, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/0UGQ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    const-string v0, "(function() {\n  \'use strict\';\n\n  if (window.__gizmoNativeBridgeInjected) return;\n  window.__gizmoNativeBridgeInjected = true;\n\n  const nativeBridge = window.gizmoRuntimeNative;\n  if (!nativeBridge) {\n    console.error(\'[gizmoRuntime] Native bridge not found\');\n    return;\n  }\n\n  const activeSubscriptions = new Map();\n\n  var pendingMessages = [];\n\n  function sendToNative(module, action, params) {\n    try {\n      var token = window.__fbAndroidBridgeAuthToken;\n      var message = JSON.stringify({\n        module: module,\n        action: action,\n        params: params || {}\n      });\n      if (token) {\n        nativeBridge.postMessage(token, message);\n      } else {\n        pendingMessages.push(message);\n      }\n    } catch (error) {\n      console.error(\'[gizmoRuntime] Failed to send message:\', error);\n    }\n  }\n\n  window.addEventListener(\'__fbAndroidBridgeAuthTokenInjected\', function() {\n    var token = window.__fbAndroidBridgeAuthToken;\n    if (token && pendingMessages.length > 0) {\n      var queued = pendingMessages;\n      pendingMessages = [];\n      for (var i = 0; i < queued.length; i++) {\n        try {\n          nativeBridge.postMessage(token, queued[i]);\n        } catch (error) {\n          console.error(\'[gizmoRuntime] Failed to send queued message:\', error);\n        }\n      }\n    }\n  });\n\n  if (!window.webkit) window.webkit = {};\n  if (!window.webkit.messageHandlers) window.webkit.messageHandlers = {};\n\n  window.webkit.messageHandlers.hapticHandler = {\n    postMessage: function(msg) {\n      if (msg && msg.payload) {\n        sendToNative(\'haptics\', \'impact\', msg.payload);\n      }\n    }\n  };\n\n  window.webkit.messageHandlers.deviceMotionHandler = {\n    postMessage: function(msg) {\n      if (!msg || !msg.endpoint) return;\n      var endpoint = msg.endpoint;\n      var payload = msg.payload;\n\n      if (payload === \'unsubscribe\') {\n        var subId = activeSubscriptions.get(endpoint);\n        if (subId) {\n          var stopAction = subId.indexOf(\'shake_\') === 0 ? \'stopShake\' : \'stopMotion\';\n          sendToNative(\'sensors\', stopAction, { subscriptionId: subId });\n          activeSubscriptions.delete(endpoint);\n        }\n        return;\n      }\n\n      if (payload && payload.subscribe) {\n        var type = payload.subscribe.type;\n        if (type === \'motion\') {\n          var subId = \'motion_\' + endpoint;\n          activeSubscriptions.set(endpoint, subId);\n          sendToNative(\'sensors\', \'startMotion\', { subscriptionId: subId });\n        } else if (type === \'shake\') {\n          var subId = \'shake_\' + endpoint;\n          activeSubscriptions.set(endpoint, subId);\n          sendToNative(\'sensors\', \'startShake\', { subscriptionId: subId });\n        }\n      }\n    }\n  };\n\n  function routeToEndpoint(subscriptionId, payload) {\n    var endpoint = null;\n    activeSubscriptions.forEach(function(value, key) {\n      if (value === subscriptionId) endpoint = key;\n    });\n    if (endpoint && window.gizmoRuntime && window.gizmoRuntime.receiveMessage) {\n      window.gizmoRuntime.receiveMessage({\n        endpoint: endpoint,\n        payload: payload\n      });\n    }\n  }\n\n  window.__gizmoNativeReceiveMotionData = function(data) {\n    routeToEndpoint(data.subscriptionId, { motion: data.event });\n  };\n\n  window.__gizmoNativeReceiveError = function(data) {\n    routeToEndpoint(data.subscriptionId, { error: data.message });\n  };\n\n})();\n"

    iput-object v0, v3, LX/0UGQ;->A02:Ljava/lang/String;

    iput-boolean v7, v3, LX/0UGQ;->A05:Z

    :cond_10
    iget-object v0, v5, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0LFt;

    iput-boolean v7, v0, LX/0LFt;->A02:Z

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v5, v4, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0a6x;->A06:LX/0ByI;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/0879;->A11(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_11
    iput-object v4, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0a6x;->A0B:Ljava/lang/String;

    iput-boolean v1, p0, LX/0a6x;->A0I:Z

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v0, p0}, LX/0a6x;->A01(LX/0lau;LX/0a6x;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0a6x;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0a6x;->A09:Ljava/lang/String;

    iput-boolean v2, p0, LX/0a6x;->A0L:Z

    iput-boolean v2, p0, LX/0a6x;->A0H:Z

    iput-boolean v2, p0, LX/0a6x;->A0G:Z

    iget-boolean v0, p0, LX/0a6x;->A0I:Z

    iput-boolean v1, p0, LX/0a6x;->A0I:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v0, p0}, LX/0a6x;->A01(LX/0lau;LX/0a6x;)V

    :cond_0
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    const-string v1, "data:text/html;base64,"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v7, "UTF-8"

    const-string/jumbo v6, "text/html"

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object p1, p0, LX/0a6x;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0a6x;->A0B:Ljava/lang/String;

    iput-boolean v1, p0, LX/0a6x;->A0I:Z

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v0, p0}, LX/0a6x;->A01(LX/0lau;LX/0a6x;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0a6x;->A0J:Z

    iget-object v0, p0, LX/0a6x;->A06:LX/0ByI;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0ByI;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/0a6x;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    xor-int/lit8 v1, p1, 0x1

    const-string/jumbo v0, "window.__metaPlayableAutostartGate?.setInteractionEnabled("

    invoke-static {v0, v1}, LX/0020;->A0G(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final A09(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0a6x;->A0K:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0a6x;->A0K:Z

    iget-object v2, p0, LX/0a6x;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0a6x;->A0M:Z

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          if (window.__playableAudioContexts) {\n            var muted = "

    invoke-static {v0, p1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\n            window.__playableAudioContexts.forEach(function(ctx) {\n              try { if (muted) ctx.suspend(); else ctx.resume(); } catch(e) {}\n            });\n          }\n        })();\n        "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method
