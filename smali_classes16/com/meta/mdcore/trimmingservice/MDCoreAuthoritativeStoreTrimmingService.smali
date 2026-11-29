.class public final Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/1aAB;

.field public A04:LX/1a1l;

.field public A05:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A06:LX/1aUn;

.field public A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:LX/14ze;

.field public A0D:LX/07to;


# direct methods
.method public static A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    check-cast v0, LX/0aXW;

    iget-object v2, v0, LX/0aXW;->A07:LX/0oAR;

    if-eqz v3, :cond_0

    const/16 v0, 0x17

    new-instance v1, LX/13Yz;

    invoke-direct {v1, v3, v0}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    :goto_0
    invoke-static {v2, p1, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x23

    new-instance v1, LX/0C2S;

    invoke-direct {v1, v0}, LX/0C2S;-><init>(I)V

    goto :goto_0
.end method

.method public static final A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x1b

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1Bzp;

    iget v0, v3, LX/1Bzp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bzp;->A00:I

    :goto_0
    iget-object v2, v3, LX/1Bzp;->A01:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/1Bzp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/1Bzp;

    invoke-direct {v3, p0, p1, v4, v0}, LX/1Bzp;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v6, v3, LX/1Bzp;->A00:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    iget v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    const-string v0, "Thread count: "

    invoke-static {v5, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", max retained thread limit: "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    if-gt v5, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p1, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1Bxo;

    iget v0, v6, LX/1Bxo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Bxo;->A01:I

    :goto_0
    iget-object v2, v6, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1Bxo;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/1Bxo;

    invoke-direct {v6, p0, p1, v3, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput p2, v6, LX/1Bxo;->A00:I

    iput v7, v6, LX/1Bxo;->A01:I

    invoke-virtual {v0, v6}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(LX/0faJ;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget p2, v6, LX/1Bxo;->A00:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v4

    iget-wide v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_5

    iget-object v8, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-eqz v8, :cond_4

    iget-object v6, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Inbox snapshot expired, age "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, TTL "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v8, v0, v6, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v0, "inbox_snapshot_expired"

    invoke-interface {v2, v1, p2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :cond_6
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x3

    instance-of v0, p1, LX/0Qxd;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Qxd;

    iget v0, v7, LX/0Qxd;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/0Qxd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qxd;->A02:I

    :goto_0
    iget-object v3, v7, LX/0Qxd;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qxd;->A02:I

    const/4 v0, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Qxd;

    invoke-direct {v7, p0, p1, v5}, LX/0Qxd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget p2, v7, LX/0Qxd;->A00:I

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, p2, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput p2, v7, LX/0Qxd;->A00:I

    iput v0, v7, LX/0Qxd;->A02:I

    invoke-static {p0, v7}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_3
    iget p2, v7, LX/0Qxd;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v0, "pre_trim_thread_count"

    invoke-interface {v3, v1, p2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    iput p2, v7, LX/0Qxd;->A00:I

    iput v4, v7, LX/0Qxd;->A01:I

    iput v6, v7, LX/0Qxd;->A02:I

    invoke-static {p0, v7}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    return-object v8

    :cond_6
    iget v4, v7, LX/0Qxd;->A01:I

    iget p2, v7, LX/0Qxd;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v11, "authoritative_store_trimming_snapshot"

    :goto_1
    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-eqz v11, :cond_d

    if-eqz v3, :cond_8

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming threads. reason="

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v4, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v12, 0x19

    new-instance v6, LX/0kaw;

    invoke-direct {v6, p0, p2, v12}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xe1

    new-instance v7, LX/0HaG;

    invoke-direct {v7, v0}, LX/0HaG;-><init>(I)V

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "Starting triggerInboxResnapshot for reason:"

    invoke-static {v0, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreService"

    invoke-interface {v3, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v5, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/16 v3, 0x29

    new-instance v8, LX/0kbd;

    invoke-direct {v8, v0, v1, v7, v3}, LX/0kbd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v9, LX/0kbd;

    invoke-direct {v9, v0, v1, v6, v3}, LX/0kbd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    new-instance v7, LX/0iel;

    invoke-direct/range {v7 .. v12}, LX/0iel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "resnapshot"

    invoke-static {v10, v0, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    iput p2, v7, LX/0Qxd;->A00:I

    iput v4, v7, LX/0Qxd;->A01:I

    iput v5, v7, LX/0Qxd;->A02:I

    invoke-static {p0, v7, p2}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    return-object v8

    :cond_a
    iget p2, v7, LX/0Qxd;->A00:I

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "authoritative_store_inbox_expired_snapshot"

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "No need to trim threads."

    invoke-interface {v3, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :try_start_1
    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-eqz v3, :cond_f

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Message trimming failed"

    invoke-interface {v3, v1, v0, v4}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, p2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_11
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    throw v1
.end method
