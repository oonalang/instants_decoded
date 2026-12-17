.class public LX/0Fia;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final A08:LX/1Cdl;

.field public static final A09:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleWebViewFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/webkit/ValueCallback;

.field public A02:Landroid/webkit/WebView;

.field public A03:LX/06by;

.field public A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

.field public A05:Ljava/lang/Runnable;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/00AH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "geo"

    const-string v3, "maps"

    const-string v2, "mailto"

    const-string v1, "sms"

    const-string v0, "tel"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0Fia;->A09:Ljava/util/Set;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0Fia;->A08:LX/1Cdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Fia;->A06:Landroid/os/Handler;

    const v1, 0x4c09b

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, p0, LX/0Fia;->A07:LX/00AH;

    return-void
.end method

.method public static final A06(Landroid/widget/FrameLayout;LX/0Fia;)V
    .locals 8

    const v0, 0x7f0b1a5e

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0Fia;->A00:Landroid/view/View;

    const v0, 0x7f0b34e7

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p1, LX/0Fia;->A02:Landroid/webkit/WebView;

    iget-object v2, p1, LX/0Fia;->A03:LX/06by;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Mst;->A00:LX/0Mst;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Mst;->A01(LX/06by;Ljava/util/List;)V

    :cond_0
    iget-object v4, p1, LX/0Fia;->A02:Landroid/webkit/WebView;

    const-string p0, "Required value was null."

    if-eqz v4, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setScrollBarStyle(I)V

    new-instance v0, LX/0NiR;

    invoke-direct {v0, p1}, LX/0NiR;-><init>(LX/0Fia;)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    new-instance v0, LX/030O;

    invoke-direct {v0, p1}, LX/030O;-><init>(LX/0Fia;)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v5, p1, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/04tz;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/030o;

    invoke-direct {v0, p1, v7}, LX/030o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, LX/0FyS;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, LX/0FyS;

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03aC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "digitallocker.gov.in"

    const/4 v3, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v0, v6, LX/0FyS;->A07:LX/14dz;

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81111d000061acL    # 3.0379999209426866E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_3
    iput-object v4, v6, LX/0FyS;->A00:Landroid/webkit/WebView;

    :cond_4
    iget-object v2, v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "BASE64"

    invoke-static {v1, v0}, Lorg/apache/http/util/EncodingUtils;->getBytes(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    :cond_5
    :goto_0
    iget-object v0, p1, LX/0Fia;->A02:Landroid/webkit/WebView;

    if-eqz v0, :cond_7

    return-void

    :cond_6
    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x26c020b4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fbd

    :try_start_0
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, p0}, LX/0Fia;->A06(Landroid/widget/FrameLayout;LX/0Fia;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f0e0fbe

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b34e8

    invoke-static {v4, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fia;->A02:Landroid/webkit/WebView;

    iput-object v0, p0, LX/0Fia;->A00:Landroid/view/View;

    new-instance v3, LX/0Rja;

    invoke-direct {v3, v1, p0}, LX/0Rja;-><init>(Landroid/view/ViewStub;LX/0Fia;)V

    iput-object v3, p0, LX/0Fia;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0Fia;->A06:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    const v0, 0x5fc068fb

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2a10c6f6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A09(Ljava/lang/String;)LX/06by;

    move-result-object v0

    iput-object v0, p0, LX/0Fia;->A03:LX/06by;

    :cond_0
    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    iput-object v0, p0, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    const v0, 0x1de8c27

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fia;->A03:LX/06by;

    return-object v0
.end method

.method public A3T(Landroid/net/Uri;Landroid/webkit/WebView;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p2, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Fia;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0}, LX/06lA;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "checkpoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    const-string v0, "/dismiss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/switch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v2, p0, LX/0Fia;->A03:LX/06by;

    if-eqz v5, :cond_4

    const-string v0, "/switch"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    const v1, 0x100a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    invoke-virtual {v0, v2}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v0

    invoke-virtual {v0}, LX/08us;->A0A()V

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qY;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1, v2}, LX/07qY;->A02(Landroid/content/Context;Landroid/net/Uri;LX/06by;)V

    :cond_4
    :goto_1
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return v3

    :cond_5
    const-string v0, "browser"

    if-eqz v6, :cond_b

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_8

    const-string v0, "/dismiss"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_6
    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_7

    const-string v0, "updated"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0Fia;->A03:LX/06by;

    if-eqz v2, :cond_7

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AC4(LX/04dr;)V

    invoke-virtual {v1, v2}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_b

    const-string v1, "uri"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return v3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, v4, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0A:Z

    if-eqz v0, :cond_c

    return v3

    :cond_c
    return v8

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0UcU;->A1l(Z)V

    iget-object v2, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/0UcU;->A1d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v1, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0D:Z

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A1R(Landroid/view/View$OnClickListener;Z)V

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0C:Z

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    iget-object v0, p0, LX/0Fia;->A07:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A0r()Landroid/view/ViewGroup;

    return-void

    :cond_2
    iget-object v1, p0, LX/0Fia;->A02:Landroid/webkit/WebView;

    iget-boolean v0, v3, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A0E:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, LX/0UcU;->A0a(LX/0UcU;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p1, v1}, LX/0UcU;->A1Z(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, LX/0UcU;->A1c(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/0Fia;->A01:Landroid/webkit/ValueCallback;

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0doy;

    invoke-direct {v1}, LX/0doy;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0doy;->A01(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/0doy;->A00()LX/0TJr;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v4, :cond_2

    filled-new-array {v1}, [Landroid/net/Uri;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v4, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Fia;->A01:Landroid/webkit/ValueCallback;

    return-void

    :cond_1
    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v4, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0Fia;->A01:Landroid/webkit/ValueCallback;

    return-void

    :catch_0
    :cond_2
    return-void
.end method

.method public final EXg()Z
    .locals 4

    instance-of v0, p0, LX/0FyS;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0FyS;

    iget-object v0, v1, LX/0FyS;->A00:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, v1, LX/0FyS;->A01:LX/0LbV;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0LbV;->A00(Ljava/lang/String;Z)V

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    iget-object v2, p0, LX/0Fia;->A02:Landroid/webkit/WebView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v1, "file:///android_asset/webview_error.html"

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Fia;->A04:Lcom/instagram/simplewebview/SimpleWebViewConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;->A06:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/webkit/WebView;->goBack()V

    const/4 v3, 0x1

    return v3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Eip()V
    .locals 3

    const v0, 0x6695e08

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0Fia;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fia;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Fia;->A05:Ljava/lang/Runnable;

    iput-object v1, p0, LX/0Fia;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Fia;->A02:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    iput-object v1, p0, LX/0Fia;->A02:Landroid/webkit/WebView;

    :cond_1
    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x528a9abd

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x6e151174

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0xb34435

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, -0x557a69a6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, 0x7ca35a4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1s()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x106

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
