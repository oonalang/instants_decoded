.class public abstract LX/0MvK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(LX/0MvK;Ljava/lang/String;)LX/052v;
    .locals 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/052v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/052v;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/052v;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0MvK;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0MvK;->A06()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/063s;

    iget-object p0, p0, LX/063s;->A04:LX/0FgK;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method


# virtual methods
.method public final A05()Landroid/content/Context;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Landroid/webkit/WebSettings;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/063s;

    iget-boolean v0, v5, LX/063t;->A0d:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/063s;->A05:Ljava/lang/String;

    const-string v0, "Accessing settings on destroyed WebView, returning cached settings"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/063s;->A01:Landroid/webkit/WebSettings;

    if-nez v4, :cond_1

    const-string v0, "WebView has been destroyed and no cached settings available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v4, v5, LX/063s;->A01:Landroid/webkit/WebSettings;

    iget-object v0, v5, LX/063t;->A04:LX/0IRo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0IRo;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v5, LX/063t;->A08:LX/0Npt;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/063t;->A04:LX/0IRo;

    iget-object v0, v5, LX/063t;->A0P:LX/06dw;

    new-instance v1, LX/030P;

    invoke-direct {v1}, Landroid/webkit/WebSettings;-><init>()V

    iput-object v4, v1, LX/030P;->A00:Landroid/webkit/WebSettings;

    iput-object v3, v1, LX/030P;->A02:LX/0Npt;

    iput-object v2, v1, LX/030P;->A01:LX/0IRo;

    iput-object v0, v1, LX/030P;->A03:LX/06dw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method

.method public final A07()LX/0Qyt;
    .locals 9

    move-object v1, p0

    check-cast v1, LX/063s;

    iget-boolean v0, v1, LX/063t;->A0d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/063t;->A0o:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, -0x1

    :goto_0
    new-instance v0, LX/0Qyt;

    invoke-direct {v0, v8, v1}, LX/0Qyt;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    invoke-virtual {v7, v5}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getOriginalUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getFavicon()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0Qyz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Qyz;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0Qyz;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Qyz;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0Qyz;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v8, v5}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v1

    goto :goto_0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/063s;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/063t;->A0B()LX/0LoH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0LoH;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0LoH;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Ria;

    invoke-direct {v1, v2, p1}, LX/0Ria;-><init>(LX/063s;Ljava/lang/String;)V

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
