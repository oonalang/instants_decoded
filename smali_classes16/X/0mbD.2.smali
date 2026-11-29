.class public final LX/0mbD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public volatile A01:LX/1daJ;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    iput-object v0, p0, LX/0mbD;->A01:LX/1daJ;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mbD;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    iput-object v0, p0, LX/0mbD;->A01:LX/1daJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    iput-object v0, p0, LX/0mbD;->A01:LX/1daJ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mbD;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, p1}, LX/1daJ;->G6V(Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    iput-object v0, p0, LX/0mbD;->A01:LX/1daJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0mbD;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mbD;->A01:LX/1daJ;

    invoke-interface {v0, p1, p2}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v0

    iput-object v0, p0, LX/0mbD;->A01:LX/1daJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
