.class public final LX/0olQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dAF;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0bdd;

.field public A03:LX/0F61;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/RuntimeException;

.field public A06:LX/0flS;

.field public A07:Ljava/lang/String;

.field public volatile A08:LX/00Fj;


# virtual methods
.method public final declared-synchronized Aas()LX/0flS;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0olQ;->A06:LX/0flS;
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

.method public final Ace()V
    .locals 2

    iget-object v1, p0, LX/0olQ;->A08:LX/00Fj;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0olQ;->A08:LX/00Fj;

    invoke-interface {v1}, LX/00Fj;->close()V

    :cond_0
    return-void
.end method

.method public final Acf()V
    .locals 1

    iget-object v0, p0, LX/0olQ;->A08:LX/00Fj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BYF;->A0N(LX/00Fj;)LX/00Fj;

    move-result-object v0

    iput-object v0, p0, LX/0olQ;->A08:LX/00Fj;

    :cond_0
    return-void
.end method

.method public final BBp()LX/0F61;
    .locals 1

    iget-object v0, p0, LX/0olQ;->A03:LX/0F61;

    return-object v0
.end method

.method public final G05()LX/0bdd;
    .locals 1

    iget-object v0, p0, LX/0olQ;->A02:LX/0bdd;

    return-object v0
.end method

.method public final GEM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0olQ;->A04:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final declared-synchronized GEN()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0olQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0olQ;->A04:Ljava/lang/Runnable;

    invoke-static {v0}, LX/00Eq;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0olQ;->A07:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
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

.method public final GEO()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GFW()J
    .locals 2

    iget-wide v0, p0, LX/0olQ;->A00:J

    return-wide v0
.end method

.method public final GHS()J
    .locals 2

    iget-wide v0, p0, LX/0olQ;->A01:J

    return-wide v0
.end method

.method public final declared-synchronized GLV(LX/0flS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0olQ;->A06:LX/0flS;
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
    iget-object v0, p0, LX/0olQ;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0olQ;->A05:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0F61;->A00(LX/1dAF;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
