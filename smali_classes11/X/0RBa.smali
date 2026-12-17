.class public final LX/0RBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Set;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0RBa;Ljava/lang/Integer;)LX/0CSZ;
    .locals 5

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v3

    const v1, 0x4aa3f2d

    const/4 v0, 0x0

    new-instance v2, LX/0CSZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0CSZ;->A00:I

    iput v3, v2, LX/0CSZ;->A01:I

    iput-object p1, v2, LX/0CSZ;->A02:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/0CSZ;->A04:Z

    iput-boolean v0, v2, LX/0CSZ;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0RBa;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v2, LX/0CSZ;->A00:I

    iget v0, v2, LX/0CSZ;->A01:I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/0RBa;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "THREAD_VIEW"

    :goto_0
    invoke-virtual {p0, v2, v1, v0}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0RBa;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02xz;->A0M:LX/02xw;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "INBOX"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01(LX/0CSZ;S)V
    .locals 5

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iget-boolean v4, p1, LX/0CSZ;->A04:Z

    iget-object v3, p0, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0CSZ;->A00:I

    iget v1, p1, LX/0CSZ;->A01:I

    invoke-static {v0}, LX/0ODG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-boolean v4, p1, LX/0CSZ;->A03:Z

    iget-object v3, p0, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0CSZ;->A00:I

    iget v1, p1, LX/0CSZ;->A01:I

    invoke-static {v0}, LX/0ODG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, p0, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p1, LX/0CSZ;->A00:I

    iget v0, p1, LX/0CSZ;->A01:I

    invoke-interface {v2, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)LX/0CSZ;
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0RBa;->A00(LX/0RBa;Ljava/lang/Integer;)LX/0CSZ;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "THREAD_LIST"

    invoke-virtual {p0, v2, v1, v0}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0, p1}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0CSZ;->A04:Z

    :cond_0
    return-object v2
.end method

.method public final synthetic A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p1, LX/0CSZ;->A00:I

    iget v1, p1, LX/0CSZ;->A01:I

    invoke-static {p2}, LX/0ODG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/0CSZ;S)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0RBa;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0RBa;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, LX/0RBa;->A01(LX/0CSZ;S)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0RBa;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/0RBa;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSZ;

    iget-object v4, p0, LX/0RBa;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0CSZ;->A00:I

    iget v2, v0, LX/0CSZ;->A01:I

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "lightweight_cache_data_parsing_end"

    goto :goto_2

    :cond_1
    const-string v0, "lightweight_cache_data_parsing_start"

    goto :goto_2

    :cond_2
    const-string v0, "lightweight_cache_warmup_start"

    goto :goto_2

    :cond_3
    const-string v0, "thread_data_loaded"

    goto :goto_2

    :cond_4
    const-string v0, "cache_warmup_end"

    goto :goto_2

    :cond_5
    const-string v0, "cache_warmup_start"

    goto :goto_2

    :goto_1
    const-string v0, "lightweight_cache_warmup_end"

    :goto_2
    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x3

    const-string v4, "sqlite_db_failure"

    iget-object v3, p0, LX/0RBa;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0RBa;->A02:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSZ;

    invoke-virtual {p0, v0, p1, v4}, LX/0RBa;->A03(LX/0CSZ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5}, LX/0RBa;->A01(LX/0CSZ;S)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
