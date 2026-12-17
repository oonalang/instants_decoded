.class public abstract LX/0ZEQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0mmr;
    .locals 3

    sget-object v0, LX/0mmr;->A01:LX/0mmr;

    if-nez v0, :cond_1

    const-class v2, LX/0mmr;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0mmr;->A01:LX/0mmr;

    if-nez v0, :cond_0

    new-instance v1, LX/0mmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0mmr;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0mmr;->A01:LX/0mmr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    sget-object v0, LX/0mmr;->A01:LX/0mmr;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
