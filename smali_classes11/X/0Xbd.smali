.class public final LX/0Xbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngj;
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0a8m;

.field public A03:LX/0pcH;

.field public A04:LX/0aAL;

.field public A05:LX/0oaV;

.field public A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A07:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/0pbx;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# direct methods
.method public static A00(LX/0Xbd;)LX/0Wln;
    .locals 0

    iget-object p0, p0, LX/0Xbd;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Wln;

    return-object p0
.end method

.method public static final declared-synchronized A01(Lcom/facebook/msys/mci/AccountSession;LX/0Xbd;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v6, p1

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_0

    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, v6, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v6, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0QBk;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v2, LX/0QBk;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v9, v6, LX/0Xbd;->A05:LX/0oaV;

    iget-wide v0, v6, LX/0Xbd;->A00:J

    iget-object v3, v6, LX/0Xbd;->A03:LX/0pcH;

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v8, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    move-object v10, v8

    move-object v11, v4

    move-object v12, v6

    move-object v13, v9

    move-object v14, v3

    move-wide v15, v0

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngj;LX/0oaV;LX/0oaW;JZ)V

    iput-object v8, v6, LX/0Xbd;->A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v6, LX/0Xbd;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aAz;

    new-instance v11, LX/0aAL;

    move-object/from16 v14, p2

    move-object v15, v11

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0aAL;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngj;LX/0oaV;LX/0aAz;Ljava/lang/String;)V

    iput-object v11, v6, LX/0Xbd;->A04:LX/0aAL;

    iget-object v1, v6, LX/0Xbd;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Xbd;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBD;

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v7, LX/0NEO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0NEO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0NEO;->A00:LX/0QBD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    const-string v1, "IgnitionIrisSyncManagerDelegateImpl"

    const-string v0, "Enabling MDCoreServiceWithIGDImplementations ..."

    invoke-virtual {v3, v1, v0}, LX/0pcH;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x208107b000982a8aL    # 4.064504365525017E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v27

    const-wide/16 v16, 0x0

    const-wide/16 v18, -0x1

    new-instance v13, LX/0DOq;

    move-object v15, v13

    move-wide/from16 v20, v18

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v28, v2

    invoke-direct/range {v15 .. v28}, LX/0DOq;-><init>(JJJZZZZZZZ)V

    sget-object v2, LX/0Qr0;->A00:LX/0Qr0;

    iget-object v12, v6, LX/0Xbd;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v10, v6, LX/0Xbd;->A02:LX/0a8m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v15, ""

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v3, p0

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    invoke-virtual/range {v2 .. v20}, LX/0Qr0;->A00(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;LX/0PQm;LX/0ngj;LX/0NEO;Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;LX/0oaV;LX/0nle;LX/0nbb;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0DOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v0

    iput-object v0, v6, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public static final A02(LX/0Xbd;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    iget-object v2, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0OMA;

    invoke-direct {v0, v1, p0, p1}, LX/0OMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nu1;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0oaP;)V
    .locals 7

    const-string v6, "unknown"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v5

    const-string v2, "IgnitionIrisSyncManagerDelegateImpl"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "process_message_start"

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v3}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "process_message_start_engine"

    invoke-static {v5, v2, v0, v1, v3}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    const-string v0, "parse_message_start"

    invoke-static {v1, p1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xbd;->A04:LX/0aAL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aAL;->A01(LX/0oaP;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    const-string v0, "parse_message_end"

    invoke-static {v1, p1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QwI;

    instance-of v0, v3, LX/0IvF;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/0IvF;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0IvF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nba;

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0pbk;

    if-eqz v0, :cond_3

    check-cast v3, LX/0pbk;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0pbn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pbn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Xbd;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    const-string v0, "wait_for_thread_snapshot_start"

    invoke-static {v1, p1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    const-string v0, "enqueue_delta_processing_start"

    invoke-static {v1, p1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ix5;->A0F(Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v4}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    :cond_6
    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    const-string v0, "enqueue_delta_processing_end"

    invoke-static {v1, p1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v1, p0, LX/0Xbd;->A03:LX/0pcH;

    const-string v0, "Error enqueue delta processing"

    invoke-virtual {v1, v2, v0, v5}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "enqueue_failure"

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v2

    iget-object v0, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/025N;->A0O(LX/00hT;Ljava/lang/Integer;Ljava/lang/String;)LX/00hU;

    move-result-object v1

    const-string v0, "message_seq_id"

    invoke-virtual {v1, v0, v2, v3}, LX/00hU;->A02(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/00hU;->A00()V

    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v6, v0

    :cond_7
    const-string v0, "enqueue_failure: "

    goto :goto_1

    :catch_1
    move-exception v5

    iget-object v1, p0, LX/0Xbd;->A03:LX/0pcH;

    const-string v0, "Error parsing message"

    invoke-virtual {v1, v2, v0, v5}, LX/0pcH;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "parse_failure"

    invoke-interface {p1}, LX/0oaP;->D2d()J

    move-result-wide v1

    iget-object v0, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/025N;->A0O(LX/00hT;Ljava/lang/Integer;Ljava/lang/String;)LX/00hU;

    move-result-object v3

    const-string v0, "message_seq_id"

    invoke-virtual {v3, v0, v1, v2}, LX/00hU;->A02(Ljava/lang/String;J)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    invoke-static {p0}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    const-string v0, "parse_failure: "

    :goto_1
    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Wln;->A02(LX/0oaP;Ljava/lang/String;)V

    return-void
.end method

.method public final FxE(LX/0L7i;LX/0naU;Ljava/lang/Long;Ljava/lang/String;Z)LX/0IOj;
    .locals 10

    iget-object v4, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000482a72L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v8, p2

    move-object v9, p3

    move-object v5, p4

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000562a78L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Xbd;->A0J:LX/0pbx;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, LX/0L7i;->A0O:LX/0L7i;

    invoke-interface/range {v4 .. v9}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IOj;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Xbd;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    instance-of v0, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/0ISi;

    iget-object v0, v0, LX/0ISi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nzA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0IOj;

    invoke-direct {v0, p2, v2}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object p1, v0, LX/0IOj;->A00:LX/0L7i;

    iput-object p4, v0, LX/0IOj;->A03:Ljava/lang/String;

    iput-object p3, v0, LX/0IOj;->A02:Ljava/lang/Long;

    iput-boolean p5, v0, LX/0IOj;->A05:Z

    iput-object v1, v0, LX/0IOj;->A04:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aAm;

    invoke-direct {v1, v0, v3}, LX/0aAm;-><init>(LX/0IOj;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    invoke-static {v3, v1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0nbi;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cleanup()V
    .locals 7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, LX/0Xbd;->A0K:Z

    iget-object v0, p0, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Xbd;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v3, p0, LX/0Xbd;->A04:LX/0aAL;

    iget-object v1, p0, LX/0Xbd;->A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    instance-of v0, v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06()V

    :cond_0
    iput-object v3, p0, LX/0Xbd;->A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810a8700093ca2L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17329ce9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v6, p0, v1, v0}, LX/0iaP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    :goto_0
    sget-object v0, LX/0QBk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0Xbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt6;->A00(Lcom/instagram/common/session/UserSession;)LX/0QBk;

    move-result-object v0

    iget-object v1, v0, LX/0QBk;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_3
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    goto :goto_0

    :goto_1
    :try_start_1
    iput-object v3, v0, LX/0QBk;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v4, :cond_4

    monitor-enter p0

    :try_start_2
    iput-boolean v2, p0, LX/0Xbd;->A0K:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Xbd;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, LX/0Xbd;->cleanup()V

    iget-object v0, p0, LX/0Xbd;->A02:LX/0a8m;

    invoke-virtual {v0}, LX/0a8m;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
