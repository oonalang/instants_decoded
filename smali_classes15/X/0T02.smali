.class public final LX/0T02;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/0BAI;


# direct methods
.method public constructor <init>(LX/0BAI;)V
    .locals 4

    iput-object p1, p0, LX/0T02;->A00:LX/0BAI;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "PLogConfigSync"

    const v0, 0x66be1b05

    invoke-direct {p0, v0, v3, v1, v2}, LX/02wz;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0T02;->A00:LX/0BAI;

    const-wide v0, 0x410f8800045821L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v14, LX/0iCJ;->A02:LX/0iCJ;

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    monitor-enter v14

    const/4 v10, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0iCJ;->A00:LX/0X0Z;

    if-nez v0, :cond_2

    const-class v1, Lcom/facebook/debug/plog/persistence/PLogDatabase;

    const-string v0, "plog_config_store"

    invoke-static {v2, v1, v0}, LX/06Ib;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/07eM;

    move-result-object v2

    sget-object v1, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A00:LX/07bX;

    sget-object v0, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A01:LX/07bX;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [LX/07bX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07eM;->A03([LX/07bX;)V

    invoke-virtual {v2}, LX/07eM;->A00()LX/07yt;

    move-result-object v13

    check-cast v13, Lcom/facebook/debug/plog/persistence/PLogDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v13}, Lcom/facebook/debug/plog/persistence/PLogDatabase;->A0R()LX/0X0Z;

    move-result-object v6

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0X0Z;->A02:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, v0, v3, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2s;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0H2s;->A03:Ljava/lang/String;

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v0, LX/0H2s;->A00:I

    iget-boolean v7, v0, LX/0H2s;->A05:Z

    iget-boolean v2, v0, LX/0H2s;->A04:Z

    iget v5, v0, LX/0H2s;->A01:I

    iget-object v4, v0, LX/0H2s;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0H2s;->A06:Z

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v11, v0, v8, v7, v2}, LX/0H6O;->A00(Ljava/lang/String;Ljava/lang/String;IZZ)LX/0H6O;

    move-result-object v2

    iput v5, v2, LX/0H6O;->A01:I

    iput-object v4, v2, LX/0H6O;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0H6O;->A02:LX/0GX1;

    iput-boolean v3, v2, LX/0H6O;->A08:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/1Hfl;->C3Q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YMJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YMJ;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, LX/0iCJ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMJ;

    iget-object v0, v0, LX/0YMJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0iCJ;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    sput-object v6, LX/0iCJ;->A00:LX/0X0Z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput-object v13, LX/0iCJ;->A01:Lcom/facebook/debug/plog/persistence/PLogDatabase;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v13}, LX/07yt;->A0K()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_2
    :try_start_6
    monitor-exit v14

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to bootstrap persisted PLog configs; continuing sync"

    const-string v0, "PLogConfigSyncNeedInit"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    sget-object v0, LX/0pb0;->A02:LX/0pb0;

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v1

    const-wide v2, 0x410f8800055822L

    invoke-static {v1, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v0, LX/0aut;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v2, :cond_4

    sget-object v0, LX/0aut;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/0aut;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_4
    const/16 v0, 0xd4

    new-instance v3, LX/0orF;

    invoke-direct {v3, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0pb0;->A01:LX/0mLb;

    invoke-virtual {v3}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    :goto_4
    sput-object v4, LX/0pb0;->A00:LX/0XQK;

    const-string v0, "ig_plog_config_sync_prefs"

    invoke-static {v0}, LX/07sl;->A01(Ljava/lang/String;)LX/0oxl;

    move-result-object v3

    const/16 v0, 0xd5

    new-instance v2, LX/0orF;

    invoke-direct {v2, v1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0Hip;

    invoke-direct {v6, v3, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v12, LX/0hrO;

    invoke-direct {v12, v3, v15}, LX/0hrO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v4, LX/0ooQ;

    invoke-direct {v4, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v10, LX/0zbA;

    invoke-direct {v10, v0}, LX/0zbA;-><init>(I)V

    const v1, 0x66be1b05

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v11

    invoke-virtual {v2}, LX/0orF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x84

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    :goto_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v4}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {v11}, LX/0sNA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v6}, LX/0Hip;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v8

    sub-long/2addr v2, v8

    invoke-virtual {v4}, LX/0ooQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v4, v8, v6

    if-lez v4, :cond_8

    cmp-long v4, v2, v0

    if-gez v4, :cond_8

    sub-long/2addr v0, v2

    const-wide/32 v4, 0x36ee80

    div-long/2addr v0, v4

    new-instance v4, LX/0zbm;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0zbm;-><init>(JJ)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, LX/0ooQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v7, 0x0

    new-instance v0, LX/0odO;

    invoke-direct {v0, v2, v3, v7}, LX/0odO;-><init>(JI)V

    invoke-interface {v13, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/1Ial;->A00:LX/0pcB;

    invoke-static {}, LX/0256;->A0n()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v5

    const v4, 0x7fffffff

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v7, v4}, LX/06kb;->A06(II)I

    move-result v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0XQK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0XQK;->A01:LX/1Ial;

    iput-object v5, v4, LX/0XQK;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide v2, v4, LX/0XQK;->A00:J

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0XQK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v4

    :try_start_9
    iget-object v0, v4, LX/0XQK;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iget-object v5, v4, LX/0XQK;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/0qA8;

    invoke-direct {v6, v4}, LX/0qA8;-><init>(LX/0XQK;)V

    iget-wide v7, v4, LX/0XQK;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/0XQK;->A03:Ljava/util/concurrent/ScheduledFuture;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v4

    goto/16 :goto_4

    :cond_8
    new-instance v0, LX/0odO;

    invoke-direct {v0, v2, v3, v15}, LX/0odO;-><init>(JI)V

    invoke-interface {v13, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x0

    new-instance v9, LX/0yol;

    invoke-direct/range {v9 .. v15}, LX/0yol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v9, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method
