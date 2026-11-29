.class public final LX/0BXE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0W:Ljava/util/concurrent/Executor;

.field public static A0X:LX/07xo;

.field public static final A0Y:LX/0lfZ;

.field public static final A0Z:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0a:[J

.field public static final A0b:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0c7m;

.field public A02:LX/0bKK;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public volatile A0O:I

.field public volatile A0P:LX/0lwy;

.field public volatile A0Q:Lkotlin/jvm/functions/Function0;

.field public volatile A0R:LX/07xo;

.field public volatile A0S:Z

.field public volatile A0T:LX/06et;

.field public volatile A0U:Ljava/lang/Throwable;

.field public volatile A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lfZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BXE;->A0Y:LX/0lfZ;

    const/16 v1, 0x10

    new-instance v0, LX/0465;

    invoke-direct {v0, v1}, LX/0465;-><init>(I)V

    sput-object v0, LX/0BXE;->A0X:LX/07xo;

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/0BXE;->A0a:[J

    :try_start_0
    invoke-static {}, LX/0959;->A0Q()LX/0TaY;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0sAI;->A00:LX/0sAI;

    :goto_0
    sput-object v0, LX/0BXE;->A0W:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0BXE;->A0Z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0BXE;->A0b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :array_0
    .array-data 8
        0x1
        0xa
        0x64
        0x3e8
    .end array-data
.end method

.method public static final A00(LX/0BXE;)LX/06et;
    .locals 3

    iget-boolean v0, p0, LX/0BXE;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BXE;->A0T:LX/06et;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0BXE;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BXE;->A0T:LX/06et;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0BXE;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BXE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06et;

    move-object v2, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iput-object v0, p0, LX/0BXE;->A0U:Ljava/lang/Throwable;

    :cond_2
    :goto_0
    iput-object v2, p0, LX/0BXE;->A0T:LX/06et;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BXE;->A0V:Z

    iget-object v0, p0, LX/0BXE;->A0T:LX/06et;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A01(LX/0BXE;)LX/06et;
    .locals 13

    invoke-static {p0}, LX/0BXE;->A00(LX/0BXE;)LX/06et;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v0, p0, LX/0BXE;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BXE;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    sget-object v7, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v8, "qs_typed_logger_unavailable"

    const-wide/16 v4, 0x1

    sub-long v9, v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0lfZ;->A01(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0BXE;->A0X:LX/07xo;

    cmp-long v0, v11, v4

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BXE;->A0U:Ljava/lang/Throwable;

    :goto_1
    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-object v6
.end method

.method public static final A02(LX/0BXE;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0BXE;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, p0, LX/0BXE;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/0BXE;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iget-object v1, p0, LX/0BXE;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1

    :try_start_3
    const-string v2, "lane_flush_contributor_threw"

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method public static final A03(LX/0BXE;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-virtual {v1, v0, p1}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0BXE;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const-string v0, "event_build_threw_count"

    invoke-virtual {p0, v0, v1, v2}, LX/0BXE;->A0B(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/0BXE;->A02(LX/0BXE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0BXE;->A0P:LX/0lwy;

    iget-object v0, p0, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0BXE;->A0P:LX/0lwy;

    iget-object v0, p0, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, p0, v0}, LX/0lwy;->A06(LX/0lwy;LX/0BXE;Z)V

    throw v2

    :cond_0
    return-void
.end method

.method public final A05(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-wide/from16 v13, p1

    move-object/from16 v7, p3

    move/from16 v11, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    invoke-virtual/range {v0 .. v14}, LX/0BXE;->A07(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    return-void
.end method

.method public final A06(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_1

    iget-boolean v0, v4, LX/0BXE;->A0M:Z

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v1, p1

    iget-object v13, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0A:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v7, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->thriftName:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v14, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    iget-object v8, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A09:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0eKN;->$redex_init_class:LX/0eKN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x7

    if-eq v2, v0, :cond_a

    const/16 v0, 0xa

    if-eq v2, v0, :cond_a

    const/16 v0, 0xd

    if-eq v2, v0, :cond_a

    const/16 v0, 0xe

    if-eq v2, v0, :cond_a

    const/16 v0, 0x12

    if-eq v2, v0, :cond_a

    const/16 v0, 0x20

    if-eq v2, v0, :cond_a

    const/16 v0, 0x22

    if-eq v2, v0, :cond_a

    const/16 v0, 0x23

    if-eq v2, v0, :cond_a

    const/16 v0, 0x28

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3c

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_a

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_a

    const/16 v0, 0x42

    if-eq v2, v0, :cond_a

    const/16 v0, 0x4f

    if-eq v2, v0, :cond_a

    const/16 v0, 0x50

    if-eq v2, v0, :cond_a

    const/16 v0, 0x51

    if-eq v2, v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-boolean v0, v4, LX/0BXE;->A0I:Z

    move-object v6, v13

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    move-object/from16 v11, p2

    if-eqz p5, :cond_c

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0M:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    iget-object v12, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, LX/0lfZ;->A03()V

    :catch_0
    :cond_b
    const-string v2, "ig_qs_signal_collected"

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "report_event_name"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_id"

    invoke-interface {v1, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "signal_type"

    invoke-interface {v1, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-interface {v1, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_type"

    invoke-interface {v1, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v0, "signal_source"

    invoke-interface {v1, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_id"

    invoke-interface {v1, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    :try_start_3
    iget-object v0, v4, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0rtm;

    move/from16 v15, p3

    move-object v5, v4

    invoke-direct/range {v2 .. v15}, LX/0rtm;-><init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :goto_3
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_4
    return-void
.end method

.method public final A07(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 20

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    invoke-static {v11, v12, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v0}, LX/0lwy;->A0B()V

    invoke-static {v3}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v0, v3, LX/0BXE;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BXE;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0run;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v14, p10

    move/from16 v17, p11

    move/from16 v16, p12

    move-wide/from16 v18, p13

    move-object v4, v3

    invoke-direct/range {v1 .. v19}, LX/0run;-><init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_1
    return-void
.end method

.method public final A08(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 9

    move-object/from16 v1, p7

    invoke-static {p4, p5, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v8

    const-string v6, "ig_qs_signals_extracted"

    invoke-static {v0, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v5, p0, LX/0BXE;->A0L:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0BXE;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v7, LX/0BXE;->A0Y:LX/0lfZ;

    goto :goto_1

    :cond_0
    move-object v4, v3

    goto :goto_0

    :goto_1
    const/4 v1, 0x3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {v7}, LX/0lfZ;->A03()V

    :catch_0
    :cond_1
    const-string v0, "report_event_name"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    move/from16 v1, p8

    invoke-static {v2, v0, p5, v1}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0968;->A0n(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payload_size_bytes"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p9 .. p9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_memory_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p10 .. p10}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_journal_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_3

    const-string v0, "per_emission_uuid"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extraction_invocation_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    const-string v0, "extraction_attempt_index"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-boolean v0, p0, LX/0BXE;->A0J:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "signal_id_stripped_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-boolean v0, p0, LX/0BXE;->A0N:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-string v0, "payload_size_is_cumulative"

    invoke-interface {v2, v0, p1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2Logger: an event failed to build"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 6

    const-wide/16 v2, -0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, LX/0BXE;->A0C(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A0A(Ljava/lang/String;J)V
    .locals 3

    iget-boolean v0, p0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0BXE;->A0P:LX/0lwy;

    invoke-virtual {v0, p1, p2, p3}, LX/0lwy;->A0E(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A0B(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0lfZ;->A00(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0BXE;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;JJ)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    iget-boolean v0, p0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0BXE;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0rml;

    move-object v4, p0

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v1 .. v9}, LX/0rml;-><init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/String;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-boolean v0, p0, LX/0BXE;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0BXE;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0BXE;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0}, LX/02od;->Cvw()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0rqm;

    move-object v5, p1

    move-object v8, p2

    move-object v6, p3

    move-object v4, p0

    invoke-direct/range {v1 .. v8}, LX/0rqm;-><init>(LX/06et;LX/0BXE;LX/0BXE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;J)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "event=lane_monitor row="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v2}, LX/0lfZ;->A03()V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0BXE;->A0R:LX/07xo;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    return v0
.end method

.method public final A0F(Ljava/lang/String;J)Z
    .locals 7

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BXE;->A01(LX/0BXE;)LX/06et;

    move-result-object v6

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0rdo;

    invoke-direct/range {v5 .. v10}, LX/0rdo;-><init>(LX/06et;LX/0BXE;Ljava/lang/String;J)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :cond_0
    return v4

    :cond_1
    return v1
.end method
