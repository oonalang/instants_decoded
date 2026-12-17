.class public final LX/0Ijv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0Ufj;

.field public A02:LX/0Ufj;

.field public A03:LX/0LDx;

.field public A04:LX/0Nqv;

.field public A05:LX/0LfI;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:LX/0Ufj;

.field public A0B:LX/0Ufj;

.field public A0C:LX/0NrA;

.field public A0D:Z


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0Ijv;->A02()V

    iget-object v0, p0, LX/0Ijv;->A01:LX/0Ufj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    iget-object v0, p0, LX/0Ijv;->A02:LX/0Ufj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 8

    iget-boolean v0, p0, LX/0Ijv;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ijv;->A0D:Z

    iput-boolean v0, p0, LX/0Ijv;->A09:Z

    iget-object v0, p0, LX/0Ijv;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/01K6;->A0A(Ljava/lang/ref/Reference;)LX/063t;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0Ijv;->A05:LX/0LfI;

    iget-object v1, v7, LX/0LfI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0LfI;->A03:Ljava/lang/String;

    new-instance v6, LX/0Mqc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Mqc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v6, LX/0Mqc;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Mqc;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0NrA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0NrA;->A00:LX/0Mqc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Ijv;->A0C:LX/0NrA;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v2

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    const-string v1, "translation_qpl_event"

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v3, v2, v0, v5, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    iput-object v0, p0, LX/0Ijv;->A0A:LX/0Ufj;

    :goto_0
    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v2, p0, LX/0Ijv;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Ijv;->A00:LX/0Ugi;

    iget-object v0, p0, LX/0Ijv;->A03:LX/0LDx;

    new-instance v3, LX/0Nqv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Nqv;->A04:Ljava/lang/ref/WeakReference;

    iput-object v7, v3, LX/0Nqv;->A03:LX/0LfI;

    iput-object v1, v3, LX/0Nqv;->A00:LX/0Ugi;

    iput-object v0, v3, LX/0Nqv;->A01:LX/0LDx;

    iput-object v6, v3, LX/0Nqv;->A02:LX/0Mqc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Nqv;->A05:Ljava/util/List;

    iput-object v2, v3, LX/0Nqv;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Ijv;->A04:LX/0Nqv;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v2

    invoke-virtual {v5}, LX/0MvK;->A05()Landroid/content/Context;

    const-string v1, "translation_request"

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v3, v2, v0, v5, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    iput-object v0, p0, LX/0Ijv;->A0B:LX/0Ufj;

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 10

    iget-boolean v0, p0, LX/0Ijv;->A0D:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ijv;->A0D:Z

    iput-boolean v0, p0, LX/0Ijv;->A09:Z

    iget-object v0, p0, LX/0Ijv;->A0B:LX/0Ufj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_0
    const/4 v9, 0x0

    iput-object v9, p0, LX/0Ijv;->A0B:LX/0Ufj;

    iput-object v9, p0, LX/0Ijv;->A04:LX/0Nqv;

    iget-object v0, p0, LX/0Ijv;->A0C:LX/0NrA;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0NrA;->A00:LX/0Mqc;

    if-eqz v8, :cond_2

    iget-object v7, v8, LX/0Mqc;->A02:Ljava/util/Map;

    invoke-static {v7}, LX/01TN;->A0y(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    iget-object v4, v8, LX/0Mqc;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x30c40f04

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "cleanup_reason"

    const-string v0, "native_session_ended"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "session_cleanup_end"

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_2
    iput-object v9, p0, LX/0Ijv;->A0C:LX/0NrA;

    iget-object v0, p0, LX/0Ijv;->A0A:LX/0Ufj;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_3
    iput-object v9, p0, LX/0Ijv;->A0A:LX/0Ufj;

    :cond_4
    return-void
.end method
