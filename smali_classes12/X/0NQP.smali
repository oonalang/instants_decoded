.class public final LX/0NQP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZFm;

.field public A01:LX/0fun;

.field public A02:LX/0fag;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0NQP;->A00:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0NQP;->A00:LX/0ZFm;

    iget-object v0, p0, LX/0NQP;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0ZFm;->A04(Ljava/lang/Iterable;)V

    iput-object v1, p0, LX/0NQP;->A04:Ljava/util/List;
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
