.class public final LX/0F9O;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GH4;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0F9O;->$t:I

    iput-object p1, p0, LX/0F9O;->A03:Ljava/lang/Object;

    iput-wide p3, p0, LX/0F9O;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0F9O;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0F9O;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/0F9O;->A02:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0F9O;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0F9O;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0F9O;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0F9O;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/0F9O;->A02:J

    const/4 v7, 0x5

    :goto_0
    new-instance v3, LX/0F9O;

    invoke-direct/range {v3 .. v9}, LX/0F9O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v3

    :cond_0
    iget-wide v8, p0, LX/0F9O;->A02:J

    iget-object v5, p0, LX/0F9O;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9O;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0F9O;->A01:Ljava/lang/Object;

    iget-wide v8, p0, LX/0F9O;->A02:J

    iget-object v5, p0, LX/0F9O;->A03:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-wide v8, p0, LX/0F9O;->A02:J

    iget-object v5, p0, LX/0F9O;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9O;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-wide v8, p0, LX/0F9O;->A02:J

    iget-object v5, p0, LX/0F9O;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0F9O;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GH4;

    iget-wide v0, p0, LX/0F9O;->A02:J

    new-instance v3, LX/0F9O;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0F9O;-><init>(LX/0GH4;LX/0faJ;J)V

    iput-object p1, v3, LX/0F9O;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0F9O;->$t:I

    check-cast p2, LX/0faJ;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0F9O;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0F9O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v2, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GH4;

    iget-wide v0, p0, LX/0F9O;->A02:J

    new-instance v6, LX/0F9O;

    invoke-direct {v6, v2, p2, v0, v1}, LX/0F9O;-><init>(LX/0GH4;LX/0faJ;J)V

    iput-object p1, v6, LX/0F9O;->A01:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, v6, LX/0F9O;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GH4;

    iget-object v3, v0, LX/0GH4;->A02:Lkotlin/jvm/functions/Function3;

    iget-wide v1, v6, LX/0F9O;->A02:J

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    iput v4, v6, LX/0F9O;->A00:I

    invoke-interface {v3, p1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v2, p0, LX/0F9O;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_16

    const/4 v1, 0x4

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9O;->A00:I

    const/4 v5, 0x1

    if-eq v2, v1, :cond_1a

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v1, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DZ1(I)LX/0lVm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lVm;->A00:Ljava/lang/Long;

    :goto_0
    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1c

    iget-wide v3, p0, LX/0F9O;->A02:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1c

    iput v5, p0, LX/0F9O;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9O;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JNu;

    iget-object v5, v2, LX/0JNu;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_5
    iget-object v0, v2, LX/0JNu;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/FireTVDevice;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06TR;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_6

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v3}, Lcom/instagram/casting/model/DialDevice;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0JNu;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06TR;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_c
    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_a

    :goto_4
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0F9O;->A02:J

    iput v2, p0, LX/0F9O;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_e
    iget-object v3, v2, LX/0JNu;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v2, LX/0JNu;->A02:LX/0QPl;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0QPl;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v1, LX/0QPl;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, v1, LX/0QPl;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    const/4 v8, 0x0

    new-instance v4, LX/0IWy;

    move v9, v8

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/0IWy;-><init>(IIIIII)V

    goto :goto_5

    :cond_f
    sget-object v4, LX/0IWy;->A06:LX/0IWy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v3

    const/4 v3, 0x0

    iget v8, v4, LX/0IWy;->A03:I

    iget v9, v4, LX/0IWy;->A01:I

    iget v10, v4, LX/0IWy;->A00:I

    const/4 v13, 0x0

    new-instance v7, LX/0IWy;

    invoke-direct/range {v7 .. v13}, LX/0IWy;-><init>(IIIIII)V

    const-string v0, "Idle"

    iput-object v0, v2, LX/0JNu;->A0H:Ljava/lang/String;

    const-string v0, "Scan assertion complete"

    iput-object v0, v2, LX/0JNu;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v2, LX/0JNu;->A0D:Ljava/lang/Long;

    iget-object v2, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ma;

    new-instance v1, LX/0If8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0If8;->A00:LX/0IWy;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0F9O;->A00:I

    const-string v4, "DialDeviceDiscovery"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_11

    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_6
    iget-wide v0, p0, LX/0F9O;->A02:J

    iput v2, p0, LX/0F9O;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_13
    :goto_7
    :try_start_2
    iget-object v0, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/net/MulticastSocket;

    iput v3, p0, LX/0F9O;->A00:I

    invoke-static {v0}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A06(Ljava/net/MulticastSocket;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v0, v1

    :cond_14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Periodic M-SEARCH resend failed: %s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0F9O;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F9O;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GH4;

    iget-object v3, v0, LX/0GH4;->A02:Lkotlin/jvm/functions/Function3;

    iget-wide v1, p0, LX/0F9O;->A02:J

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    iput v5, p0, LX/0F9O;->A00:I

    invoke-interface {v3, v4, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_16
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0F9O;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_18

    if-ne v1, v8, :cond_19

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0F9O;->A00:I

    invoke-virtual {v2, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_18
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    iget-wide v0, p0, LX/0F9O;->A02:J

    long-to-int v3, v0

    iget-object v0, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v0, LX/02TW;

    iget-object v2, v0, LX/02TW;->A06:LX/0458;

    const/4 v0, 0x0

    new-instance v1, LX/09T2;

    invoke-direct {v1, v2, v3, v0}, LX/09T2;-><init>(LX/0458;II)V

    iput v8, p0, LX/0F9O;->A00:I

    invoke-virtual {v7}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v5, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_19
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0F9O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QVL;

    sget-object v0, LX/0RWw;->A0K:LX/0RWw;

    invoke-static {v0, v1}, LX/0QVL;->A00(LX/0RWw;LX/0QVL;)V

    :cond_1c
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0F9O;->A02:J

    iget-object v0, p0, LX/0F9O;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1e

    const-wide/16 v3, 0x0

    :cond_1e
    iput v5, p0, LX/0F9O;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6
.end method
