.class public final LX/0UoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:J

.field public A01:LX/0UqL;


# virtual methods
.method public final close()V
    .locals 7

    iget-object v6, p0, LX/0UoP;->A01:LX/0UqL;

    iget-wide v4, p0, LX/0UoP;->A00:J

    monitor-enter v6

    :try_start_0
    iget-object v3, v6, LX/0UqL;->A01:LX/0KS1;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/0KS1;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v6, LX/0UqL;->A01:LX/0KS1;

    iget-object v0, v3, LX/0KS1;->A02:LX/0KIq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0UqL;->A00(LX/0KIq;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_0
    monitor-exit v6

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
