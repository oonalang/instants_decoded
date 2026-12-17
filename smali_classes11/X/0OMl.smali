.class public abstract LX/0OMl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0IrE;
    .locals 2

    sget-object v0, LX/0IrE;->A00:LX/0IrE;

    if-nez v0, :cond_1

    const-class v1, LX/0IrE;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0IrE;->A00:LX/0IrE;

    if-nez v0, :cond_0

    new-instance v0, LX/0IrE;

    invoke-direct {v0}, LX/0IrE;-><init>()V

    sput-object v0, LX/0IrE;->A00:LX/0IrE;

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
    sget-object v0, LX/0IrE;->A00:LX/0IrE;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
