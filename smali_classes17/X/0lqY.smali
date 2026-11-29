.class public abstract LX/0lqY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0nYk;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0nYk;->A0t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0nYk;->A0r:LX/0nYk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    const-string v0, "preview:/"

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0zDk;)V
    .locals 2

    sget-object v1, LX/0nYk;->A0t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0nYk;->A0r:LX/0nYk;

    if-nez v0, :cond_0

    sget-object v0, LX/0nYk;->A0u:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    invoke-interface {p0, v0}, LX/0zDk;->FAH(LX/0nYk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
