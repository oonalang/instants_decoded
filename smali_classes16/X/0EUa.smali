.class public final LX/0EUa;
.super LX/0GvL;
.source ""


# static fields
.field public static A0B:LX/0EUa;

.field public static A0C:LX/0EUa;

.field public static final A0D:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/BroadcastReceiver$PendingResult;

.field public A01:Landroid/content/Context;

.field public A02:LX/0lyH;

.field public A03:LX/0ohV;

.field public A04:Landroidx/work/impl/WorkDatabase;

.field public A05:LX/0fFJ;

.field public A06:LX/0dJo;

.field public A07:LX/1Kzl;

.field public A08:Ljava/util/List;

.field public A09:LX/07to;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0EUa;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0EUa;
    .locals 5

    sget-object v4, LX/0EUa;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0EUa;->A0C:LX/0EUa;

    if-nez v0, :cond_0

    sget-object v0, LX/0EUa;->A0B:LX/0EUa;

    :cond_0
    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, LX/00wj;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/00wj;

    invoke-interface {v0}, LX/00wj;->DuO()LX/0lyH;

    move-result-object v0

    invoke-static {v3, v0}, LX/0EUa;->A01(Landroid/content/Context;LX/0lyH;)V

    invoke-static {v3}, LX/0EUa;->A00(Landroid/content/Context;)LX/0EUa;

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
    instance-of v0, v2, LX/00wj;

    if-eqz v0, :cond_3

    check-cast v2, LX/00wj;

    invoke-interface {v2}, LX/00wj;->DuO()LX/0lyH;

    move-result-object v0

    invoke-static {v3, v0}, LX/0EUa;->A01(Landroid/content/Context;LX/0lyH;)V

    invoke-static {v3}, LX/0EUa;->A00(Landroid/content/Context;)LX/0EUa;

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

