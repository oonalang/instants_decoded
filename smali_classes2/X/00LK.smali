.class public final synthetic LX/00LK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03cZ;


# static fields
.field public static final A00:LX/03cZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00LK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00LK;->A00:LX/03cZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgE(LX/0YYO;)Ljava/lang/Object;
    .locals 28

    const-class v0, LX/00LH;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00LH;

    const-class v0, LX/03cV;

    invoke-virtual {v1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03cV;

    const-class v0, LX/00LJ;

    invoke-virtual {v1, v0}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00LJ;

    invoke-static {v5}, LX/00LH;->A01(LX/00LH;)V

    iget-object v0, v5, LX/00LH;->A00:Landroid/content/Context;

    new-instance v2, LX/00MG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput v13, v2, LX/00MG;->A00:I

    iput-object v0, v2, LX/00MG;->A01:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v18, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v19, LX/00MH;->A00:Ljava/util/concurrent/ThreadFactory;

    const/4 v14, 0x1

    const-wide/16 v15, 0x1e

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v26, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v20, v1

    move/from16 v21, v13

    move/from16 v22, v14

    move-wide/from16 v23, v15

    move-object/from16 v25, v17

    move-object/from16 v27, v19

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v7, Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A07:Z

    invoke-static {v5}, LX/00MG;->A01(LX/00LH;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v11, Lcom/google/firebase/iid/FirebaseInstanceId;

    monitor-enter v11

    :try_start_0
    sget-object v0, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/00MJ;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/00LH;->A01(LX/00LH;)V

    iget-object v10, v5, LX/00LH;->A00:Landroid/content/Context;

    new-instance v6, LX/00MI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v9, "FirebaseInstanceId"

    new-instance v8, LX/00MJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v8, LX/00MJ;->A03:Ljava/util/Map;

    iput-object v10, v8, LX/00MJ;->A00:Landroid/content/Context;

    const-string v0, "com.google.android.gms.appid"

    invoke-virtual {v10, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v8, LX/00MJ;->A01:Landroid/content/SharedPreferences;

    iput-object v6, v8, LX/00MJ;->A02:LX/00MI;

    invoke-virtual {v10}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v10

    const-string v0, "com.google.android.gms.appid-no-backup"

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v8, LX/00MJ;->A01:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v8

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/00MJ;->A02()V

    invoke-static {}, LX/00LH;->A00()LX/00LH;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->getInstance(LX/00LH;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A07()V

    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v6

    const/4 v0, 0x3

    invoke-static {v9, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_0
    :goto_0
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sput-object v8, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/00MJ;

    :cond_1
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iput-object v5, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LH;

    iput-object v2, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/00MG;

    iget-object v6, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00MK;

    if-nez v6, :cond_2

    const-class v6, LX/00MK;

    invoke-static {v5}, LX/00LH;->A01(LX/00LH;)V

    iget-object v0, v5, LX/00LH;->A02:LX/0RJO;

    invoke-virtual {v0, v6}, LX/0YYO;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00MK;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/00MK;->A01:LX/00MG;

    invoke-virtual {v0}, LX/00MG;->A03()I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v6, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00MK;

    :cond_2
    iput-object v6, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A05:LX/00MK;

    iput-object v1, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A06:Ljava/util/concurrent/Executor;

    sget-object v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A08:LX/00MJ;

    new-instance v1, LX/00MQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/00MQ;->A00:I

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v1, LX/00MQ;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/00MQ;->A01:LX/00MJ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A04:LX/00MQ;

    new-instance v2, LX/00MS;

    invoke-direct {v2, v4, v7}, LX/00MS;-><init>(LX/03cV;Lcom/google/firebase/iid/FirebaseInstanceId;)V

    iput-object v2, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A01:LX/00MS;

    new-instance v1, LX/00MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009k;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v1, LX/00MW;->A00:Ljava/util/Map;

    iput-object v12, v1, LX/00MW;->A01:Ljava/util/concurrent/Executor;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A03:LX/00MW;

    invoke-virtual {v2}, LX/00MS;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LH;

    invoke-static {v0}, LX/00MG;->A01(LX/00LH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A01(Ljava/lang/String;Ljava/lang/String;)LX/00MY;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A0A(LX/00MY;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v7, Lcom/google/firebase/iid/FirebaseInstanceId;->A04:LX/00MQ;

    monitor-enter v2

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/00LH;->A01(LX/00LH;)V

    iget-object v6, v5, LX/00LH;->A00:Landroid/content/Context;

    new-instance v8, LX/00ML;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009j;

    invoke-direct {v0}, LX/009j;-><init>()V

    iput-object v0, v8, LX/00ML;->A03:LX/009j;

    iput-object v6, v8, LX/00ML;->A00:Landroid/content/Context;

    iput-object v2, v8, LX/00ML;->A04:LX/00MG;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, LX/00MO;

    invoke-direct {v6, v0, v8}, LX/00MO;-><init>(Landroid/os/Looper;LX/00ML;)V

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v6}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, v8, LX/00ML;->A01:Landroid/os/Messenger;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00MK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/00MK;->A00:LX/00LH;

    iput-object v2, v6, LX/00MK;->A01:LX/00MG;

    iput-object v8, v6, LX/00MK;->A02:LX/00ML;

    iput-object v12, v6, LX/00MK;->A04:Ljava/util/concurrent/Executor;

    iput-object v3, v6, LX/00MK;->A03:LX/00LJ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :goto_2
    :try_start_8
    invoke-static {v2}, LX/00MQ;->A00(LX/00MQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v1

    :goto_3
    monitor-exit v2

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v7}, Lcom/google/firebase/iid/FirebaseInstanceId;->A04(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    :cond_5
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v1

    :cond_6
    const-string v0, "FirebaseInstanceId failed to initialize, FirebaseApp is missing project ID"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
