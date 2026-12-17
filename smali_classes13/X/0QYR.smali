.class public final LX/0QYR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:Ljava/lang/Boolean;


# virtual methods
.method public final A00()Z
    .locals 5

    iget-object v0, p0, LX/0QYR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0QYR;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0QYR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0TCp;->A00:LX/0Bay;

    sget-object v1, LX/0TCp;->A0B:[LX/1Lzn;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v0, p0, LX/0QYR;->A01:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
