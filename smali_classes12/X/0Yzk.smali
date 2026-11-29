.class public final LX/0Yzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faF;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final E0G(LX/0jcC;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0Yzk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "SCREEN_TIME_SERVICE_LAST_LOGGED_COMPLETED_DAY"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final EZc(LX/0jcC;)V
    .locals 6

    sget-object v5, LX/0hcB;->A01:LX/0lsO;

    iget-object v4, p0, LX/0Yzk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v3

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "SCREEN_TIME_SERVICE_LAST_LOGGED_COMPLETED_DAY"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v4}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
