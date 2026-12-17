.class public final LX/00cn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aO;


# instance fields
.field public A00:LX/00Jq;

.field public A01:LX/00vy;


# virtual methods
.method public final synthetic CFK()LX/00il;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CSv()LX/00im;
    .locals 1

    .line 0
    sget-object v0, LX/00im;->A0B:LX/00im;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/00cn;->A01:LX/00vy;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v4, v0, LX/00vy;->A03:LX/00Mc;

    .line 5
    .line 6
    if-eqz v4, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/00cn;->A00:LX/00Jq;

    .line 9
    .line 10
    sget-object v2, LX/01hv;->A02:LX/01hv;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-instance v0, LX/00Io;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/00Io;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, p0}, LX/00Jq;->A08(LX/00Io;LX/01hv;LX/01aO;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v4, LX/00Mc;->A08:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iput-object p0, v4, LX/00Mc;->A07:LX/00cn;

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    return-void
.end method
