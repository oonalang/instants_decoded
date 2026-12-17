.class public final LX/0NBj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/webkit/WebView;

.field public A02:LX/063t;

.field public A03:LX/063t;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:LX/14dz;

.field public volatile A08:LX/0LHx;

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0GfS;LX/0NBj;Ljava/lang/String;Ljava/util/Set;I)LX/0Nky;
    .locals 5

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    if-ne p0, v0, :cond_2

    if-nez p4, :cond_2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0NBj;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0Imx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {p3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p1, p0, v1, v0}, LX/0NBj;->A03(LX/0GfS;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_2

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/0NBj;->A09:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0NBj;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0NBj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p1, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {p0}, LX/0NBj;->A01(LX/0GfS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :try_start_0
    sget-object v1, LX/0MRx;->A0f:LX/040C;

    invoke-virtual {v1}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v2

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v0, v2, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, p2, v1, p4, v4}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addJavaScriptOnEvent(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    const-class v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {v0, v1}, LX/0MCy;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    new-instance v1, LX/0Nky;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nky;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    sget-object v0, LX/0GfS;->A02:LX/0GfS;

    if-ne p0, v0, :cond_8

    invoke-virtual {p1}, LX/0NBj;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p4, :cond_8

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0NBj;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/0Imx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {p3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v2

    :cond_6
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-direct {p1, p0, v1, v0}, LX/0NBj;->A03(LX/0GfS;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_8

    return-object v2

    :cond_7
    move-object v0, v1

    goto :goto_2

    :cond_8
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p1, p0, v1, v0}, LX/0NBj;->A03(LX/0GfS;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(LX/0GfS;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "iab_js"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A02(LX/0Km6;LX/0GfS;LX/0NBj;)V
    .locals 2

    iget-object v0, p2, LX/0NBj;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/0NBj;->A04:Ljava/util/Map;

    invoke-static {p1, p0, v1}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A03(LX/0GfS;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    iget-object v3, p0, LX/0NBj;->A08:LX/0LHx;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "add_javascript_on_event"

    :goto_0
    invoke-static {p1}, LX/0Inf;->A00(LX/0GfS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "world_api_fallthrough_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0LHx;->A03:Ljava/util/Map;

    invoke-static {v2, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v5, v3, LX/0LHx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v3, LX/0LHx;->A00:I

    const v3, 0x2688264e

    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_result"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "no_fallback"

    :goto_1
    invoke-interface {v5, v3, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fallback_failed"

    goto :goto_1

    :cond_2
    const-string v0, "fallback_succeeded"

    goto :goto_1

    :cond_3
    const-string v1, "add_web_message_listener"

    goto :goto_0
.end method

.method public static final A04(LX/0Km6;LX/0NBj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    invoke-virtual {p1}, LX/0NBj;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, LX/0NBj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object p1, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-instance v0, LX/0NtC;

    move-object v1, p3

    move-object p0, p4

    invoke-direct/range {v0 .. v5}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0NtC;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(LX/0GfS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/0Tnh;
    .locals 14

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v10, p3

    invoke-static {v4, p1, v10}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p5

    if-eqz p5, :cond_0

    sget-object v8, LX/0Gn5;->A03:LX/0Gn5;

    :goto_0
    sget-object v7, LX/0Me1;->A00:LX/0Me1;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v0, 0x22

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v12

    const/4 v6, 0x0

    new-instance v0, LX/0opS;

    move-object v2, p0

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object v9, p1

    move-object v11, v0

    invoke-virtual/range {v7 .. v13}, LX/0Me1;->A00(LX/0Gn5;LX/0GfS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tnh;

    return-object v0

    :cond_0
    sget-object v8, LX/0Gn5;->A04:LX/0Gn5;

    goto :goto_0
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0NBj;->A06:Ljava/util/Set;

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LeT;

    iget-boolean v0, v2, LX/0LeT;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LeT;->A01:Z

    iget-object v0, v2, LX/0LeT;->A04:LX/0NBj;

    iget-object v0, v0, LX/0NBj;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0LeT;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0LeT;->A03:[LX/0Hjs;

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A07(LX/0UA8;LX/0Nrn;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Nrn;->GmG()LX/0GfS;

    move-result-object v1

    sget-object v0, LX/0GfS;->A02:LX/0GfS;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0NBj;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NBj;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0NBj;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NBj;->A02:LX/063t;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v7, LX/0pEg;

    invoke-direct {v7, v6, p1, p2, p0}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "reply_proxy"

    invoke-static {p2, v2, v0, v1, v6}, LX/063t;->A00(LX/0Nrn;LX/063t;Ljava/lang/String;ZZ)LX/0MzX;

    move-result-object v4

    invoke-virtual {p2}, LX/0Nrn;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "length"

    invoke-static {v4}, LX/0MzX;->A00(LX/0MzX;)LX/0Ugd;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0Ugd;->EKs(Ljava/lang/String;I)V

    const-string v0, "bytecode_api_used"

    invoke-virtual {v4, v0, v6}, LX/0MzX;->A06(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v0, LX/0Nxs;

    invoke-direct {v0, v4, v3}, LX/0Nxs;-><init>(LX/0MzX;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    invoke-virtual {v7, v0}, LX/0pEg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x4

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0MzX;->A07(S)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    throw v2

    :catchall_1
    move-exception v2

    const/4 v1, 0x3

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/0MzX;->A07(S)V

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0NBj;->A02:LX/063t;

    new-instance v0, LX/0Nxq;

    invoke-direct {v0, p1}, LX/0Nxq;-><init>(LX/0UA8;)V

    invoke-virtual {v1, p2, v0}, LX/063t;->A0R(LX/0Nrn;LX/0UAE;)V

    :cond_2
    return-void
.end method

.method public final A08(LX/0GfS;)V
    .locals 5

    const-string v4, "iabjs_unified_bridge"

    invoke-virtual {p0}, LX/0NBj;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NBj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {p1}, LX/0NBj;->A01(LX/0GfS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0MRx;->A0f:LX/040C;

    invoke-virtual {v1}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v4, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    if-ne p1, v0, :cond_3

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0Imx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {v0, v4}, LX/00wq;->A04(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final A09()Z
    .locals 4

    iget-object v0, p0, LX/0NBj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "JS_INJECTION_IN_FRAME_AND_WORLD"

    :try_start_0
    invoke-static {v0}, LX/0Imx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, ""

    sget-object v2, LX/0MRx;->A0f:LX/040C;

    invoke-virtual {v2}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    const-string v1, "iab_js"

    invoke-virtual {v2}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/0Tni;LX/0GfS;Ljava/util/Set;)Z
    .locals 8

    const-string v5, "iabjs_unified_bridge"

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-boolean v0, p0, LX/0NBj;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0NBj;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NBj;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {p2}, LX/0NBj;->A01(LX/0GfS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v1, LX/0MRx;->A0f:LX/040C;

    invoke-virtual {v1}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v0

    iget-object v0, v0, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00wq;->A01(Landroid/webkit/WebView;)LX/0Hc2;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-object v2, v1, LX/0Hc2;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v1, LX/0SAB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0SAB;->A00:LX/0Tni;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Rub;

    invoke-direct {v0, v1}, LX/0Rub;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v5, v3, v0, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;Ljava/lang/String;)V

    return v7

    :cond_0
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    if-ne p2, v0, :cond_5

    iget-boolean v0, p0, LX/0NBj;->A09:Z

    if-nez v0, :cond_4

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/0Imx;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0NBj;->A01:Landroid/webkit/WebView;

    invoke-static {v0, p1, v5, p3}, LX/00wq;->A03(Landroid/webkit/WebView;LX/0Tni;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    move-object v0, v1

    :goto_2
    invoke-direct {p0, p2, v1, v0}, LX/0NBj;->A03(LX/0GfS;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v2

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p2, v1, v0}, LX/0NBj;->A03(LX/0GfS;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v4
.end method
