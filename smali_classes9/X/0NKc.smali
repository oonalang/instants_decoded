.class public final LX/0NKc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:Ljava/util/List;


# instance fields
.field public A00:LX/000F;

.field public A01:LX/000W;

.field public A02:LX/0Igw;

.field public A03:LX/0Tgi;

.field public A04:LX/0Iea;

.field public A05:LX/0Mfq;

.field public A06:LX/031O;

.field public A07:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Landroid/database/ContentObserver;

.field public A0T:Landroid/media/AudioManager;

.field public A0U:LX/0Ibx;

.field public A0V:LX/07mo;

.field public final A0W:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "facebook.com"

    const-string v2, "fbcdn.net"

    const-string v1, "fbsbx.com"

    const-string v0, "instagram.com"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NKc;->A0X:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NKc;->A0W:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NKc;->A0O:Z

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    iput-object v0, p0, LX/0NKc;->A03:LX/0Tgi;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0NKc;)V
    .locals 4

    iget-object v0, p1, LX/0NKc;->A0S:Landroid/database/ContentObserver;

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    iput-object v1, p1, LX/0NKc;->A0T:Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0S40;

    invoke-direct {v2, v0, v1, p1, v3}, LX/0S40;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0NKc;->A0S:Landroid/database/ContentObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Tgi;LX/0NKc;)V
    .locals 1

    iput-object p0, p1, LX/0NKc;->A03:LX/0Tgi;

    iget-object v0, p1, LX/0NKc;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0NKc;)V
    .locals 2

    iget-object v1, p0, LX/0NKc;->A0S:Landroid/database/ContentObserver;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0NKc;->A0W:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NKc;->A0S:Landroid/database/ContentObserver;

    iput-object v0, p0, LX/0NKc;->A0T:Landroid/media/AudioManager;

    return-void
.end method

