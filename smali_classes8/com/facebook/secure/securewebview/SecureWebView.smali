.class public Lcom/facebook/secure/securewebview/SecureWebView;
.super Landroid/webkit/WebView;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Cdl;

.field public A02:LX/0Csy;

.field public A03:LX/0Egc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p0}, Lcom/facebook/secure/securewebview/SecureWebView;->A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 5

    const-string v0, ""

    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A05:Ljava/lang/String;

    new-instance v0, LX/0Csy;

    invoke-direct {v0, p1}, LX/0Csy;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0EmU;->A01()LX/00EW;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0myd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BWo;

    invoke-direct {v1}, LX/0BWo;-><init>()V

    new-instance v0, LX/0Egc;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Egc;-><init>(LX/1Cdl;LX/0BWo;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    const-string v0, "SecureWebView"

    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;->A00:Landroid/content/Context;

    invoke-static {p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A01(Lcom/facebook/secure/securewebview/SecureWebView;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/secure/securewebview/SecureWebView;->getSecureSettings()LX/0AoW;

    move-result-object v0

    iget-object v0, v0, LX/0AoW;->A00:Landroid/webkit/WebSettings;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-static {v0}, LX/0Iwh;->A00(Landroid/webkit/WebSettings;)V

    invoke-static {v0}, LX/0BWn;->A00(Landroid/webkit/WebSettings;)V

    new-instance v1, LX/0myd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/1Cdl;

    iput-boolean v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A08:Z

    iput-boolean v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Z

    return-void
.end method


# virtual methods
.method public final A03(LX/0Lo3;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/1Cdl;

    if-eqz v3, :cond_0

    const-string v2, "WebChromeClient has been set already"

    const/4 v1, 0x0

    const-string v0, "webview.SecureWebView"

    invoke-interface {v3, v0, v2, v1}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A07:Z

    new-instance v1, LX/02Z8;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, v1, LX/02Z8;->A00:LX/0Lo3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final A04(LX/0Dfx;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/1Cdl;

    if-eqz v3, :cond_0

    const-string v2, "WebViewClient has been set already"

    const/4 v1, 0x0

    const-string v0, "webview.SecureWebView"

    invoke-interface {v3, v0, v2, v1}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A08:Z

    new-instance v1, LX/020R;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, v1, LX/020R;->A00:LX/0Dfx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/020R;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final A05(LX/00EW;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/0Egc;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    if-nez p4, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object p4

    :cond_0
    iget-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "execute"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, p2, p1, p3, v2}, Lcom/facebook/secure/securewebview/SecureWebView;->setCookieStrings(Ljava/lang/String;LX/00EW;Ljava/util/Collection;Landroid/webkit/ValueCallback;)V

    invoke-super {p0, p2, p4}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2

    sget-object v1, LX/0EmU;->A00:LX/00EW;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A05(LX/00EW;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    iget-boolean v0, v1, LX/0Csy;->A02:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {v2}, LX/0DIl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0Csy;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DIl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public getCurrentLoadedUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecureJsBridgeAuth()LX/0Csy;
    .locals 1

    iget-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A02:LX/0Csy;

    return-object v0
.end method

.method public getSecureSettings()LX/0AoW;
    .locals 2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    new-instance v1, LX/0AoW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AoW;->A00:Landroid/webkit/WebSettings;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getUriHandler()LX/0Egc;
    .locals 1

    iget-object v0, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A03:LX/0Egc;

    return-object v0
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 268435456
    if-eqz p2, :cond_0

    .line 268435457
    .line 268435458
    sget-object v1, LX/0EmU;->A00:LX/00EW;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {p0, v1, p1, v0, p2}, Lcom/facebook/secure/securewebview/SecureWebView;->A05(LX/00EW;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void

    .line 268435465
    :cond_0
    sget-object v2, LX/0EmU;->A00:LX/00EW;

    .line 268435466
    .line 268435467
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A05(LX/00EW;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public final setCookieStrings(Ljava/lang/String;LX/00EW;Ljava/util/Collection;Landroid/webkit/ValueCallback;)V
    .locals 4

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p2, v0}, LX/00EW;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A04:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SecureUriWebView cannot load the cookie for the url \n%s\n. Please verify your cookie settings.\n"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/CookieManager;->flush()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_1

    invoke-virtual {v2, p1, v0, p4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, v0}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A04:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Parse url run triggers the exception on url: \n%s\n"

    invoke-static {v2, v3, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    :cond_2
    return-void
.end method

.method public final setCookieStringsInsecure(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2

    sget-object v1, LX/0EmU;->A00:LX/00EW;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->setCookieStrings(Ljava/lang/String;LX/00EW;Ljava/util/Collection;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final setCookieStringsSecure(Ljava/lang/String;LX/00EW;Ljava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->setCookieStrings(Ljava/lang/String;LX/00EW;Ljava/util/Collection;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final setReporter(LX/1Cdl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/1Cdl;

    return-void
.end method
