.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public A04:LX/0PS4;

.field public A05:LX/0Cnx;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:LX/14dz;

.field public A0A:LX/07mo;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:J

.field public A0E:Z

.field public volatile A0F:Ljava/lang/Integer;

.field public volatile A0G:LX/17zb;

.field public volatile A0H:Z


# direct methods
.method private final A00(Z)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810bed001e448fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0A:LX/07mo;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v2, LX/0jaz;

    move v7, p1

    invoke-direct/range {v2 .. v7}, LX/0jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method private final A01(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0E:Z

    return-void
.end method

.method public static final A02(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v5, v2

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0E:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    if-nez v7, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    return v9

    :cond_3
    return v8
.end method


# virtual methods
.method public final A03(LX/06BL;LX/09v4;LX/07nn;IZZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p2

    move/from16 v5, p6

    move-object/from16 v2, p1

    const/4 v4, 0x1

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0MAR;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v8, v9

    check-cast v8, LX/0MAR;

    iget v0, v8, LX/0MAR;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/0MAR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v8, LX/0MAR;->A00:I

    :goto_0
    iget-object v1, v8, LX/0MAR;->A02:Ljava/lang/Object;

    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    iget v9, v8, LX/0MAR;->A00:I

    const/16 v18, 0x1

    const/4 v3, 0x0

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0MAR;

    invoke-direct {v8, v7, v9, v4, v0}, LX/0MAR;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    iget-boolean v5, v8, LX/0MAR;->A06:Z

    iget-object v9, v8, LX/0MAR;->A05:Ljava/lang/Object;

    check-cast v9, LX/0RhI;

    iget-object v2, v8, LX/0MAR;->A04:Ljava/lang/Object;

    check-cast v2, LX/06BL;

    iget-object v6, v8, LX/0MAR;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bed001e448fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x820bed0026184aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move/from16 v16, p5

    move/from16 v0, v16

    invoke-static {v7, v0, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FY3;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0PH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PH2;->A00:LX/0FY3;

    iput-object v0, v1, LX/0PH2;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-direct {v7, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01(Z)V

    sget-object v14, LX/09v4;->A08:LX/09v4;

    if-ne v6, v14, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    :cond_4
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v9, LX/0RhI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0RhI;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v9, LX/0RhI;->A01:LX/02su;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p6, :cond_5

    iget-boolean v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/0RhI;->A01:LX/02su;

    iget v11, v9, LX/0RhI;->A00:I

    const v1, 0x5a7340e

    invoke-interface {v12, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v0, LX/0WDx;->A00:LX/0WDx;

    invoke-virtual {v0, v12, v1, v11}, LX/0WDx;->A00(LX/02su;II)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v11, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "force"

    move/from16 v0, v16

    invoke-interface {v12, v1, v11, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_entrypoint_fetch"

    invoke-interface {v12, v1, v11, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "forced_entrypoint_to_full"

    invoke-interface {v12, v1, v11, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-ne v6, v14, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v13

    sub-long v16, v16, v13

    const-string v15, "ms_since_process_start"

    move v13, v1

    move v14, v11

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_7
    :try_start_1
    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FY3;

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0FY3;->A0J:Ljava/util/List;

    if-nez v11, :cond_9

    :cond_8
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    if-nez p6, :cond_a

    goto :goto_3

    :cond_a
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-wide v0, v0, LX/0G1G;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v12, v0, v16

    if-nez v12, :cond_c

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810bed00324496L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0G1G;

    iget-wide v0, v0, LX/0G1G;->A01:J

    cmp-long v13, v0, v16

    if-eqz v13, :cond_d

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    :goto_2
    move-object v12, v11

    :cond_f
    if-nez p6, :cond_10

    goto :goto_4

    :goto_3
    iget-boolean v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    if-eqz v0, :cond_a

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bed00334497L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v16, 0x0

    :cond_11
    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object v6, v8, LX/0MAR;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0MAR;->A04:Ljava/lang/Object;

    iput-object v9, v8, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean v5, v8, LX/0MAR;->A06:Z

    iput v4, v8, LX/0MAR;->A00:I

    move/from16 v14, p4

    move-object v13, v8

    move v15, v5

    move-object v11, v9

    move-object v10, v0

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A05(LX/0RhI;Ljava/util/List;LX/07nn;IZZ)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_12

    return-object v19

    :cond_12
    const/4 v10, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    check-cast v1, LX/0FY3;

    const/4 v8, 0x0

    if-eqz v1, :cond_1b

    iget-object v11, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0iap;

    invoke-direct {v0, v1, v7, v5}, LX/0iap;-><init>(LX/0FY3;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;Z)V

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FY3;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FY3;

    if-eqz v12, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:J

    if-eqz v5, :cond_13

    iput-boolean v4, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    :cond_13
    if-eqz v2, :cond_14

    const/16 v0, 0x1b

    invoke-static {v7, v0}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/06BL;->A00(LX/0FY3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v7, v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06(LX/0FY3;)V

    :goto_6
    iget-object v0, v12, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v2, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x5c56581

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Rtq;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_17
    :goto_9
    check-cast v12, LX/0Rtq;

    if-eqz v12, :cond_18

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_18
    invoke-direct {v7, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00(Z)V

    goto :goto_a

    :cond_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v12

    check-cast v0, LX/0Rtq;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x42

    invoke-static {v0, v4}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v14

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Rtq;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v4}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-gez v0, :cond_16

    move-object v12, v13

    move-wide v14, v1

    goto :goto_8

    :goto_a
    const/4 v10, 0x1

    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0FY3;->A05:LX/0E6u;

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0PH2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PH2;->A00:LX/0FY3;

    iput-object v0, v1, LX/0PH2;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_1c
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FY3;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_c
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v7, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01(Z)V

    if-nez v5, :cond_1d

    if-eqz v10, :cond_1d

    iput-boolean v3, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    :cond_1d
    sget-object v0, LX/09v4;->A08:LX/09v4;

    if-ne v6, v0, :cond_1e

    if-eqz v10, :cond_1f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_d
    iput-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    :cond_1e
    invoke-virtual {v9, v10}, LX/0RhI;->A03(Z)V

    return-object v1

    :cond_1f
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_d

    :catch_0
    move-exception v2

    goto :goto_e

    :catch_1
    move-exception v2

    const/4 v10, 0x0

    :goto_e
    :try_start_3
    invoke-static {v2}, LX/0a3y;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0RhI;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_f

    :catchall_1
    move-exception v1

    const/4 v10, 0x0

    :goto_f
    invoke-direct {v7, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01(Z)V

    if-nez v5, :cond_20

    if-eqz v10, :cond_20

    iput-boolean v3, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    :cond_20
    sget-object v0, LX/09v4;->A08:LX/09v4;

    if-ne v6, v0, :cond_21

    if-eqz v10, :cond_23

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_10
    iput-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    :cond_21
    if-nez v10, :cond_22

    const/16 v18, 0x0

    :cond_22
    move/from16 v0, v18

    invoke-virtual {v9, v0}, LX/0RhI;->A03(Z)V

    throw v1

    :cond_23
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_10
.end method

.method public final A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jLN;

    iget v0, v5, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jLN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jLN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jLN;

    invoke-direct {v5, p0, p2, v3}, LX/0jLN;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0jLN;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v5, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0iac;

    invoke-direct {v0, v3, v2, v4, p0}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00(Z)V

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/16 v5, 0x1e

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0jLN;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0jLN;

    iget v0, v1, LX/0jLN;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v1, LX/0jLN;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0jLN;->A00:I

    :goto_0
    iget-object v7, v1, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0jLN;->A00:I

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0jLN;

    invoke-direct {v1, v2, v6, v5}, LX/0jLN;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TpI;

    goto/16 :goto_2

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v10

    :cond_3
    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v10

    :cond_4
    iget-object v7, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810bed001e448fL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v10

    :cond_5
    sget-object v0, LX/0TpI;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    new-instance v0, LX/0TpI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/0TpI;->A00:I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v14

    iput-object v14, v0, LX/0TpI;->A01:LX/02su;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v9, v0, LX/0TpI;->A00:I

    const-wide/32 v3, 0xea60

    const v8, 0x5a71c00

    invoke-interface {v14, v8, v9, v3, v4}, LX/02su;->EL7(IIJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v3

    sub-long v18, v18, v3

    const-string v17, "ms_since_process_start"

    move/from16 v16, v9

    move v15, v8

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x820bed0026184aL

    invoke-static {v7, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v12

    if-lez v12, :cond_6

    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:LX/0Cnx;

    iget-object v3, v3, LX/0Cnx;->A07:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_6
    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :goto_1
    :try_start_0
    iget-object v3, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput-object v0, v1, LX/0jLN;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0jLN;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v11, 0x32

    sget-object v5, LX/06ap;->A00:LX/06ap;

    const v4, 0x1b97dc63

    const/4 v3, 0x2

    invoke-virtual {v5, v4, v3}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v3

    new-instance v7, LX/0uyo;

    invoke-direct/range {v7 .. v15}, LX/0uyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIJ)V

    invoke-static {v1, v3, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0PGW;

    if-nez v7, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "cache_empty"

    iget-object v3, v0, LX/0TpI;->A01:LX/02su;

    iget v2, v0, LX/0TpI;->A00:I

    const-string v0, "cancel_reason"

    const v1, 0x5a71c00

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10

    :cond_8
    iget-object v5, v7, LX/0PGW;->A00:LX/0FY3;

    iget-object v1, v5, LX/0FY3;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v6, v0, LX/0TpI;->A01:LX/02su;

    iget v3, v0, LX/0TpI;->A00:I

    const-string v1, "load_complete"

    const v4, 0x5a71c00

    invoke-interface {v6, v4, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v1, 0x4fd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v4, v3, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v10, v5, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v7, LX/0PGW;->A01:Z

    iput-boolean v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:Z

    iget-object v2, v0, LX/0TpI;->A01:LX/02su;

    iget v1, v0, LX/0TpI;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v5

    :cond_9
    const-string v3, "network_won"

    iget-object v2, v0, LX/0TpI;->A01:LX/02su;

    iget v1, v0, LX/0TpI;->A00:I

    const-string v0, "cancel_reason"

    invoke-interface {v2, v4, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0TpI;->A01:LX/02su;

    iget v2, v0, LX/0TpI;->A00:I

    const-string v0, "error_type"

    const v1, 0x5a71c00

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10
.end method

.method public final A06(LX/0FY3;)V
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0b9z;->A00(Lcom/instagram/common/session/UserSession;)LX/0msY;

    move-result-object v2

    invoke-static {v9}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/16 v1, 0x41

    new-instance v0, LX/0lLM;

    move-object/from16 v7, p1

    invoke-direct {v0, v1, v7, v8}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v19

    if-eqz v2, :cond_13

    invoke-static {v9}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0msY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v14

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x820bed00001845L

    invoke-static {v0, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v6}, LX/0221;->A0J(II)I

    move-result v4

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810bed00354499L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/0RFf;->A00()V

    const/4 v13, 0x0

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811542000075bdL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RFf;->A00()V

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x811542001975d3L

    invoke-static {v10, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x20811542000975c5L    # 4.077155859401718E-152

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_0
    const/4 v1, 0x1

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    if-nez v18, :cond_1

    if-lez v4, :cond_5

    iget-object v0, v7, LX/0FY3;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual/range {v19 .. v19}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FY3;

    invoke-static {v0, v6}, LX/0XCF;->A02(LX/0FY3;Z)Ljava/util/List;

    move-result-object v16

    :goto_0
    if-eqz v17, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FY3;

    invoke-static {v13, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0XCF;->A02(LX/0FY3;Z)Ljava/util/List;

    move-result-object v10

    iget-object v1, v0, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0FY3;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v10, v5}, LX/0XCF;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v11

    if-eqz v13, :cond_b

    invoke-static {v11}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v13, v10}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v0, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_5
    move-object/from16 v16, v12

    goto :goto_0

    :cond_6
    if-eqz v18, :cond_7

    move-object/from16 v15, v16

    :goto_2
    iget-object v13, v7, LX/0FY3;->A09:Ljava/lang/Boolean;

    iget-object v11, v7, LX/0FY3;->A0G:Ljava/lang/String;

    if-nez v18, :cond_8

    invoke-static {v13, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    iget-object v0, v7, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {v13, v11, v15, v10}, LX/0XCF;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v11, v10

    :cond_b
    :goto_4
    invoke-static {v11, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v11, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v10, -0x349eac8b    # -1.4766965E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v11, v0, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v0, LX/0DwG;

    invoke-direct {v0, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v10, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-gtz v2, :cond_d

    const/4 v0, 0x0

    :goto_7
    iput-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:LX/17zb;

    if-eqz v0, :cond_e

    iget-object v3, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v0, v0, LX/0G1G;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/16 v0, 0x9

    new-instance v11, LX/0lKN;

    invoke-direct {v11, v13, v14, v2, v0}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    const/16 v0, 0x30

    new-instance v3, LX/0orH;

    invoke-direct {v3, v0, v9, v10}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x112

    invoke-static {v9, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v24

    iget-object v2, v10, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    new-instance v0, LX/06zt;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/06zt;-><init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_7

    :cond_e
    if-nez v17, :cond_f

    if-nez v18, :cond_f

    iget-object v0, v7, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v10, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    :cond_13
    iget-object v4, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04:LX/0PS4;

    iget-object v0, v7, LX/0FY3;->A0J:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v4, LX/0PS4;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v7, v0

    iget-object v8, v4, LX/0PS4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8114bc000e7411L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v8, v9, v10, v7, v0}, LX/0SJ0;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v7

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0633;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_14
    sget-object v0, LX/0Wxz;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v1, LX/0Wxz;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8}, LX/0534;->A0f(Ljava/util/Iterator;)LX/0G1G;

    move-result-object v0

    iget-object v1, v0, LX/0G1G;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x171ba076

    invoke-static {v1, v0, v6}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asx;

    invoke-direct {v0, v1}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0, v7}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/0PS4;->A02:LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/06zf;

    invoke-direct {v0, v3, v5, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_d

    :cond_17
    return-void
.end method
