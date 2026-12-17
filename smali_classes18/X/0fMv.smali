.class public final LX/0fMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hz1;

.field public A01:LX/0hz1;

.field public A02:Ljava/util/LinkedHashMap;


# virtual methods
.method public final declared-synchronized A00(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0fMv;->A02:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
