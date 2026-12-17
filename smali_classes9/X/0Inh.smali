.class public abstract LX/0Inh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0NBf;
    .locals 2

    sget-object v0, LX/0NBf;->A0B:LX/0NBf;

    if-nez v0, :cond_1

    sget-object v1, LX/0NBf;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0NBf;->A0B:LX/0NBf;

    if-nez v0, :cond_0

    new-instance v0, LX/0NBf;

    invoke-direct {v0}, LX/0NBf;-><init>()V

    sput-object v0, LX/0NBf;->A0B:LX/0NBf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method
