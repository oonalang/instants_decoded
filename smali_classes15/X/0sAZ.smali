.class public final LX/0sAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0sAZ;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0sAZ;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0sAZ;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, LX/0feK;->A00:LX/01ag;

    if-eqz v0, :cond_9

    const-string v0, "LacrimaEarlyInitializer.earlyNativeInitScheduleRun"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0sAZ;->A00:Landroid/app/Application;

    const/4 v7, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00Hd;->A0W:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00Hd;->A0H:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0sAZ;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v6, LX/0feK;->A00:LX/01ag;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "LacrimaConfig.earlyNativeInitBegin"

    invoke-static {v0, v3}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/01ag;->A0C:LX/00Mv;

    if-eqz v0, :cond_8

    const v1, -0x1e3b85d8

    const-string v0, "earlyNativeInit"

    invoke-static {v0, v1}, LX/0eEO;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Sp;->A00()V

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    iget-object v0, v0, LX/00jd;->A00:LX/00De;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00De;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "videoplayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Enable NoSync"

    const-string v2, "Fixie/NoSyncFixer"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "fssync"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/reliability/fssync/NoSync;->disableFSSync(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load fssync, skipping NoSync fix"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    :try_start_1
    iget-boolean v0, v6, LX/01ag;->A0v:Z

    if-eqz v0, :cond_4

    const-string v1, "MLockedFile.init"

    const v0, -0x7642e35a

    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "appstatelogger2"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-static {}, LX/00Sp;->A00()V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    sput-boolean v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    throw v0

    :goto_4
    const/4 v1, 0x0

    :goto_5
    sput-boolean v1, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xa405399

    goto/16 :goto_8

    :cond_3
    :goto_6
    :try_start_6
    const v0, 0x7c2a769f

    invoke-static {v0}, LX/0eEO;->A00(I)V

    :cond_4
    const-string v1, "AppStateLogFile.mlockBuffer"

    const v0, 0x4ef68071

    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v6}, LX/01ag;->A04()LX/00Mv;

    move-result-object v0

    iget-object v2, v0, LX/00Mv;->A04:LX/01mn;

    const-string v0, "Did you call SessionManager.init()?"

    invoke-static {v2, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/01mn;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v2, LX/01mn;->A00:LX/01hw;

    invoke-virtual {v0}, LX/01hw;->mlockBuffer()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const v0, 0x273ff2da

    invoke-static {v0}, LX/0eEO;->A00(I)V

    const-string v8, "locked"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, LX/00Sp;->A00()V

    iget-object v0, v6, LX/01ag;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ba;

    invoke-interface {v2}, LX/01ba;->CSy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01ay;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v6, LX/01ag;->A0E:Ljava/lang/Integer;

    const-string v0, "earlyNativeInit:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3902615c

    invoke-static {v1, v0}, LX/0eEO;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v2, v6}, LX/01ba;->Do5(LX/01ag;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const v0, 0x65aaacaf

    invoke-static {v0}, LX/0eEO;->A00(I)V

    goto :goto_7

    :catchall_2
    move-exception v1

    const v0, 0x6d7729e7

    invoke-static {v0}, LX/0eEO;->A00(I)V

    throw v1

    :cond_5
    invoke-virtual {v6}, LX/01ag;->A04()LX/00Mv;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00Mv;->A01:J

    const-string v0, "LacrimaConfig.earlyNativeInitEnd"

    invoke-static {v0, v3}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v5

    goto :goto_9

    :catchall_4
    :try_start_d
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x2b2585f7

    :goto_8
    :try_start_f
    invoke-static {v0}, LX/0eEO;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v5

    const-string v8, "unknown"

    :goto_9
    :try_start_10
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "mlock"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "init_in_flight"

    iget-object v0, v6, LX/01ag;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const-string v0, "none"

    :goto_a
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "stack trace"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_6

    invoke-virtual {v2, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LacrimaConfig.earlyNativeInitException"

    invoke-static {v0, v4}, LX/00Ti;->A00(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/00Sp;->A00()V

    const-string v0, "earlyNativeInit exception"

    invoke-static {v6, v0, v5}, LX/01ag;->A01(LX/01ag;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_7
    invoke-static {v0}, LX/01ay;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x65ab95e1

    invoke-static {v0}, LX/0eEO;->A00(I)V

    throw v1

    :goto_b
    const v0, 0xec5d757

    invoke-static {v0}, LX/0eEO;->A00(I)V

    :cond_8
    iget-object v0, p0, LX/0sAZ;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/00KP;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_11
    invoke-static {}, LX/0WCq;->A00()V

    return-void
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not initilize ApplicationInfoProvider"

    const-string v0, "lacrima"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method
