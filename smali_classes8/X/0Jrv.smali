.class public final LX/0Jrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02xu;

.field public final synthetic A02:LX/02xt;


# direct methods
.method public constructor <init>(LX/02xu;LX/02xt;J)V
    .locals 0

    iput-object p2, p0, LX/0Jrv;->A02:LX/02xt;

    iput-object p1, p0, LX/0Jrv;->A01:LX/02xu;

    iput-wide p3, p0, LX/0Jrv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Jrv;->A02:LX/02xt;

    iget-object v2, v0, LX/0Jrv;->A01:LX/02xu;

    iget-wide v15, v0, LX/0Jrv;->A00:J

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v4, v0

    double-to-int v13, v4

    iget-object v11, v3, LX/02xt;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v1, "trim_type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const v12, 0x21ef1fba

    invoke-interface {v11, v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "correlation_id"

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v0, v3, LX/02xt;->A01:J

    sub-long/2addr v15, v0

    const/16 v0, 0xa8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, v3, LX/02xt;->A0B:LX/02xs;

    iget-boolean v0, v0, LX/02xs;->A0V:Z

    if-eqz v0, :cond_4

    iget-wide v4, v3, LX/02xt;->A0M:J

    iget-object v11, v3, LX/02xt;->A0G:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03AI;

    iget-object v0, v8, LX/03AI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-interface {v11, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v6, v8, LX/03AI;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    and-int/2addr v6, v1

    if-lez v6, :cond_0

    invoke-static {v8, v7, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/06ax;

    iget-wide v0, v3, LX/02xt;->A0M:J

    cmp-long v7, v0, v4

    if-eqz v7, :cond_3

    iget-object v0, v3, LX/02xt;->A0G:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    iget-object v1, v3, LX/02xt;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v8, v2}, LX/06ax;->GeE(LX/02xu;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v3, LX/02xt;->A0G:Ljava/util/Set;

    monitor-enter v8

    :try_start_0
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03AI;

    iget-object v0, v1, LX/03AI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ax;

    if-nez v5, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_6
    iget v4, v1, LX/03AI;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    and-int/2addr v4, v1

    if-lez v4, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    monitor-exit v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ax;

    iget-object v1, v3, LX/02xt;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v12, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v4, v2}, LX/06ax;->GeE(LX/02xu;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_9
    invoke-static {v2, v3}, LX/02xt;->A01(LX/02xu;LX/02xt;)V

    iget-object v0, v3, LX/02xt;->A0B:LX/02xs;

    iget-boolean v0, v0, LX/02xs;->A0N:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/02xu;->A03:LX/02xu;

    if-eq v2, v0, :cond_a

    :try_start_1
    const-string v0, "memorypurge"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/common/memory/purge/NativeCodePageout;->nativePageoutFileBackedCode()J

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NativeCodePageout"

    const-string v0, "Failed to load memorypurge or invoke nativePageoutFileBackedCode"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iget-object v1, v3, LX/02xt;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "trimmables_count"

    invoke-interface {v1, v12, v13, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v1, v12, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
