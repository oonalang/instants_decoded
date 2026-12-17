.class public final LX/0mIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LaI;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ULI;

.field public A03:LX/0F6q;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/RuntimeException;

.field public A06:LX/0XjS;

.field public A07:Ljava/lang/String;

.field public volatile A08:LX/00Fi;


# virtual methods
.method public final declared-synchronized Abn()LX/0XjS;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mIC;->A06:LX/0XjS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ada()V
    .locals 2

    iget-object v1, p0, LX/0mIC;->A08:LX/00Fi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mIC;->A08:LX/00Fi;

    invoke-interface {v1}, LX/00Fi;->close()V

    :cond_0
    return-void
.end method

.method public final Adb()V
    .locals 1

    iget-object v0, p0, LX/0mIC;->A08:LX/00Fi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0953;->A0M(LX/00Fi;)LX/00Fi;

    move-result-object v0

    iput-object v0, p0, LX/0mIC;->A08:LX/00Fi;

    :cond_0
    return-void
.end method

.method public final AsJ()LX/0F6q;
    .locals 1

    iget-object v0, p0, LX/0mIC;->A03:LX/0F6q;

    return-object v0
.end method

.method public final FlP()LX/0ULI;
    .locals 1

    iget-object v0, p0, LX/0mIC;->A02:LX/0ULI;

    return-object v0
.end method

.method public final Fzl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mIC;->A04:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final declared-synchronized Fzm()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mIC;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mIC;->A04:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01bg;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mIC;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fzn()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final G0v()J
    .locals 2

    iget-wide v0, p0, LX/0mIC;->A00:J

    return-wide v0
.end method

.method public final G2q()J
    .locals 2

    iget-wide v0, p0, LX/0mIC;->A01:J

    return-wide v0
.end method

.method public final declared-synchronized G74(LX/0XjS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0mIC;->A06:LX/0XjS;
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

.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0mIC;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0mIC;->A05:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0F6q;->A00(LX/1LaI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
