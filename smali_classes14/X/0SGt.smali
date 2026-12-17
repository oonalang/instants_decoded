.class public abstract LX/0SGt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0WFx;
    .locals 4

    sget-object v3, LX/0WFx;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0WFx;->A01:LX/0WFx;

    if-nez v2, :cond_0

    new-instance v2, LX/0WFx;

    invoke-direct {v2}, LX/0WFx;-><init>()V

    sput-object v2, LX/0WFx;->A01:LX/0WFx;

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v1

    new-instance v0, LX/0Ydf;

    invoke-direct {v0}, LX/0Ydf;-><init>()V

    invoke-virtual {v1, v0}, LX/06fk;->FqF(LX/06ax;)V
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
