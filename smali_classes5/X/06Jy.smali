.class public abstract LX/06Jy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()V
    .locals 2

    sget-object v0, LX/06uC;->A00:LX/06uC;

    if-nez v0, :cond_1

    const-class v1, LX/06uC;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/06uC;->A00:LX/06uC;

    if-nez v0, :cond_0

    new-instance v0, LX/06uC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06uC;->A00:LX/06uC;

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
    sget-object v0, LX/06uC;->A00:LX/06uC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-void
.end method
