.class public abstract LX/0ePM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/00DY;
    .locals 3

    sget-object v2, LX/0olt;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0olt;->A04:LX/00DY;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v1, LX/00DY;

    invoke-direct {v1, v0}, LX/00DY;-><init>(Landroid/content/res/AssetManager;)V

    sput-object v1, LX/0olt;->A04:LX/00DY;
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

.method public static final A01(Landroid/content/Context;LX/02qv;LX/0gcy;)LX/0olt;
    .locals 18

    sget-object v6, LX/0olt;->A07:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, LX/0olt;->A06:Z

    if-nez v0, :cond_1

    sget-object v9, LX/0olt;->A04:LX/00DY;

    move-object/from16 v4, p0

    if-nez v9, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    new-instance v9, LX/00DY;

    invoke-direct {v9, v0}, LX/00DY;-><init>(Landroid/content/res/AssetManager;)V

    sput-object v9, LX/0olt;->A04:LX/00DY;

    :cond_0
    new-instance v1, LX/0olt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0olt;->A00:LX/00DY;

    new-instance v3, LX/03mc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    new-instance v13, LX/0ceA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v15, LX/0vA4;

    invoke-direct {v15, v4, v0}, LX/0vA4;-><init>(Landroid/content/Context;I)V

    sget-object v16, LX/0uom;->A00:LX/0uom;

    sget-object v17, LX/0uon;->A00:LX/0uon;

    sget-object p0, LX/0upl;->A00:LX/0upl;

    const/4 v0, 0x4

    new-instance v4, LX/0vA4;

    invoke-direct {v4, v2, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v3, v2}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/02rb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/Random;

    invoke-direct {v14}, Ljava/util/Random;-><init>()V

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v3, LX/0Y0k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0ua6;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 p1, v4

    move-object/from16 p2, v0

    invoke-direct/range {v7 .. v20}, LX/0ua6;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/00DY;LX/02qv;LX/0gcy;LX/02rb;LX/0ceA;Ljava/util/Random;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;LX/0pip;)V

    iput-object v7, v3, LX/0Y0k;->A02:Ljava/util/concurrent/Callable;

    invoke-virtual {v3}, LX/0Y0k;->A00()LX/0HvI;

    const/4 v0, 0x2

    new-instance v5, LX/0vA4;

    invoke-direct {v5, v3, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wf8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ccf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ccf;->A00:LX/02rb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Wf8;->A00:LX/0ccf;

    iput-object v5, v4, LX/0Wf8;->A01:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Y0k;->A00:LX/0Wf8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0olt;->A01:LX/0Y0k;

    invoke-virtual {v3}, LX/0Y0k;->A00()LX/0HvI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0olr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0olr;->A00:LX/0HvI;

    iput-object v13, v2, LX/0olr;->A01:LX/0ceA;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0olr;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0olr;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0olt;->A03:LX/0olr;

    iget-object v0, v3, LX/0Y0k;->A00:LX/0Wf8;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0olt;->A02:LX/0Wf8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/0olt;->A05:LX/0olt;

    const/4 v0, 0x1

    sput-boolean v0, LX/0olt;->A06:Z

    :cond_1
    sget-object v0, LX/0olt;->A05:LX/0olt;

    if-nez v0, :cond_2

    const-string v0, "instance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
