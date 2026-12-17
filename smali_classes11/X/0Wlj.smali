.class public final LX/0Wlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;
.implements LX/06gs;


# instance fields
.field public A00:LX/0nad;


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

    iput-object v0, p0, LX/0Wlj;->A00:LX/0nad;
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

.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized EfR(LX/0GhX;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wlj;->A00:LX/0nad;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0GhX;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0nad;->F3b(Ljava/lang/String;ZLjava/lang/String;)V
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

.method public final synthetic Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0Wlj;->A00:LX/0nad;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v0, p3, LX/06R5;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/0nad;->F3b(Ljava/lang/String;ZLjava/lang/String;)V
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

.method public final declared-synchronized F5W(LX/06fi;LX/0GhX;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wlj;->A00:LX/0nad;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/0GhX;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0nad;->F3b(Ljava/lang/String;ZLjava/lang/String;)V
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

.method public final synthetic FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0Wlj;->A00:LX/0nad;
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
