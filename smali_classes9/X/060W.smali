.class public final LX/060W;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;


# static fields
.field public static final A07:LX/00PV;


# instance fields
.field public A00:LX/0Ufw;

.field public final A01:LX/01A6;

.field public final A02:LX/0BDn;

.field public final A03:LX/0Ff1;

.field public final A04:LX/0CIq;

.field public final A05:LX/00zj;

.field public final A06:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, LX/060W;->A07:LX/00PV;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/060W;-><init>(LX/01A6;LX/0CIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/01A6;LX/0CIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance p2, LX/0CIq;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p2, LX/0CIq;->A01:Z

    iput-boolean v0, p2, LX/0CIq;->A03:Z

    iput-boolean v0, p2, LX/0CIq;->A02:Z

    iput-boolean v0, p2, LX/0CIq;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-static {p2, p3, p4, p5, p6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/060W;->A04:LX/0CIq;

    iput-object p1, p0, LX/060W;->A01:LX/01A6;

    iput-object v0, p0, LX/060W;->A05:LX/00zj;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, p0, LX/060W;->A06:Ljava/util/WeakHashMap;

    invoke-static {p3}, LX/0BOK;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v1

    invoke-static {p4}, LX/0BOK;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v5

    invoke-static {p5}, LX/0BOK;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v4

    invoke-static {p6}, LX/0BOK;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v3

    if-nez v1, :cond_6

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/060W;->A02:LX/0BDn;

    new-instance v0, LX/0Ff1;

    invoke-direct {v0, p0}, LX/0Ff1;-><init>(LX/060W;)V

    iput-object v0, p0, LX/060W;->A03:LX/0Ff1;

    return-void

    :cond_6
    new-instance v2, LX/0BDn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BDn;->A00:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    iput-object v5, v2, LX/0BDn;->A01:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    iput-object v4, v2, LX/0BDn;->A03:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    iput-object v3, v2, LX/0BDn;->A02:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0BNq;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/0BDn;->A04:Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0BNq;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    iput-object v1, v2, LX/0BDn;->A05:Ljava/util/Map;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0BNq;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_3
    iput-object v1, v2, LX/0BDn;->A07:Ljava/util/Map;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0BNq;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :cond_7
    iput-object v0, v2, LX/0BDn;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    move-object v1, v0

    goto :goto_1
.end method

.method public static final A00(LX/0Gkb;LX/063t;)LX/0Nrn;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/051Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/051Y;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/051v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/051v;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/051q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/051q;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/051s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/051s;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/04Vr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Vr;->A00:Landroid/content/Context;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/051P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/051P;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/060W;->A06:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ufj;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/0Ntf;->destroy()V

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

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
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

.method public final onPageInteractive(LX/063t;J)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/063t;->A0H:LX/0Ufw;

    iput-object v0, p0, LX/060W;->A00:LX/0Ufw;

    iget-object v2, p0, LX/060W;->A04:LX/0CIq;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-boolean v0, v2, LX/0CIq;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gkb;->A02:LX/0Gkb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v2, LX/0CIq;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gkb;->A06:LX/0Gkb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v2, LX/0CIq;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Gkb;->A05:LX/0Gkb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v2, LX/0CIq;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0Gkb;->A07:LX/0Gkb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Gkb;->A04:LX/0Gkb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Gkb;->A03:LX/0Gkb;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gkb;

    invoke-static {v0, p1}, LX/060W;->A00(LX/0Gkb;LX/063t;)LX/0Nrn;

    move-result-object v3

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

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

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/063t;->A0H:LX/0Ufw;

    iput-object v0, p0, LX/060W;->A00:LX/0Ufw;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v5

    invoke-static {}, LX/0Gkb;->values()[LX/0Gkb;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0, p1}, LX/060W;->A00(LX/0Gkb;LX/063t;)LX/0Nrn;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/060W;->A03:LX/0Ff1;

    const-string v0, "DataLayerInterceptor"

    invoke-virtual {v5, v1, p1, v0, v2}, LX/0NBf;->A03(LX/0Tog;LX/063t;Ljava/lang/String;Ljava/util/Collection;)LX/0Nra;

    move-result-object v1

    iget-object v0, p0, LX/060W;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/060W;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ufj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    return-void
.end method
