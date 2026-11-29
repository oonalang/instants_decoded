.class public final LX/0jf2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/14iz;LX/0NuT;)LX/0oqL;
    .locals 11

    const-class v1, LX/0jf2;

    monitor-enter v1

    :try_start_0
    move-object v3, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v7

    const/16 v8, 0x23f

    const/4 v9, 0x3

    const/4 v10, 0x0

    new-instance v6, LX/02fq;

    move p0, v10

    invoke-direct/range {v6 .. v11}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    sget-object v0, LX/0oqL;->A01:Ljava/util/Map;

    new-instance v2, LX/0uGl;

    move-object v4, p1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, LX/0uGl;-><init>(Landroid/content/Context;LX/14iz;LX/0NuT;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    const-class v0, LX/0oqL;

    invoke-virtual {p2, v0, v2}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oqL;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