.method private final A03()Z
    .locals 13

    const/4 v2, 0x0

    iput-object v2, p0, LX/0NKc;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0NKc;->A0V:LX/07mo;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iget-object v0, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    :cond_1
    iget-object v0, p0, LX/0NKc;->A06:LX/031O;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_2
    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0NKc;->A0Q:Z

    invoke-static {}, LX/0BPN;->A00()LX/00w9;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0yAU;-><init>(LX/17zb;)V

    invoke-static {v0, v1}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v3

    iput-object v3, p0, LX/0NKc;->A0V:LX/07mo;

    iget-object v8, p0, LX/0NKc;->A0W:Landroid/content/Context;

    new-instance v5, LX/031O;

    invoke-direct {v5, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v10, -0x1000000

    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v12, -0x1

    invoke-static {v5, v12}, LX/0113;->A13(Landroid/view/View;I)V

    iput-boolean v9, v5, LX/031O;->A01:Z

    const/4 v1, 0x5

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/031O;->A00:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0NKc;->A0M:Z

    iput-boolean v0, v5, LX/031O;->A02:Z

    iput-object v5, p0, LX/0NKc;->A06:LX/031O;

    new-instance v4, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v4, v8}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    iget-object v7, p0, LX/0NKc;->A05:LX/0Mfq;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    const/4 v11, 0x1

    iput-object v4, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, v7, LX/0Mfq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    iget-object v0, v7, LX/0Mfq;->A00:LX/0UA0;

    invoke-interface {v0}, LX/0UA0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00wq;->A05(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    invoke-static {v4, v12}, LX/0113;->A13(Landroid/view/View;I)V

    iget-object v0, p0, LX/0NKc;->A05:LX/0Mfq;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Mfq;->A00:LX/0UA0;

    invoke-interface {v0}, LX/0UA0;->BSw()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    new-instance v0, LX/0302;

    invoke-direct {v0}, LX/0302;-><init>()V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v9}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    if-nez v2, :cond_5

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    :cond_5
    invoke-virtual {v2, v6}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v2, v4, v9}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    const v0, -0x439a8960

    invoke-static {v4, v10, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOverScrollMode(I)V

    if-nez v11, :cond_6

    iput-object v4, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_6
    iget-object v2, p0, LX/0NKc;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_8

    const/4 v1, 0x6

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0Iea;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v2, v11, LX/0Iea;->A02:Ljava/lang/String;

    iput-object v0, v11, LX/0Iea;->A03:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, LX/0MRx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0Iea;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Iwa;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    :try_start_0
    iget-object v10, v11, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v10, v6}, LX/00wq;->A06(Landroid/webkit/WebView;Z)V

    const-string v2, "__metaPlayableWarmupBridge"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0Nld;

    invoke-direct {v0, v11, v7}, LX/0Nld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2, v1}, LX/00wq;->A03(Landroid/webkit/WebView;LX/0Tni;Ljava/lang/String;Ljava/util/Set;)V

    iput-boolean v6, v11, LX/0Iea;->A05:Z

    const-string v1, "\n        (function() {\n          if (window.__metaPlayableWarmup) return;\n          var raf = window.requestAnimationFrame;\n          var caf = window.cancelAnimationFrame;\n          var timeout = window.setTimeout;\n          var clearTimeout = window.clearTimeout;\n          var interval = window.setInterval;\n          var clearInterval = window.clearInterval;\n          var frozen = false;\n          var activated = false;\n          var nextId = -1;\n          var pending = {};\n          var resumedIds = {};\n          var pausedMedia = [];\n          function queue(kind, args) {\n            var id = nextId--;\n            pending[id] = {kind: kind, args: Array.prototype.slice.call(args)};\n            return id;\n          }\n          function cancel(id, original) {\n            if (id < 0) {\n              if (pending[id]) delete pending[id];\n              if (resumedIds[id] !== undefined) {\n                original.call(window, resumedIds[id]);\n                delete resumedIds[id];\n              }\n            } else {\n              original.call(window, id);\n            }\n          }\n          window.requestAnimationFrame = function(callback) {\n            return frozen ? queue(\'raf\', arguments) : raf.call(window, callback);\n          };\n          window.cancelAnimationFrame = function(id) { cancel(id, caf); };\n          window.setTimeout = function(callback, delay) {\n            return frozen && (delay === undefined || delay <= 50)\n                ? queue(\'timeout\', arguments) : timeout.apply(window, arguments);\n          };\n          window.clearTimeout = function(id) { cancel(id, clearTimeout); };\n          window.setInterval = function(callback, delay) {\n            return frozen && (delay === undefined || delay <= 50)\n                ? queue(\'interval\', arguments) : interval.apply(window, arguments);\n          };\n          window.clearInterval = function(id) { cancel(id, clearInterval); };\n          function freeze() {\n            if (activated) return;\n            frozen = true;\n            document.querySelectorAll(\'audio, video\').forEach(function(media) {\n              if (!media.paused) { pausedMedia.push(media); media.pause(); }\n            });\n            var style = document.createElement(\'style\');\n            style.id = \'__metaPlayableWarmupStyle\';\n            style.textContent = \'* { animation-play-state: paused !important; transition-duration: 0s !important; }\';\n            document.head.appendChild(style);\n            Object.defineProperty(document, \'hidden\', {get: function() { return true; }, configurable: true});\n            Object.defineProperty(document, \'visibilityState\', {get: function() { return \'hidden\'; }, configurable: true});\n            document.dispatchEvent(new Event(\'visibilitychange\'));\n            try { window.__metaPlayableWarmupBridge.postMessage(\'frozen\'); } catch (e) {}\n          }\n          function countFrames(remaining) {\n            if (activated) return;\n            if (remaining === 0) { freeze(); return; }\n            raf.call(window, function() { countFrames(remaining - 1); });\n          }\n          window.__metaPlayableWarmup = {\n            resume: function() {\n              if (activated) return;\n              activated = true;\n              frozen = false;\n              var style = document.getElementById(\'__metaPlayableWarmupStyle\');\n              if (style) style.remove();\n              delete document.hidden;\n              delete document.visibilityState;\n              document.dispatchEvent(new Event(\'visibilitychange\'));\n              pausedMedia.forEach(function(media) {\n                try { var result = media.play(); if (result && result.catch) result.catch(function() {}); } catch (e) {}\n              });\n              pausedMedia = [];\n              Object.keys(pending).forEach(function(id) {\n                var entry = pending[id];\n                var original = entry.kind === \'raf\' ? raf : entry.kind === \'timeout\' ? timeout : interval;\n                resumedIds[id] = original.apply(window, entry.args);\n              });\n              pending = {};\n            }\n          };\n          if (document.readyState === \'complete\') countFrames(60);\n          else window.addEventListener(\'load\', function() { countFrames(60); }, {once: true});\n        })();\n        "

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v0

    iput-object v0, v11, LX/0Iea;->A00:LX/0Tnh;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, LX/0Iea;->A00()V

    return v9

    :cond_7
    return v9

    :goto_0
    iput-object v11, p0, LX/0NKc;->A04:LX/0Iea;

    :cond_8
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    new-instance v0, LX/0OcH;

    invoke-direct {v0, v2, v7}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0GBf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GBf;->A05:LX/10AB;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Landroid/hardware/SensorManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    check-cast v10, Landroid/hardware/SensorManager;

    :goto_1
    iput-object v10, v7, LX/0GBf;->A02:Landroid/hardware/SensorManager;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/0GBf;->A00:Landroid/hardware/Sensor;

    if-eqz v10, :cond_9

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    :cond_9
    iput-object v1, v7, LX/0GBf;->A01:Landroid/hardware/Sensor;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0GBf;->A03:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v7, LX/0GBf;->A04:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GBa;

    invoke-direct {v0, v8}, LX/0GBa;-><init>(Landroid/content/Context;)V

    filled-new-array {v7, v0}, [LX/0Uam;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, LX/0Igw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Igw;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v3, v8, LX/0Igw;->A04:LX/07mo;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Uam;

    invoke-interface {v0}, LX/0Uam;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move-object v0, v1

    goto :goto_2

    :cond_b
    move-object v10, v1

    goto :goto_1

    :cond_c
    iput-object v7, v8, LX/0Igw;->A03:Ljava/util/Map;

    iput-boolean v6, v8, LX/0Igw;->A06:Z

    new-instance v0, LX/0LtS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Igw;->A00:LX/0LtS;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0NKc;->A04:LX/0Iea;

    if-nez v0, :cond_d

    const/4 v9, 0x1

    :cond_d
    iput-boolean v9, v8, LX/0Igw;->A06:Z

    iput-object v8, p0, LX/0NKc;->A02:LX/0Igw;

    new-instance v3, LX/0Ibx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Ibx;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Ibx;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0NKc;->A0U:LX/0Ibx;

    const/4 v1, 0x3

    new-instance v0, LX/0RbG;

    invoke-direct {v0, p0, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ibx;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0FgA;

    invoke-direct {v0, p0, v4, v2}, LX/0FgA;-><init>(LX/0NKc;Lcom/facebook/secure/securewebview/SecureWebView;LX/06lq;)V

    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Dfx;)V

    new-instance v0, LX/0Fg4;

    invoke-direct {v0, p0, v4}, LX/0Fg4;-><init>(LX/0NKc;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    iget-object v2, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Igw;

    iget-boolean v0, v2, LX/0Igw;->A05:Z

    if-nez v0, :cond_e

    iget-object v1, v2, LX/0Igw;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v1, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    iput-boolean v6, v0, LX/0Csy;->A02:Z

    const-string v0, "gizmoRuntimeNative"

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Igw;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    const-string v0, "(function() {\n  \'use strict\';\n\n  if (window.__gizmoNativeBridgeInjected) return;\n  window.__gizmoNativeBridgeInjected = true;\n\n  const nativeBridge = window.gizmoRuntimeNative;\n  if (!nativeBridge) {\n    console.error(\'[gizmoRuntime] Native bridge not found\');\n    return;\n  }\n\n  const activeSubscriptions = new Map();\n\n  var pendingMessages = [];\n\n  function sendToNative(module, action, params) {\n    try {\n      var token = window.__fbAndroidBridgeAuthToken;\n      var message = JSON.stringify({\n        module: module,\n        action: action,\n        params: params || {}\n      });\n      if (token) {\n        nativeBridge.postMessage(token, message);\n      } else {\n        pendingMessages.push(message);\n      }\n    } catch (error) {\n      console.error(\'[gizmoRuntime] Failed to send message:\', error);\n    }\n  }\n\n  window.addEventListener(\'__fbAndroidBridgeAuthTokenInjected\', function() {\n    var token = window.__fbAndroidBridgeAuthToken;\n    if (token && pendingMessages.length > 0) {\n      var queued = pendingMessages;\n      pendingMessages = [];\n      for (var i = 0; i < queued.length; i++) {\n        try {\n          nativeBridge.postMessage(token, queued[i]);\n        } catch (error) {\n          console.error(\'[gizmoRuntime] Failed to send queued message:\', error);\n        }\n      }\n    }\n  });\n\n  if (!window.webkit) window.webkit = {};\n  if (!window.webkit.messageHandlers) window.webkit.messageHandlers = {};\n\n  window.webkit.messageHandlers.hapticHandler = {\n    postMessage: function(msg) {\n      if (msg && msg.payload) {\n        sendToNative(\'haptics\', \'impact\', msg.payload);\n      }\n    }\n  };\n\n  window.webkit.messageHandlers.deviceMotionHandler = {\n    postMessage: function(msg) {\n      if (!msg || !msg.endpoint) return;\n      var endpoint = msg.endpoint;\n      var payload = msg.payload;\n\n      if (payload === \'unsubscribe\') {\n        var subId = activeSubscriptions.get(endpoint);\n        if (subId) {\n          var stopAction = subId.indexOf(\'shake_\') === 0 ? \'stopShake\' : \'stopMotion\';\n          sendToNative(\'sensors\', stopAction, { subscriptionId: subId });\n          activeSubscriptions.delete(endpoint);\n        }\n        return;\n      }\n\n      if (payload && payload.subscribe) {\n        var type = payload.subscribe.type;\n        if (type === \'motion\') {\n          var subId = \'motion_\' + endpoint;\n          activeSubscriptions.set(endpoint, subId);\n          sendToNative(\'sensors\', \'startMotion\', { subscriptionId: subId });\n        } else if (type === \'shake\') {\n          var subId = \'shake_\' + endpoint;\n          activeSubscriptions.set(endpoint, subId);\n          sendToNative(\'sensors\', \'startShake\', { subscriptionId: subId });\n        }\n      }\n    }\n  };\n\n  function routeToEndpoint(subscriptionId, payload) {\n    var endpoint = null;\n    activeSubscriptions.forEach(function(value, key) {\n      if (value === subscriptionId) endpoint = key;\n    });\n    if (endpoint && window.gizmoRuntime && window.gizmoRuntime.receiveMessage) {\n      window.gizmoRuntime.receiveMessage({\n        endpoint: endpoint,\n        payload: payload\n      });\n    }\n  }\n\n  window.__gizmoNativeReceiveMotionData = function(data) {\n    routeToEndpoint(data.subscriptionId, { motion: data.event });\n  };\n\n  window.__gizmoNativeReceiveError = function(data) {\n    routeToEndpoint(data.subscriptionId, { error: data.message });\n  };\n\n})();\n"

    iput-object v0, v2, LX/0Igw;->A02:Ljava/lang/String;

    iput-boolean v6, v2, LX/0Igw;->A05:Z

    :cond_e
    iget-object v0, v4, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    iput-boolean v6, v0, LX/0Csy;->A02:Z

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v4, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    return v6

    :cond_f
    const-string v0, "An isolated session must finish cleanup before loading"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0NKc;)Z
    .locals 8

    const-string v5, "Unable to destroy a failed isolated WebView"

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NKc;->A0N:Z

    iget-object v7, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, p0, LX/0NKc;->A06:LX/031O;

    iget-object v2, p0, LX/0NKc;->A04:LX/0Iea;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v4, p0, LX/0NKc;->A06:LX/031O;

    iput-object v4, p0, LX/0NKc;->A04:LX/0Iea;

    iput-object v4, p0, LX/0NKc;->A0E:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0NKc;->A0U:LX/0Ibx;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/0Ibx;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    iput-object v4, p0, LX/0NKc;->A0U:LX/0Ibx;

    iget-object v3, p0, LX/0NKc;->A02:LX/0Igw;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Igw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uam;

    invoke-interface {v0}, LX/0Uam;->cleanup()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Igw;->A05:Z

    :cond_2
    iput-object v4, p0, LX/0NKc;->A02:LX/0Igw;

    iget-object v0, p0, LX/0NKc;->A0V:LX/07mo;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_3
    iput-object v4, p0, LX/0NKc;->A0V:LX/07mo;

    iput-object v4, p0, LX/0NKc;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A09:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A08:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0NKc;->A0L:Z

    invoke-static {p0}, LX/0NKc;->A02(LX/0NKc;)V

    iget-object v1, p0, LX/0NKc;->A00:LX/000F;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0NKc;->A01:LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_4
    iput-object v4, p0, LX/0NKc;->A00:LX/000F;

    iput-object v4, p0, LX/0NKc;->A01:LX/000W;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Iea;->A00()V

    :cond_5
    const-string v2, "StandalonePlayableController"

    if-eqz v7, :cond_6

    :try_start_0
    invoke-static {v7}, LX/00L4;->A0c(Landroid/view/View;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Unable to detach a failed isolated WebView"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v2, v5, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v2, v5, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    if-eqz v6, :cond_7

    :try_start_4
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_7
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Unable to detach a failed isolated runtime"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0NKc;->A03:LX/0Tgi;

    instance-of v0, v0, LX/0DKL;

    if-nez v0, :cond_9

    const-string v0, "Prewarming runtime is unavailable"

    new-instance v1, LX/0DKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DKL;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    :cond_9
    return v3
.end method

.method public static final A05(LX/0NKc;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0NKc;->A0B:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0ju0;->A02(Ljava/lang/String;)LX/0duo;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0ju0;->A02(Ljava/lang/String;)LX/0duo;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/0duo;->A07()LX/0dl2;

    move-result-object v0

    const/4 p0, 0x0

    iput-object p0, v0, LX/0dl2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0dl2;->A00()LX/0duo;

    move-result-object v1

    invoke-virtual {p1}, LX/0duo;->A07()LX/0dl2;

    move-result-object v0

    iput-object p0, v0, LX/0dl2;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0dl2;->A00()LX/0duo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :catch_0
    :cond_0
    return v1
.end method


# virtual methods
.method public final A06()V
    .locals 8

    const/4 v6, 0x0

    iput-object v6, p0, LX/0NKc;->A0B:Ljava/lang/String;

    iget-boolean v0, p0, LX/0NKc;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NKc;->A0J:Z

    invoke-static {p0}, LX/0NKc;->A02(LX/0NKc;)V

    :cond_0
    invoke-static {p0}, LX/0NKc;->A02(LX/0NKc;)V

    iget-object v1, p0, LX/0NKc;->A00:LX/000F;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0NKc;->A01:LX/000W;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    iput-object v6, p0, LX/0NKc;->A00:LX/000F;

    iput-object v6, p0, LX/0NKc;->A01:LX/000W;

    iget-object v0, p0, LX/0NKc;->A0V:LX/07mo;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_2
    iput-object v6, p0, LX/0NKc;->A0V:LX/07mo;

    iget-object v7, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v6, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0NKc;->A04:LX/0Iea;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Iea;->A00()V

    :cond_3
    iput-object v6, p0, LX/0NKc;->A04:LX/0Iea;

    iput-object v6, p0, LX/0NKc;->A0E:Ljava/lang/String;

    iput-object v6, p0, LX/0NKc;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0NKc;->A0U:LX/0Ibx;

    if-eqz v0, :cond_4

    iput-object v6, v0, LX/0Ibx;->A02:Lkotlin/jvm/functions/Function3;

    :cond_4
    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/webkit/WebView;->stopLoading()V

    const-string v0, "_MetaPlayablesBridge"

    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v2, p0, LX/0NKc;->A02:LX/0Igw;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Igw;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uam;

    invoke-interface {v0}, LX/0Uam;->cleanup()V

    goto :goto_0

    :cond_5
    iget-boolean v0, v2, LX/0Igw;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Igw;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v0, "gizmoRuntimeNative"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0Igw;->A05:Z

    :cond_6
    iget-object v0, p0, LX/0NKc;->A05:LX/0Mfq;

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->clearCache(Z)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v7}, Landroid/webkit/WebView;->clearFormData()V

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-virtual {v7}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v7}, Landroid/webkit/WebView;->clearFormData()V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    goto :goto_2

    :catch_0
    const-wide/16 v3, 0x3

    shl-long/2addr v3, v5

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    new-instance v1, LX/0RaN;

    invoke-direct {v1, v5}, LX/0RaN;-><init>(I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/01wg;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_1
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :goto_2
    const-string v0, "window._playableCameraStream?.getTracks().forEach(function(t){t.stop()});window._playableCameraStream=null;"

    invoke-virtual {v7, v0, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v0, "about:blank"

    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_8
    invoke-static {v7}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/webkit/WebView;->destroy()V

    :cond_9
    iget-object v0, p0, LX/0NKc;->A05:LX/0Mfq;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Mfq;->A01()V

    :cond_a
    iput-object v6, p0, LX/0NKc;->A05:LX/0Mfq;

    iget-object v0, p0, LX/0NKc;->A06:LX/031O;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_b
    iput-object v6, p0, LX/0NKc;->A06:LX/031O;

    iput-object v6, p0, LX/0NKc;->A02:LX/0Igw;

    iput-object v6, p0, LX/0NKc;->A0U:LX/0Ibx;

    iput-object v6, p0, LX/0NKc;->A09:Ljava/lang/String;

    iput-object v6, p0, LX/0NKc;->A08:Ljava/lang/String;

    iput-object v6, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v6, p0, LX/0NKc;->A0C:Ljava/lang/String;

    iput-boolean v5, p0, LX/0NKc;->A0K:Z

    iput-boolean v5, p0, LX/0NKc;->A0J:Z

    iput-boolean v5, p0, LX/0NKc;->A0Q:Z

    iput-boolean v5, p0, LX/0NKc;->A0N:Z

    iput-boolean v5, p0, LX/0NKc;->A0P:Z

    iput-boolean v5, p0, LX/0NKc;->A0L:Z

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NKc;->A0P:Z

    iget-object v2, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/0NiW;

    invoke-direct {v1, v0, p0, v2}, LX/0NiW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.suspend(); } catch(e) {}\n              });\n            }\n            document.querySelectorAll(\'audio, video\').forEach(function(el) {\n              try { el.pause(); } catch(e) {}\n            });\n          } catch(e) {}\n          try { window.playablesSDK?.pause?.(); } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, p0, LX/0NKc;->A0L:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0OIz;->A00:LX/0OIz;

    invoke-static {v0, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    :cond_0
    invoke-static {p0}, LX/0NKc;->A02(LX/0NKc;)V

    :cond_1
    return-void
.end method

.method public final A08()V
    .locals 3

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NKc;->A0P:Z

    iget-object v2, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    iget-boolean v0, p0, LX/0NKc;->A0O:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "\n        (function() {\n          try {\n            if (window.__playableAudioContexts) {\n              window.__playableAudioContexts.forEach(function(ctx) {\n                try { ctx.resume(); } catch(e) {}\n              });\n            }\n          } catch(e) {}\n        })();\n        "

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    const-string v0, "window.playablesSDK?.resume?.()"

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    iget-boolean v0, p0, LX/0NKc;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-static {v0, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    iget-object v0, p0, LX/0NKc;->A0W:Landroid/content/Context;

    invoke-static {v0, p0}, LX/0NKc;->A00(Landroid/content/Context;LX/0NKc;)V

    :cond_1
    return-void
.end method

.method public final A09(Landroid/widget/FrameLayout;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0NKc;->A06:LX/031O;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_8

    invoke-static {v4}, LX/00L4;->A0c(Landroid/view/View;)V

    invoke-static {p1, v4}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, p0, LX/0NKc;->A0U:LX/0Ibx;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0RbG;

    invoke-direct {v0, p0, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Ibx;->A02:Lkotlin/jvm/functions/Function3;

    :cond_0
    iget-object v1, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, p0, LX/0NKc;->A0P:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    new-instance v0, LX/0Rig;

    invoke-direct {v0, p0, v1}, LX/0Rig;-><init>(LX/0NKc;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, LX/0NKc;->A0M:Z

    iput-boolean v0, v4, LX/031O;->A02:Z

    iput-boolean v3, v4, LX/031O;->A01:Z

    const/4 v1, 0x4

    new-instance v0, LX/0oeB;

    invoke-direct {v0, p0, v1}, LX/0oeB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/031O;->A00:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0NKc;->A00:LX/000F;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NKc;->A01:LX/000W;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_2
    const/4 v5, 0x0

    iput-object v5, p0, LX/0NKc;->A00:LX/000F;

    iput-object v5, p0, LX/0NKc;->A01:LX/000W;

    :goto_1
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_7

    check-cast v2, LX/000W;

    iput-object v2, p0, LX/0NKc;->A01:LX/000W;

    new-instance v1, LX/0Njt;

    invoke-direct {v1, p0, v3}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0NKc;->A00:LX/000F;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    iget-object v0, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0NKc;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v5, p0, LX/0NKc;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/0NKc;->A0A(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v6, :cond_4

    iget-boolean v0, p0, LX/0NKc;->A0N:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    if-eqz v4, :cond_c

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0NKc;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, p0, LX/0NKc;->A0B:Ljava/lang/String;

    iput-object v5, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v5, p0, LX/0NKc;->A0C:Ljava/lang/String;

    iput-object v5, p0, LX/0NKc;->A09:Ljava/lang/String;

    iput-object v6, p0, LX/0NKc;->A08:Ljava/lang/String;

    iput-boolean v3, p0, LX/0NKc;->A0P:Z

    iput-boolean v3, p0, LX/0NKc;->A0K:Z

    iput-boolean v3, p0, LX/0NKc;->A0J:Z

    iget-boolean v0, p0, LX/0NKc;->A0L:Z

    iput-boolean v1, p0, LX/0NKc;->A0L:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-static {v0, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    :cond_6
    invoke-virtual {v4}, Landroid/webkit/WebView;->stopLoading()V

    const-string v8, "UTF-8"

    const-string v7, "text/html"

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v2}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0NKc;->A0N:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NKc;->A05:LX/0Mfq;

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/0NKc;->A03()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_b

    return-void

    :cond_9
    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_a

    :try_start_0
    invoke-direct {p0}, LX/0NKc;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to create an isolated playable runtime"

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {p0}, LX/0NKc;->A04(LX/0NKc;)Z

    move-result v0

    goto :goto_2

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0NKc;->A06:LX/031O;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    iput-object v5, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v6, p0, LX/0NKc;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0NKc;->A0L:Z

    iput-object v5, p0, LX/0NKc;->A0B:Ljava/lang/String;

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-static {v0, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0NKc;->A0N:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0NKc;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, p0, LX/0NKc;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A0C:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0NKc;->A09:Ljava/lang/String;

    iput-boolean v2, p0, LX/0NKc;->A0P:Z

    iput-boolean v2, p0, LX/0NKc;->A0K:Z

    iput-boolean v2, p0, LX/0NKc;->A0J:Z

    iget-boolean v0, p0, LX/0NKc;->A0L:Z

    iput-boolean v1, p0, LX/0NKc;->A0L:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-static {v0, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    :cond_0
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v1, p0, LX/0NKc;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0NKc;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v0, v3, :cond_2

    :goto_0
    iput-object v1, p0, LX/0NKc;->A0B:Ljava/lang/String;

    const-string v1, "data:text/html;base64,"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, p1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0212;->A0s(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "UTF-8"

    const-string v6, "text/html"

    move-object v8, v4

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v3, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0NKc;->A0D:Ljava/lang/String;

    iput-object v4, p0, LX/0NKc;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, LX/0NKc;->A0L:Z

    iput-object p1, p0, LX/0NKc;->A0B:Ljava/lang/String;

    sget-object v0, LX/0OHz;->A00:LX/0OHz;

    invoke-static {v0, p0}, LX/0NKc;->A01(LX/0Tgi;LX/0NKc;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0NKc;->A0M:Z

    iget-object v0, p0, LX/0NKc;->A06:LX/031O;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/031O;->A02:Z

    :cond_0
    iget-boolean v0, p0, LX/0NKc;->A0R:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v2, :cond_1

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "window.__metaPlayableAutostartGate?.setInteractionEnabled("

    invoke-static {v0, v1}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0NKc;->A0O:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0NKc;->A0O:Z

    iget-object v3, p0, LX/0NKc;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0NKc;->A0Q:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v2, p0, LX/0NKc;->A04:LX/0Iea;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0Iea;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Iea;->A01:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-boolean v0, v2, LX/0Iea;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v0}, LX/00wq;->A06(Landroid/webkit/WebView;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-boolean v1, p0, LX/0NKc;->A0O:Z

    const-string v0, "\n        (function() {\n          if (window.__playableAudioContexts) {\n            var muted = "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";\n            window.__playableAudioContexts.forEach(function(ctx) {\n              try { if (muted) ctx.suspend(); else ctx.resume(); } catch(e) {}\n            });\n          }\n        })();\n        "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to change native mute for a prewarmed playable"

    const-string v0, "StandalonePlayableController"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0NKc;->A04(LX/0NKc;)Z

    return-void

    :cond_3
    return-void
.end method
