.class public abstract LX/0MvL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Landroid/webkit/WebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "metadisclaimerfooter.eligibledomains"

    const-string v1, "metadisclaimerfooter.targetids"

    const-string v0, "pollingduration.get"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MvL;->A02:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MvL;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0Km6;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0MvL;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/0MRx;->A18:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Km6;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;->postMessage(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Nrn;LX/0MvL;)V
    .locals 9

    :try_start_0
    iget-object v2, p1, LX/0MvL;->A00:Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0Me1;->A00:LX/0Me1;

    invoke-virtual {p0}, LX/0Nrn;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v4, LX/0Gn5;->A04:LX/0Gn5;

    sget-object v5, LX/0GfS;->A03:LX/0GfS;

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v7, LX/0wfk;

    invoke-direct {v7, v2, p1, v1, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual/range {v3 .. v9}, LX/0Me1;->A00(LX/0Gn5;LX/0GfS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MfaBaseJsBridge"

    const-string v0, "JS injection failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LX/05V5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/05V5;

    iget-object v0, v0, LX/05V5;->A03:Ljava/util/Set;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/05V2;

    iget-object v0, v0, LX/05V2;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final A03()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0MvL;->A00:Landroid/webkit/WebView;

    if-eqz v4, :cond_0

    const-string v3, "MfaJsBridge"

    invoke-virtual {p0}, LX/0MvL;->A02()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Nld;

    invoke-direct {v0, p0, v1}, LX/0Nld;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/00wq;->A03(Landroid/webkit/WebView;LX/0Tni;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MfaBaseJsBridge"

    const-string v0, "JS injection failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A04(Landroid/webkit/WebView;LX/0Nrn;)V
    .locals 3

    instance-of v0, p0, LX/05V5;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/05V2;

    iget-object v0, v0, LX/05V2;->A00:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p2, v1}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A05(ZZZ)V
    .locals 4

    iget-object v3, p0, LX/0MvL;->A00:Landroid/webkit/WebView;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/050V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/050V;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0MvL;->A04(Landroid/webkit/WebView;LX/0Nrn;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/050W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/050W;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0MvL;->A04(Landroid/webkit/WebView;LX/0Nrn;)V

    :cond_1
    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/050n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/050n;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0MvL;->A04(Landroid/webkit/WebView;LX/0Nrn;)V

    if-eqz p2, :cond_2

    new-instance v1, LX/050r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/050r;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v1}, LX/0MvL;->A04(Landroid/webkit/WebView;LX/0Nrn;)V

    :cond_2
    return-void
.end method
