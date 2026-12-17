.class public final LX/0vnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gbm;


# instance fields
.field public A00:LX/1Dzn;

.field public A01:LX/1Gbm;


# direct methods
.method private final declared-synchronized A00(Ljavax/net/ssl/SSLSocket;)LX/1Gbm;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vnl;->A01:LX/1Gbm;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vnl;->A00:LX/1Dzn;

    invoke-interface {v1, p1}, LX/1Dzn;->ELH(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/1Dzn;->AgG(Ljavax/net/ssl/SSLSocket;)LX/1Gbm;

    move-result-object v0

    iput-object v0, p0, LX/0vnl;->A01:LX/1Gbm;

    :cond_0
    iget-object v0, p0, LX/0vnl;->A01:LX/1Gbm;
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


# virtual methods
.method public final Ack(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V
    .locals 1

    invoke-direct {p0, p3}, LX/0vnl;->A00(Ljavax/net/ssl/SSLSocket;)LX/1Gbm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1Gbm;->Ack(Ljava/lang/String;Ljava/util/List;Ljavax/net/ssl/SSLSocket;)V

    :cond_0
    return-void
.end method

.method public final D1t(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, LX/0vnl;->A00(Ljavax/net/ssl/SSLSocket;)LX/1Gbm;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/1Gbm;->D1t(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ELH(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    iget-object v0, p0, LX/0vnl;->A00:LX/1Dzn;

    invoke-interface {v0, p1}, LX/1Dzn;->ELH(Ljavax/net/ssl/SSLSocket;)Z

    move-result v0

    return v0
.end method

.method public final isSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
