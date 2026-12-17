.class public abstract LX/0Zvy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/06aL;
    .locals 3

    sget-object v0, LX/06aJ;->A01:LX/06aL;

    if-nez v0, :cond_1

    const-class v2, LX/06aJ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/06aJ;->A01:LX/06aL;

    if-nez v0, :cond_0

    const-string v0, "Do not call IgExecutor before it is configured"

    invoke-static {v0}, LX/0898;->A0W(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/06aI;

    invoke-direct {v1}, LX/06aI;-><init>()V

    sput-object v1, LX/06aJ;->A00:LX/06aI;

    new-instance v0, LX/06aK;

    invoke-direct {v0, v1}, LX/06aK;-><init>(LX/06aI;)V

    sput-object v0, LX/06aJ;->A01:LX/06aL;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, LX/06aJ;->A01:LX/06aL;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
