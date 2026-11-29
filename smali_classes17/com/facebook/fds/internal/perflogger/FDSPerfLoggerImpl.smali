.class public final Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqg;


# instance fields
.field public A00:I

.field public A01:LX/0hD2;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# virtual methods
.method public final synthetic EHf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gr7(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const-string v5, "fds_theme_resolver_get_color"

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v8

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v5}, Lcom/facebook/systrace/Systrace;->A03(JLjava/lang/String;)V

    :try_start_0
    iget v7, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    iget-object v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x172e2b4a

    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v4, "component"

    iget-object v3, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    invoke-interface {v3, v6, v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A01:LX/0hD2;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0hD2;->A01:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v0, LX/0hD2;->A00:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    const/16 v0, 0x61

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "surface_class"

    iget-object v4, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    invoke-interface {v4, v6, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "surface_tag"

    iget-object v4, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    invoke-interface {v4, v6, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v3, v6, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A02(J)V

    iget-object v0, v8, LX/06lx;->A00:Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v6

    :try_start_3
    iget v5, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    iget-object v4, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x172e2b4a

    const/4 v0, 0x3

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A02(J)V

    throw v0
.end method