.method public static A01(Landroid/content/Context;LX/0lyH;)V
    .locals 21

    sget-object v15, LX/0EUa;->A0D:Ljava/lang/Object;

    monitor-enter v15

    :try_start_0
    sget-object v0, LX/0EUa;->A0C:LX/0EUa;

    if-eqz v0, :cond_0

    sget-object v0, LX/0EUa;->A0B:LX/0EUa;

    if-eqz v0, :cond_5

    const-string v0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v5, LX/0EUa;->A0B:LX/0EUa;

    if-nez v5, :cond_4

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0lyH;->A07:Ljava/util/concurrent/Executor;

    new-instance v13, LX/0oiC;

    invoke-direct {v13, v0}, LX/0oiC;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v11, v13, LX/0oiC;->A01:LX/11xa;

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0lyH;->A00:LX/1KAK;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v9, 0x1

    const/4 v3, 0x2

    const-class v2, Landroidx/work/impl/WorkDatabase;

    const-string v0, "androidx.work.workdb"

    invoke-static {v5, v2, v0}, LX/0hKA;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/0mcF;

    move-result-object v4

    new-instance v0, LX/0ogO;

    invoke-direct {v0, v5}, LX/0ogO;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0mcF;->A00:LX/1Ozp;

    iput-object v11, v4, LX/0mcF;->A02:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0E6W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0E6W;->A00:LX/1KAK;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0mcF;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0E8h;->A00:LX/0E8h;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    const/4 v0, 0x3

    new-instance v2, LX/0E7d;

    invoke-direct {v2, v3, v0}, LX/0ndI;-><init>(II)V

    iput-object v5, v2, LX/0E7d;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E8s;->A00:LX/0E8s;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E99;->A00:LX/0E99;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    const/4 v3, 0x5

    const/4 v0, 0x6

    new-instance v2, LX/0E7d;

    invoke-direct {v2, v3, v0}, LX/0ndI;-><init>(II)V

    iput-object v5, v2, LX/0E7d;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E9D;->A00:LX/0E9D;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E9F;->A00:LX/0E9F;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E9G;->A00:LX/0E9G;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    const/16 v3, 0x9

    const/16 v0, 0xa

    new-instance v2, LX/0E7e;

    invoke-direct {v2, v3, v0}, LX/0ndI;-><init>(II)V

    iput-object v5, v2, LX/0E7e;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    const/16 v3, 0xa

    const/16 v0, 0xb

    new-instance v2, LX/0E7d;

    invoke-direct {v2, v3, v0}, LX/0ndI;-><init>(II)V

    iput-object v5, v2, LX/0E7d;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E8U;->A00:LX/0E8U;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E8W;->A00:LX/0E8W;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E8b;->A00:LX/0E8b;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    sget-object v0, LX/0E8d;->A00:LX/0E8d;

    filled-new-array {v0}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    const/16 v3, 0x15

    const/16 v0, 0x16

    new-instance v2, LX/0E7d;

    invoke-direct {v2, v3, v0}, LX/0ndI;-><init>(II)V

    iput-object v5, v2, LX/0E7d;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0ndI;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0mcF;->A03([LX/0ndI;)V

    invoke-virtual {v4, v9}, LX/0mcF;->A02(Z)V

    invoke-virtual {v4}, LX/0mcF;->A00()LX/0oAR;

    move-result-object v3

    check-cast v3, Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0F2I;

    invoke-direct {v8, v0, v13}, LX/0F2f;-><init>(Landroid/content/Context;LX/1Kzl;)V

    invoke-static {v12}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0F2X;

    invoke-direct {v5, v0, v13}, LX/0F2f;-><init>(Landroid/content/Context;LX/1Kzl;)V

    invoke-static {v12}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0F2c;

    invoke-direct {v0, v2, v13}, LX/0F2f;-><init>(Landroid/content/Context;LX/1Kzl;)V

    new-instance v4, LX/0fFJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0fFJ;->A00:Landroid/content/Context;

    iput-object v8, v4, LX/0fFJ;->A02:LX/0fYn;

    iput-object v5, v4, LX/0fFJ;->A01:LX/0F2X;

    iput-object v0, v4, LX/0fFJ;->A03:LX/0fYn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0ohV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ohV;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0ohV;->A02:LX/0lyH;

    iput-object v13, v2, LX/0ohV;->A04:LX/1Kzl;

    iput-object v3, v2, LX/0ohV;->A03:Landroidx/work/impl/WorkDatabase;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ohV;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ohV;->A08:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ohV;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ohV;->A06:Ljava/util/List;

    iput-object v6, v2, LX/0ohV;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0ohV;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ohV;->A09:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/1Eam;->A00:LX/1Eam;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-virtual/range {v16 .. v22}, LX/1Eam;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0EUa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/0EUa;->A0A:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v14, LX/0npE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0npE;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0npE;->A01:LX/0npE;

    if-nez v0, :cond_1

    sput-object v14, LX/0npE;->A01:LX/0npE;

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    iput-object v8, v5, LX/0EUa;->A01:Landroid/content/Context;

    iput-object v13, v5, LX/0EUa;->A07:LX/1Kzl;

    iput-object v3, v5, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iput-object v2, v5, LX/0EUa;->A03:LX/0ohV;

    iput-object v4, v5, LX/0EUa;->A05:LX/0fFJ;

    iput-object v10, v5, LX/0EUa;->A02:LX/0lyH;

    iput-object v12, v5, LX/0EUa;->A08:Ljava/util/List;

    iget-object v4, v13, LX/0oiC;->A05:LX/07to;

    iput-object v4, v5, LX/0EUa;->A09:LX/07to;

    new-instance v1, LX/0dJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dJo;->A00:Landroidx/work/impl/WorkDatabase;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EUa;->A06:LX/0dJo;

    new-instance v0, LX/0ohH;

    invoke-direct {v0, v10, v3, v12, v11}, LX/0ohH;-><init>(LX/0lyH;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v0}, LX/0ohV;->A02(LX/1Ozr;)V

    iget-object v2, v5, LX/0EUa;->A07:LX/1Kzl;

    new-instance v1, LX/109e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/109e;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/109e;->A02:LX/0EUa;

    iget-object v0, v5, LX/0EUa;->A06:LX/0dJo;

    iput-object v0, v1, LX/109e;->A03:LX/0dJo;

    iput v7, v1, LX/109e;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0oiC;

    iget-object v0, v2, LX/0oiC;->A01:LX/11xa;

    invoke-virtual {v0, v1}, LX/11xa;->execute(Ljava/lang/Runnable;)V

    iget-object v8, v5, LX/0EUa;->A01:Landroid/content/Context;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0mdY;->A00(Landroid/content/Context;LX/0lyH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    check-cast v0, LX/0ohx;

    iget-object v3, v0, LX/0ohx;->A02:LX/0oAR;

    const-string v0, "workspec"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v3, v0, v2, v7}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v3

    new-instance v1, LX/0Va4;

    invoke-direct {v1, v7, v6}, LX/0Va4;-><init>(ILX/0faJ;)V

    const/16 v0, 0x8

    new-instance v2, LX/06qM;

    invoke-direct {v2, v0, v1, v3}, LX/06qM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v3

    new-instance v2, LX/0bAS;

    invoke-direct {v2, v8, v6, v7}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v1, v3, v2}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0EUa;->A0B:LX/0EUa;

    :cond_4
    sput-object v5, LX/0EUa;->A0C:LX/0EUa;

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
.method public final A03(LX/0ll8;)LX/00EA;
    .locals 5

    iget-object v4, p0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, LX/0EUa;->A07:LX/1Kzl;

    invoke-static {v4, v2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/13yL;

    invoke-direct {v1, p1, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0oiC;

    iget-object v3, v2, LX/0oiC;->A01:LX/11xa;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/12zu;

    invoke-direct {v2, v0, v4, v1}, LX/12zu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "loadStatusFuture"

    new-instance v0, LX/0odF;

    invoke-direct {v0, v1, v3, v2}, LX/0odF;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0415;Ljava/lang/Integer;Ljava/lang/String;)LX/1aOl;
    .locals 6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v1, p0

    move-object v3, p3

    if-ne p2, v0, :cond_0

    invoke-static {p1, p0, p3}, LX/0hMP;->A00(LX/0le2;LX/0EUa;Ljava/lang/String;)LX/0ohC;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v2, :cond_1

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/0nyL;

    invoke-direct/range {v0 .. v5}, LX/0nyL;-><init>(LX/0EUa;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0nyL;->A02()LX/1aOl;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/0ohC;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUa;->A02:LX/0lyH;

    iget-object v4, v0, LX/0lyH;->A03:LX/1KAN;

    const-string v0, "CancelWorkByName_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v2, v0, LX/0oiC;->A01:LX/11xa;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/13Cz;

    invoke-direct {v0, p0, p1, v1}, LX/13Cz;-><init>(LX/0EUa;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0ohC;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/util/UUID;)LX/0ohC;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUa;->A02:LX/0lyH;

    iget-object v3, v0, LX/0lyH;->A03:LX/1KAN;

    iget-object v0, p0, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v2, v0, LX/0oiC;->A01:LX/11xa;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/12zu;

    invoke-direct {v1, v0, p1, p0}, LX/12zu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CancelWorkById"

    invoke-static {v3, v0, v2, v1}, Landroidx/work/OperationKt;->A00(LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0ohC;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/00kk;
    .locals 8

    iget-object v0, p0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v7

    check-cast v7, LX/0ohx;

    iget-object v0, v7, LX/0ohx;->A02:LX/0oAR;

    invoke-virtual {v0}, LX/0oAR;->A07()LX/0nfR;

    move-result-object v5

    const-string v3, "WorkTag"

    const/4 v6, 0x1

    const-string v2, "WorkProgress"

    const-string v1, "workspec"

    const-string v0, "workname"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/13az;

    invoke-direct {v3, p1, v7, v6}, LX/13az;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0nfR;->A02:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, v4}, Landroidx/room/TriggerBasedInvalidationTracker;->A05([Ljava/lang/String;)LX/0ZHm;

    iget-object v0, v5, LX/0nfR;->A00:LX/0e8m;

    iget-object v2, v0, LX/0e8m;->A00:LX/0oAR;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0E7V;

    invoke-direct {v5}, LX/00kf;-><init>()V

    iput-object v2, v5, Landroidx/room/RoomTrackingLiveData;->A02:LX/0oAR;

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A00:LX/0e8m;

    iput-boolean v6, v5, Landroidx/room/RoomTrackingLiveData;->A07:Z

    new-instance v0, LX/0E6V;

    invoke-direct {v0, v5, v4}, LX/0E6V;-><init>(Landroidx/room/RoomTrackingLiveData;[Ljava/lang/String;)V

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A01:LX/0g5m;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, LX/0oAR;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0oAR;->A05:LX/0fhm;

    if-nez v0, :cond_1

    const-string v0, "transactionContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0acO;->A00:LX/0acO;

    :cond_1
    iput-object v0, v5, Landroidx/room/RoomTrackingLiveData;->A06:LX/0fhm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0E7V;->A00:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0ntL;->A0P:LX/009c;

    iget-object v3, p0, LX/0EUa;->A07:LX/1Kzl;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/00kk;

    invoke-direct {v1}, LX/00kk;-><init>()V

    new-instance v0, LX/0NnU;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0NnU;-><init>(LX/009c;LX/00kk;LX/1Kzl;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/00kk;->A0D(LX/00kf;LX/00ej;)V

    return-object v1
.end method

.method public final A08(Ljava/lang/String;)LX/0ohC;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUa;->A02:LX/0lyH;

    iget-object v4, v0, LX/0lyH;->A03:LX/1KAN;

    const-string v0, "CancelWorkByTag_"

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0EUa;->A07:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v2, v0, LX/0oiC;->A01:LX/11xa;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/13Cz;

    invoke-direct {v0, p0, p1, v1}, LX/13Cz;-><init>(LX/0EUa;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2, v0}, Landroidx/work/OperationKt;->A00(LX/1KAN;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/0ohC;

    move-result-object v0

    return-object v0
.end method

.method public final A09()V
    .locals 2

    sget-object v1, LX/0EUa;->A0D:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0EUa;->A0A:Z

    iget-object v0, p0, LX/0EUa;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EUa;->A00:Landroid/content/BroadcastReceiver$PendingResult;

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

    invoke-static {}, LX/00vk;->A07()Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0EUa;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0ohJ;->A02(Landroid/content/Context;)V

    iget-object v4, p0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    check-cast v0, LX/0ohx;

    iget-object v3, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v0, 0xa

    new-instance v2, LX/0C2S;

    invoke-direct {v2, v0}, LX/0C2S;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUa;->A08:Ljava/util/List;

    invoke-static {v4, v0}, LX/00FQ;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    if-eqz v5, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vk;->A01()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_2

    invoke-static {}, LX/00vk;->A01()V

    :cond_2
    throw v0
.end method

.method public final A0B(LX/0mSy;I)V
    .locals 5

    iget-object v4, p0, LX/0EUa;->A07:LX/1Kzl;

    iget-object v3, p0, LX/0EUa;->A03:LX/0ohV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0dIy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0dIy;->A00:LX/0mSy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0vyn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vyn;->A01:LX/0ohV;

    iput-object v2, v1, LX/0vyn;->A02:LX/0dIy;

    iput-boolean v0, v1, LX/0vyn;->A03:Z

    iput p2, v1, LX/0vyn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0oiC;

    iget-object v0, v4, LX/0oiC;->A01:LX/11xa;

    invoke-virtual {v0, v1}, LX/11xa;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
