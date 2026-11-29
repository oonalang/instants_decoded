.class public abstract LX/0eis;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0lEK;
    .locals 4

    sget-object v3, LX/0lEK;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0lEK;->A01:LX/0lEK;

    if-nez v2, :cond_0

    new-instance v2, LX/0lEK;

    invoke-direct {v2}, LX/0lEK;-><init>()V

    sput-object v2, LX/0lEK;->A01:LX/0lEK;

    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v1

    new-instance v0, LX/0nc2;

    invoke-direct {v0}, LX/0nc2;-><init>()V

    invoke-virtual {v1, v0}, LX/06fo;->G4t(LX/06az;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
