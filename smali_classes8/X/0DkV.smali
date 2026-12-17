.class public abstract LX/0DkV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0dNA;
    .locals 4

    sget-object v0, LX/0CLx;->A00:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dNA;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/0dNA;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/16 v0, 0x14

    new-instance v1, LX/0ohV;

    invoke-direct {v1, p0, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance p0, LX/0osI;

    invoke-direct {p0, v0}, LX/0osI;-><init>(I)V

    :try_start_0
    invoke-virtual {v1}, LX/0ohV;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nEx;

    iget-object v1, v2, LX/0nEx;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0nEx;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/0osI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
