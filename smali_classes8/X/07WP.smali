.class public final LX/07WP;
.super Lcom/facebook/secure/securewebview/SecureWebView;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:LX/07WT;

.field public final A02:LX/0Fg0;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "http"

    const-string v1, "https"

    const-string v2, "javascript"

    const-string v3, "file"

    const-string v4, "content"

    const-string v5, "data"

    const-string v6, "about"

    const-string v7, "blob"

    const-string v8, "intent"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/07WP;->A03:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/07WT;

    invoke-direct {v4}, LX/07WT;-><init>()V

    iput-object v4, p0, LX/07WP;->A01:LX/07WT;

    new-instance v1, LX/0Fg0;

    invoke-direct {v1}, LX/0Lo3;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0Fg0;->A06:Z

    iput-boolean v3, v1, LX/0Fg0;->A05:Z

    iput-boolean v3, v1, LX/0Fg0;->A04:Z

    iput-boolean v3, v1, LX/0Fg0;->A03:Z

    iput-object p0, v1, LX/0Fg0;->A02:LX/07WP;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07WP;->A02:LX/0Fg0;

    iput-boolean v3, p0, LX/07WP;->A00:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0EmU;->A00()LX/00EW;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/0Egc;->A00(Ljava/util/List;Ljava/util/List;)LX/0Egc;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0, v4}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0Dfx;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iput-object v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public final A09(Ljava/util/List;)V
    .locals 12

    const/4 v11, 0x4

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/07WP;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/07XP;

    invoke-direct {v0, v1}, LX/07XP;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/0BWp;->A00(Ljava/util/List;Z)LX/00EW;

    move-result-object v3

    const-string v1, "android.intent.action.VIEW"

    const/high16 v0, 0x10000000

    new-instance v7, LX/0AyZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0AyZ;->A01:Ljava/lang/String;

    iput v0, v7, LX/0AyZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v6

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0KkQ;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/07XP;

    invoke-direct {v0, v1}, LX/07XP;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v9}, LX/0BWp;->A00(Ljava/util/List;Z)LX/00EW;

    move-result-object v0

    const/4 v10, 0x2

    filled-new-array {v0, v3}, [LX/00EW;

    move-result-object v0

    new-instance v4, LX/07WZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07WZ;->A00:[LX/00EW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const-string v8, "BrowserLiteIntent.JS_BRIDGE"

    const-string v3, "BrowserLiteIntent.EXTRA_WEB_SHARE_COMPLETION_MESSAGE"

    const-string v2, "BrowserLiteIntent.EXTRA_LOGCAT"

    const-string v1, "BrowserLiteIntent.EXTRA_REFERRER"

    const-string v0, "BrowserLiteIntent.EXTRA_OPEN_WITH_URL"

    filled-new-array {v8, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0w(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0Ayu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ayu;->A00:Ljava/util/List;

    iput-object v0, v2, LX/0Ayu;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GDm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GDm;->A00:LX/05uq;

    iput-object v2, v1, LX/0GDm;->A02:LX/0Ayu;

    iput-object v4, v1, LX/0GDm;->A03:LX/00EW;

    iput-object v7, v1, LX/0GDm;->A01:LX/0AyZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/0GDz;

    invoke-direct {v0, v1, p1}, LX/0GDz;-><init>(LX/0NAL;Ljava/util/List;)V

    filled-new-array {v0}, [LX/0NAL;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0EmU;->A00()LX/00EW;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "about"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/07XP;

    invoke-direct {v0, v1}, LX/07XP;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, LX/0BWp;->A00(Ljava/util/List;Z)LX/00EW;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3}, LX/0Egc;->A00(Ljava/util/List;Ljava/util/List;)LX/0Egc;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    return-void

    :cond_0
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot set 0 schemes"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/07WP;->A02:LX/0Fg0;

    iput-boolean p1, v3, LX/0Fg0;->A05:Z

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-object v1, v3, LX/0Fg0;->A00:Landroid/net/Uri;

    if-nez p1, :cond_4

    iget-boolean v0, v3, LX/0Fg0;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Fg0;->A04:Z

    iget-object v0, v3, LX/0Fg0;->A02:LX/07WP;

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Lo3;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, -0x7b3bbc1c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/07WP;->A02:LX/0Fg0;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    iput-object v1, v2, LX/0Fg0;->A01:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x172d2b6e

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x3f19dfaf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/07WP;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x229bd09a

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return v1
.end method
