.class public abstract LX/0iWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/1SAC;
    .locals 6

    const-class v5, LX/0dH0;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/0dH0;->A00:LX/0fdb;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v4, LX/0fdb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v4, LX/0fdb;->A00:LX/0fdb;

    new-instance v3, LX/0qbF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0qbF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0fdb;->A01:LX/1SAD;

    sget-object v1, LX/0kAs;->A00:LX/0qbE;

    new-instance v0, LX/0qbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0qbG;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0qbG;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qbG;->A00:LX/1SAD;

    iput-object v0, v4, LX/0fdb;->A02:LX/1SAD;

    new-instance v1, LX/0qbD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qbD;->A00:LX/1SAD;

    iput-object v0, v1, LX/0qbD;->A01:LX/1SAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0qbG;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qbG;->A00:LX/1SAD;

    iput-object v0, v4, LX/0fdb;->A03:LX/1SAD;

    new-instance v1, LX/0qbC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qbC;->A00:LX/1SAD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0qbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0qbG;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0qbG;->A00:LX/1SAD;

    iput-object v0, v4, LX/0fdb;->A04:LX/1SAD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v4, LX/0dH0;->A00:LX/0fdb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    iget-object v0, v4, LX/0fdb;->A04:LX/1SAD;

    invoke-interface {v0}, LX/1SAD;->ALr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAC;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
