.class public final LX/0E6f;
.super LX/0YdD;
.source ""


# static fields
.field public static A0B:LX/0E6f;

.field public static A0C:LX/0E6f;

.field public static final A0D:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public A01:Landroid/content/Context;

.field public A02:LX/0cIO;

.field public A03:LX/0lHA;

.field public A04:Landroidx/work/impl/WorkDatabase;

.field public A05:LX/0XIe;

.field public A06:LX/0WBX;

.field public A07:LX/11yn;

.field public A08:Ljava/util/List;

.field public A09:LX/07mo;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0E6f;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0E6f;
    .locals 5

    sget-object v4, LX/0E6f;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0E6f;->A0C:LX/0E6f;

    if-nez v0, :cond_0

    sget-object v0, LX/0E6f;->A0B:LX/0E6f;

    :cond_0
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, LX/00wr;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/00wr;

    invoke-interface {v0}, LX/00wr;->Dec()LX/0cIO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E6f;->A01(Landroid/content/Context;LX/0cIO;)V

    invoke-static {v3}, LX/0E6f;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    :cond_1
    :goto_0
    monitor-exit v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "getDelegate"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    instance-of v0, v2, LX/00wr;

    if-eqz v0, :cond_3

    check-cast v2, LX/00wr;

    invoke-interface {v2}, LX/00wr;->Dec()LX/0cIO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0E6f;->A01(Landroid/content/Context;LX/0cIO;)V

    invoke-static {v3}, LX/0E6f;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v0, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/0cIO;)V
    .locals 21

    sget-object v15, LX/0E6f;->A0D:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    sget-object v0, LX/0E6f;->A0C:LX/0E6f;

    if-eqz v0, :cond_0

    sget-object v0, LX/0E6f;->A0B:LX/0E6f;

    if-eqz v0, :cond_5

    const-string v0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0E6f;->A0B:LX/0E6f;

    if-nez v5, :cond_4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0cIO;->A07:Ljava/util/concurrent/Executor;

    new-instance v13, LX/0lJl;

    invoke-direct {v13, v0}, LX/0lJl;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v11, v13, LX/0lJl;->A01:LX/0uaV;

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0cIO;->A00:LX/11yc;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v9, 0x1

    const/4 v3, 0x2

    const-class v2, Landroidx/work/impl/WorkDatabase;

    const-string v0, "androidx.work.workdb"

    invoke-static {v5, v2, v0}, LX/06Ib;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/07eM;

    move-result-object v4

    new-instance v0, LX/08dq;

    invoke-direct {v0, v5}, LX/08dq;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/07eM;->A00:LX/0Alw;

    iput-object v11, v4, LX/07eM;->A02:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0E3H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0E3H;->A00:LX/11yc;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/07eM;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0E5I;->A00:LX/0E5I;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    const/4 v0, 0x3

    new-instance v2, LX/0E3W;

    invoke-direct {v2, v3, v0}, LX/07bX;-><init>(II)V

    iput-object v5, v2, LX/0E3W;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5S;->A00:LX/0E5S;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5T;->A00:LX/0E5T;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    const/4 v3, 0x5

    const/4 v0, 0x6

    new-instance v2, LX/0E3W;

    invoke-direct {v2, v3, v0}, LX/07bX;-><init>(II)V

    iput-object v5, v2, LX/0E3W;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5U;->A00:LX/0E5U;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5a;->A00:LX/0E5a;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5f;->A00:LX/0E5f;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    const/16 v3, 0x9

    const/16 v0, 0xa

    new-instance v2, LX/0E3b;

    invoke-direct {v2, v3, v0}, LX/07bX;-><init>(II)V

    iput-object v5, v2, LX/0E3b;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    const/16 v3, 0xa

    const/16 v0, 0xb

    new-instance v2, LX/0E3W;

    invoke-direct {v2, v3, v0}, LX/07bX;-><init>(II)V

    iput-object v5, v2, LX/0E3W;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E4d;->A00:LX/0E4d;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E50;->A00:LX/0E50;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5D;->A00:LX/0E5D;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    sget-object v0, LX/0E5G;->A00:LX/0E5G;

    filled-new-array {v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    const/16 v3, 0x15

    const/16 v0, 0x16

    new-instance v2, LX/0E3W;

    invoke-direct {v2, v3, v0}, LX/07bX;-><init>(II)V

    iput-object v5, v2, LX/0E3W;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07eM;->A03([LX/07bX;)V

    invoke-virtual {v4, v9}, LX/07eM;->A02(Z)V

    invoke-virtual {v4}, LX/07eM;->A00()LX/07yt;

    move-result-object v3

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0E7r;

    invoke-direct {v8, v0, v13}, LX/0E8C;-><init>(Landroid/content/Context;LX/11yn;)V

    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0E7t;

    invoke-direct {v5, v0, v13}, LX/0E8C;-><init>(Landroid/content/Context;LX/11yn;)V

    invoke-static {v12}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0E8B;

    invoke-direct {v0, v2, v13}, LX/0E8C;-><init>(Landroid/content/Context;LX/11yn;)V

    new-instance v4, LX/0XIe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0XIe;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0XIe;->A02:LX/0XPK;

    iput-object v5, v4, LX/0XIe;->A01:LX/0E7t;

    iput-object v0, v4, LX/0XIe;->A03:LX/0XPK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0lHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lHA;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0lHA;->A02:LX/0cIO;

    iput-object v13, v2, LX/0lHA;->A04:LX/11yn;

    iput-object v3, v2, LX/0lHA;->A03:Landroidx/work/impl/WorkDatabase;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lHA;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lHA;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0lHA;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0lHA;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0lHA;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0lHA;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lHA;->A09:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/0zav;->A00:LX/0zav;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v22}, LX/0zav;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0E6f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0E6f;->A0A:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v14, LX/0hqP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0hqP;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0hqP;->A01:LX/0hqP;

    if-nez v0, :cond_1

    sput-object v14, LX/0hqP;->A01:LX/0hqP;

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    iput-object v8, v5, LX/0E6f;->A01:Landroid/content/Context;

    iput-object v13, v5, LX/0E6f;->A07:LX/11yn;

    iput-object v3, v5, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    iput-object v2, v5, LX/0E6f;->A03:LX/0lHA;

    iput-object v4, v5, LX/0E6f;->A05:LX/0XIe;

    iput-object v10, v5, LX/0E6f;->A02:LX/0cIO;

    iput-object v12, v5, LX/0E6f;->A08:Ljava/util/List;

    iget-object v4, v13, LX/0lJl;->A05:LX/07mo;

    iput-object v4, v5, LX/0E6f;->A09:LX/07mo;

    new-instance v1, LX/0WBX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WBX;->A00:Landroidx/work/impl/WorkDatabase;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0E6f;->A06:LX/0WBX;

    new-instance v0, LX/0lEP;

    invoke-direct {v0, v10, v3, v12, v11}, LX/0lEP;-><init>(LX/0cIO;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/0lHA;->A02(LX/15ze;)V

    iget-object v2, v5, LX/0E6f;->A07:LX/11yn;

    new-instance v1, LX/0tAN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0tAN;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0tAN;->A02:LX/0E6f;

    iget-object v0, v5, LX/0E6f;->A06:LX/0WBX;

    iput-object v0, v1, LX/0tAN;->A03:LX/0WBX;

    iput v7, v1, LX/0tAN;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0lJl;

    iget-object v0, v2, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    iget-object v8, v5, LX/0E6f;->A01:Landroid/content/Context;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0e1l;->A00(Landroid/content/Context;LX/0cIO;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    check-cast v0, LX/0lIO;

    iget-object v3, v0, LX/0lIO;->A02:LX/07yt;

    const-string v0, "workspec"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v3, v0, v2, v7}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v3

    new-instance v1, LX/0zA3;

    invoke-direct {v1, v7, v6}, LX/0zA3;-><init>(ILX/07nn;)V

    const/16 v0, 0x11

    new-instance v2, LX/06uk;

    invoke-direct {v2, v0, v1, v3}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    new-instance v2, LX/0AGm;

    invoke-direct {v2, v8, v6, v7}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v1, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0E6f;->A0B:LX/0E6f;

    :cond_4
    sput-object v5, LX/0E6f;->A0C:LX/0E6f;

    :cond_5
    monitor-exit v15

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)LX/00ky;
    .locals 8

    iget-object v0, p0, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v7

    check-cast v7, LX/0lIO;

    iget-object v0, v7, LX/0lIO;->A02:LX/07yt;

    invoke-virtual {v0}, LX/07yt;->A06()LX/07qW;

    move-result-object v5

    const-string v3, "WorkTag"

    const/4 v6, 0x1

    const-string v2, "WorkProgress"

    const-string v1, "workspec"

    const-string v0, "workname"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0va3;

    invoke-direct {v3, p1, v7, v6}, LX/0va3;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07qW;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, v4}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/0pge;

    iget-object v0, v5, LX/07qW;->A00:LX/05d8;

    iget-object v2, v0, LX/05d8;->A00:LX/07yt;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/01Dr;

    invoke-direct {v5}, LX/00ks;-><init>()V

    iput-object v2, v5, Landroidx/room/RoomTrackingLiveData;->A02:LX/07yt;

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A00:LX/05d8;

    iput-boolean v6, v5, Landroidx/room/RoomTrackingLiveData;->A07:Z

    new-instance v0, LX/01DT;

    invoke-direct {v0, v5, v4}, LX/01DT;-><init>(Landroidx/room/RoomTrackingLiveData;[Ljava/lang/String;)V

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A01:LX/061A;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, LX/07yt;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/07yt;->A05:LX/11zG;

    if-nez v0, :cond_1

    const-string v0, "transactionContext"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0tep;->A00:LX/0tep;

    :cond_1
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A06:LX/11zG;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/01Dr;->A00:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ihz;->A0P:LX/009a;

    iget-object v3, p0, LX/0E6f;->A07:LX/11yn;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/00ky;

    invoke-direct {v1}, LX/00ky;-><init>()V

    new-instance v0, LX/0VBm;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0VBm;-><init>(LX/009a;LX/00ky;LX/11yn;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/00ky;->A0D(LX/00ks;LX/00ew;)V

    return-object v1
.end method

.method public final A08(Ljava/lang/String;)LX/0lDx;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E6f;->A02:LX/0cIO;

    iget-object v4, v0, LX/0cIO;->A03:LX/11yf;

    const-string v0, "CancelWorkByTag_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0E6f;->A07:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v2, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0vAM;

    invoke-direct {v0, p0, p1, v1}, LX/0vAM;-><init>(LX/0E6f;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/11yf;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0lDx;

    move-result-object v0

    return-object v0
.end method

.method public final A09()V
    .locals 2

    sget-object v1, LX/0E6f;->A0D:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0E6f;->A0A:Z

    iget-object v0, p0, LX/0E6f;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E6f;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0A()V
    .locals 6

    const-string v0, "ReschedulingWork"

    invoke-static {}, LX/00vr;->A07()Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0E6f;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0lEn;->A02(Landroid/content/Context;)V

    iget-object v4, p0, LX/0E6f;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    check-cast v0, LX/0lIO;

    iget-object v3, v0, LX/0lIO;->A02:LX/07yt;

    const/4 v0, 0x7

    new-instance v2, LX/0vAz;

    invoke-direct {v2, v0}, LX/0vAz;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E6f;->A08:Ljava/util/List;

    invoke-static {v4, v0}, LX/00FN;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vr;->A01()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2

    invoke-static {}, LX/00vr;->A01()V

    :cond_2
    throw v0
.end method

.method public final A0B(LX/0ddS;I)V
    .locals 5

    iget-object v4, p0, LX/0E6f;->A07:LX/11yn;

    iget-object v3, p0, LX/0E6f;->A03:LX/0lHA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0WBR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0WBR;->A00:LX/0ddS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pnc;->A01:LX/0lHA;

    iput-object v2, v1, LX/0pnc;->A02:LX/0WBR;

    iput-boolean v0, v1, LX/0pnc;->A03:Z

    iput p2, v1, LX/0pnc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0lJl;

    iget-object v0, v4, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
