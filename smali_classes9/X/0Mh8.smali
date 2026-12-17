.class public final LX/0Mh8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Km8;

.field public A02:LX/0LHl;

.field public A03:LX/0Hue;

.field public A04:LX/0Tnn;

.field public A05:LX/0Tnp;

.field public A06:LX/0IeL;

.field public A07:LX/0Ile;

.field public A08:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

.field public A09:LX/0HfW;

.field public A0A:LX/0Fk3;

.field public A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

.field public A0C:LX/0305;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Stack;


# direct methods
.method public static final A00(LX/0Mh8;)LX/0FgJ;
    .locals 11

    iget-object v3, p0, LX/0Mh8;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Mh8;->A07:LX/0Ile;

    const/4 v1, 0x0

    const v0, 0x1010085

    new-instance v4, LX/0FgJ;

    invoke-direct {v4, v3, v1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/0210;->A1D(Landroid/webkit/WebSettings;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0FgJ;->A02:Ljava/util/List;

    iput-boolean v6, v4, LX/0FgJ;->A03:Z

    iput-object v2, v4, LX/0FgJ;->A01:LX/0Ile;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v7, LX/030S;

    invoke-direct {v7}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/030S;->A02:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/030S;->A04:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/030S;->A05:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/030S;->A01:Ljava/util/List;

    invoke-static {}, LX/01Z1;->A0p()Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/030S;->A03:Ljava/util/List;

    iput-object v1, v7, LX/030S;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Nma;

    invoke-direct {v0, v4, v7}, LX/0Nma;-><init>(LX/0FgJ;LX/030S;)V

    new-instance v1, LX/0IQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IQo;->A00:LX/0Tnm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_FBIXLoggingBridge"

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0Ilf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0KmD;

    invoke-direct {v2, v7}, LX/0KmD;-><init>(LX/030S;)V

    new-instance v1, LX/0Nme;

    invoke-direct {v1, v3}, LX/0Nme;-><init>(LX/0Ilf;)V

    iget-object v0, v7, LX/030S;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Nmb;

    invoke-direct {v1, v2, v3}, LX/0Nmb;-><init>(LX/0KmD;LX/0Ilf;)V

    iget-object v0, v7, LX/030S;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Mh8;->A06:LX/0IeL;

    iput-object v0, v7, LX/030S;->A00:LX/0IeL;

    invoke-virtual {v4, v7}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, LX/0Mh8;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Mh8;->A0A:LX/0Fk3;

    iget-object v9, p0, LX/0Mh8;->A02:LX/0LHl;

    iget-object v5, p0, LX/0Mh8;->A03:LX/0Hue;

    invoke-static {v8, v6, v0, v10, v9}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0Lf2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/044N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LhU;->A00:LX/0FgJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/044N;->A02:Ljava/util/concurrent/Executor;

    iput-object v9, v1, LX/044N;->A00:LX/0LHl;

    iput-object v10, v1, LX/044N;->A01:LX/0Fk3;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Lf2;->A00:LX/044N;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/044O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LhU;->A00:LX/0FgJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/044O;->A01:LX/0Fk3;

    iput-object v2, v1, LX/044O;->A02:Ljava/util/concurrent/Executor;

    iput-object v5, v1, LX/044O;->A00:LX/0Hue;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Lf2;->A01:LX/044O;

    new-instance v1, LX/043w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LhU;->A00:LX/0FgJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Lf2;->A04:LX/043w;

    new-instance v1, LX/044P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LhU;->A00:LX/0FgJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Lf2;->A02:LX/044P;

    new-instance v1, LX/043p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LhU;->A00:LX/0FgJ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Lf2;->A03:LX/043p;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Mh8;->A08:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ikj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ikj;->A01:LX/0Lf2;

    iput-object v0, v2, LX/0Ikj;->A00:Lcom/instagram/business/instantexperiences/IGInstantExperiencesParameters;

    new-instance v1, LX/0Nmg;

    invoke-direct {v1, v2}, LX/0Nmg;-><init>(LX/0Ikj;)V

    iget-object v0, v7, LX/030S;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_FBExtensions"

    invoke-virtual {v4, v2, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "FBExtensions/0.1"

    const-string v1, "IGInstantExperience/0.1"

    const-string v0, "(autofill-enabled)"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v1, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v1, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mh8;->A0C:LX/0305;

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v1, LX/0Nmf;

    invoke-direct {v1, p0}, LX/0Nmf;-><init>(LX/0Mh8;)V

    iget-object v0, v7, LX/030S;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Mh8;->A09:LX/0HfW;

    iget-wide v5, v3, LX/0HfW;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0HfW;->A00:J

    :cond_0
    sget-object v0, LX/0MKa;->A00:LX/0MKa;

    new-instance v1, LX/0Km9;

    invoke-direct {v1, v0}, LX/0Km9;-><init>(LX/0MKa;)V

    iget-object v0, v7, LX/030S;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Mh8;->A0G:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FgJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FgJ;->A00:LX/030S;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Mh8;->A05:LX/0Tnp;

    iget-object v0, v0, LX/030S;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v4, LX/0FgJ;->A00:LX/030S;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Mh8;->A05:LX/0Tnp;

    iget-object v0, v2, LX/030S;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Mh8;->A04:LX/0Tnn;

    iget-object v0, v2, LX/030S;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Mh8;->A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    invoke-virtual {v0, v4}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;->setWebView(LX/0FgJ;)V

    return-object v4
.end method

.method public static final A01(LX/0Mh8;)V
    .locals 4

    iget-object v2, p0, LX/0Mh8;->A0G:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    const v0, -0x1016ee80

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0Mh8;->A0B:Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const-string v0, "about:blank"

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    invoke-virtual {p0}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v3

    const v0, 0x1e78aed4

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v1, v3}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesWebViewContainerLayout;->setWebView(LX/0FgJ;)V

    iget-object v2, p0, LX/0Mh8;->A06:LX/0IeL;

    iget-object v1, v2, LX/0IeL;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Rfh;

    invoke-direct {v0, v3, v2}, LX/0Rfh;-><init>(LX/0FgJ;LX/0IeL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()LX/0FgJ;
    .locals 1

    iget-object v0, p0, LX/0Mh8;->A0G:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0FgJ;

    return-object v0
.end method
