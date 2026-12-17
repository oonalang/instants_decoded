.class public final LX/0Ro6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/0yi0;LX/08fd;)LX/0WxO;
    .locals 9

    const-class v4, LX/0Ro6;

    monitor-enter v4

    :try_start_0
    move-object v6, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x23f

    new-instance p0, LX/02fq;

    invoke-direct {p0, v3, v0, v2, v1}, LX/02fq;-><init>(LX/06aL;IIZ)V

    sget-object v0, LX/0WxO;->A01:Ljava/util/Map;

    new-instance v5, LX/0vaC;

    move-object v7, p1

    move-object p1, p0

    move-object p2, p0

    invoke-direct/range {v5 .. v11}, LX/0vaC;-><init>(Landroid/content/Context;LX/0yi0;LX/08fd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    const-class v0, LX/0WxO;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
