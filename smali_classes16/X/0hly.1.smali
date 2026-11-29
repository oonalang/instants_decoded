.class public abstract LX/0hly;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0lBm;
    .locals 2

    sget-object v0, LX/0lBm;->A01:LX/0lBm;

    if-nez v0, :cond_1

    const-class v1, LX/0lBm;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0lBm;->A01:LX/0lBm;

    if-nez v0, :cond_0

    new-instance v0, LX/0lBm;

    invoke-direct {v0}, LX/0lBm;-><init>()V

    sput-object v0, LX/0lBm;->A01:LX/0lBm;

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
    sget-object v0, LX/0lBm;->A01:LX/0lBm;

    if-nez v0, :cond_2

    const-string v0, "dnsQueryTracker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method
