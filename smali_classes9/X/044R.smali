.class public final LX/044R;
.super LX/0Lo9;
.source ""

# interfaces
.implements LX/0Ugz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ugi;

.field public A02:LX/0KmM;

.field public A03:LX/0Ifd;

.field public A04:LX/0Tfq;

.field public A05:LX/0Udp;

.field public A06:LX/06bz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/14dz;


# direct methods
.method public static final A00(LX/044R;LX/063t;)LX/0Hut;
    .locals 11

    iget-object v7, p0, LX/044R;->A08:Ljava/lang/String;

    sget-object v4, LX/058H;->A03:LX/0Nri;

    iget-object v5, p0, LX/044R;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/044R;->A06:LX/06bz;

    invoke-static {v7, p1, v1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Hut;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-instance v2, LX/0Nqx;

    invoke-direct {v2, v3, v0}, LX/0Nqx;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Hut;->A03:LX/0Nqx;

    const v0, 0x2008a

    invoke-static {v1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v3, LX/0Hut;->A02:LX/0Ylh;

    invoke-static {v5}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const/4 p0, 0x0

    const-string v8, "iab_main_page"

    const-string v9, "js_interaction"

    const-string v10, "ai_agent_declutter"

    new-instance v5, LX/0LMz;

    invoke-direct/range {v5 .. v11}, LX/0LMz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v3, LX/0Hut;->A01:LX/0LMz;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v1

    const-string v0, "BrowserDeclutterJS"

    invoke-static {v2, v1, v4, p1, v0}, LX/0Ufk;->A00(LX/0Tog;LX/0NBf;LX/0Ufk;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    iput-object v0, v3, LX/0Hut;->A00:LX/0Ufj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method private final A01()V
    .locals 3

    iget-object v1, p0, LX/044R;->A03:LX/0Ifd;

    iget-object v0, p0, LX/044R;->A04:LX/0Tfq;

    invoke-virtual {v1, v0}, LX/0Ifd;->A00(LX/0Tfq;)V

    iget-object v2, p0, LX/044R;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hut;

    iget-object v0, v0, LX/0Hut;->A00:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/044R;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hut;

    iget-object v0, v0, LX/0Hut;->A00:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final A02()Z
    .locals 5

    iget-object v4, p0, LX/044R;->A01:LX/0Ugi;

    invoke-static {v4}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v0

    iget-object v0, v0, LX/0IRn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112de000169cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    invoke-direct {p0}, LX/044R;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/044R;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044R;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/044R;->A09:Ljava/util/Map;

    invoke-static {p0, p1}, LX/044R;->A00(LX/044R;LX/063t;)LX/0Hut;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/044R;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/058H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/058H;->A00:Landroid/content/Context;

    new-instance v0, LX/0LhZ;

    invoke-direct {v0}, LX/0LhZ;-><init>()V

    iput-object v0, v1, LX/058H;->A01:LX/0LhZ;

    invoke-static {v3, v1, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, LX/044R;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/044R;->A01()V

    :cond_0
    return-void
.end method

.method public final onSessionStarted()V
    .locals 5

    invoke-direct {p0}, LX/044R;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Lo9;->scope:LX/07mo;

    iget-object v0, p0, LX/044R;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11zG;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/044R;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/044R;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hut;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hut;->A00:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    return-void
.end method
