.class public final LX/0YdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0psO;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:I

.field public final A04:Ljava/util/Set;

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 2

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, LX/0YdN;->A03:I

    iput-object p2, p0, LX/0YdN;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0YdN;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0YdN;->A0C:Ljava/util/Set;

    iput-object p8, p0, LX/0YdN;->A04:Ljava/util/Set;

    iput-object p5, p0, LX/0YdN;->A0A:Ljava/util/Map;

    iput-object p6, p0, LX/0YdN;->A0B:Ljava/util/Map;

    iput-object p1, p0, LX/0YdN;->A06:Ljava/lang/Integer;

    iput-object p4, p0, LX/0YdN;->A08:Ljava/lang/String;

    const/16 v1, 0x22

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0YdN;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0YdN;->A0E:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final EuR()V
    .locals 3

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YdN;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const-string v0, "header_loaded"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F7B()V
    .locals 5

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YdN;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YdN;->A01:Z

    iget-object v0, p0, LX/0YdN;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/0YdN;->A03:I

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method

.method public final FKS()V
    .locals 3

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YdN;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YdN;->A01:Z

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final FKd()V
    .locals 3

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YdN;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YdN;->A01:Z

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const/16 v0, 0x71

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method

.method public final FZe(LX/0DHR;Z)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0YdN;->A01:Z

    if-nez v0, :cond_9

    iget-object v6, p0, LX/0YdN;->A0D:Ljava/util/Set;

    invoke-interface {v6, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0YdN;->A0C:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YdN;->A0E:Ljava/util/Set;

    if-eqz p2, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-interface {v6, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    iget-boolean v0, p0, LX/0YdN;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v5, p0, LX/0YdN;->A00:Z

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const-string v0, "above_fold_rendered"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/0YdN;->A04:Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-interface {v6, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_9

    iget-object v2, p0, LX/0YdN;->A08:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/0YdN;->A03:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iput-boolean v5, p0, LX/0YdN;->A01:Z

    iget-object v0, p0, LX/0YdN;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0YdN;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v3, 0x3

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const-string v0, "atf_had_error"

    invoke-interface {v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_7
    :goto_1
    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    if-nez v4, :cond_8

    const-string v0, "above_fold_rendered"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(ISLjava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    return-void
.end method

.method public final GZk()V
    .locals 6

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YdN;->A02:Z

    iget-object v5, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v5}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iget v4, p0, LX/0YdN;->A03:I

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v5}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "analytics_module"

    iget-object v0, p0, LX/0YdN;->A07:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "surface"

    iget-object v0, p0, LX/0YdN;->A09:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YdN;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 3

    iget-boolean v0, p0, LX/0YdN;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YdN;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YdN;->A01:Z

    iget-object v0, p0, LX/0YdN;->A05:LX/14dz;

    invoke-static {v0}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/0YdN;->A03:I

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void
.end method
