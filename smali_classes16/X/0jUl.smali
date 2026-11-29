.class public abstract LX/0jUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0a8Z;
    .locals 2

    sget-object v0, LX/0a8Z;->A00:LX/0a8Z;

    if-nez v0, :cond_1

    const-class v1, LX/0a8Z;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0a8Z;->A00:LX/0a8Z;

    if-nez v0, :cond_0

    new-instance v0, LX/0a8Z;

    invoke-direct {v0}, LX/0a8Z;-><init>()V

    sput-object v0, LX/0a8Z;->A00:LX/0a8Z;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    sget-object v0, LX/0a8Z;->A00:LX/0a8Z;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
