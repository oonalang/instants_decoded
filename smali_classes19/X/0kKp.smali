.class public abstract LX/0kKp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/00Db;
    .locals 3

    sget-object v2, LX/0oNx;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0oNx;->A04:LX/00Db;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v1, LX/00Db;

    invoke-direct {v1, v0}, LX/00Db;-><init>(Landroid/content/res/AssetManager;)V

    sput-object v1, LX/0oNx;->A04:LX/00Db;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/02qw;LX/0mWe;)LX/0oNx;
    .locals 19

    sget-object v7, LX/0oNx;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/0oNx;->A06:Z

    if-nez v0, :cond_1

    sget-object v10, LX/0oNx;->A04:LX/00Db;

    move-object/from16 v5, p0

    if-nez v10, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v10, LX/00Db;

    invoke-direct {v10, v0}, LX/00Db;-><init>(Landroid/content/res/AssetManager;)V

    sput-object v10, LX/0oNx;->A04:LX/00Db;

    :cond_0
    new-instance v2, LX/0oNx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0oNx;->A00:LX/00Db;

    new-instance v4, LX/03md;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    new-instance v14, LX/0jRM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v6, LX/0pGp;

    invoke-direct {v6, v5, v1}, LX/0pGp;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0pGq;->A00:LX/0pGq;

    sget-object v18, LX/0pGs;->A00:LX/0pGs;

    sget-object p0, LX/0pGt;->A00:LX/0pGt;

    const/4 v0, 0x2

    new-instance v5, LX/0pGp;

    invoke-direct {v5, v3, v0}, LX/0pGp;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0pGp;

    invoke-direct {v0, v4, v3}, LX/0pGp;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/02rc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/Random;

    invoke-direct {v15}, Ljava/util/Random;-><init>()V

    sget-object v9, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v4, LX/0fK1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0pGG;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    invoke-direct/range {v8 .. v21}, LX/0pGG;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00Db;LX/02qw;LX/0mWe;LX/02rc;LX/0jRM;Ljava/util/Random;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;LX/10YJ;)V

    iput-object v8, v4, LX/0fK1;->A02:Ljava/util/concurrent/Callable;

    invoke-virtual {v4}, LX/0fK1;->A00()LX/0USC;

    const/4 v0, 0x0

    new-instance v6, LX/0pGp;

    invoke-direct {v6, v4, v0}, LX/0pGp;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0eWP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0jPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0jPK;->A00:LX/02rc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0eWP;->A00:LX/0jPK;

    iput-object v6, v5, LX/0eWP;->A01:LX/10YJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0fK1;->A00:LX/0eWP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0oNx;->A01:LX/0fK1;

    invoke-virtual {v4}, LX/0fK1;->A00()LX/0USC;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0oNs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0oNs;->A00:LX/0USC;

    iput-object v14, v3, LX/0oNs;->A01:LX/0jRM;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oNs;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0oNs;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0oNx;->A03:LX/0oNs;

    iget-object v0, v4, LX/0fK1;->A00:LX/0eWP;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0oNx;->A02:LX/0eWP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0oNx;->A05:LX/0oNx;

    sput-boolean v1, LX/0oNx;->A06:Z

    :cond_1
    sget-object v0, LX/0oNx;->A05:LX/0oNx;

    if-nez v0, :cond_2

    const-string/jumbo v0, "instance"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
