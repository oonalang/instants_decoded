.class public final LX/0pQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rbo;
.implements LX/06gw;


# instance fields
.field public A00:LX/0zn1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pQi;->A00:LX/0zn1;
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

.method public final Epr(LX/0Mb4;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Eub(LX/0Mb4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pQi;->A00:LX/0zn1;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0Mb4;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0zn1;->FIY(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final synthetic EzH(LX/0Mb4;LX/0Qhq;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EzI(LX/0Mb4;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic EzJ(LX/0Mb4;ZZ)V
    .locals 0

    return-void
.end method

.method public final F0r(LX/0Mb4;LX/0Qhq;)V
    .locals 0

    return-void
.end method

.method public final FKN(LX/06fm;LX/0Mb4;Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FKO(LX/06fm;LX/0Mb4;LX/08MX;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0pQi;->A00:LX/0zn1;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0Mb4;->A05:Ljava/lang/String;

    iget-object v0, p3, LX/08MX;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/0zn1;->FIY(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized FKS(LX/06fm;LX/0Mb4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pQi;->A00:LX/0zn1;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0Mb4;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0zn1;->FIY(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final synthetic FQY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQb(LX/0Mb4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FXt(LX/0Mb4;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0pQi;->A00:LX/0zn1;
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
