.class public final LX/0wfN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wfN;->$t:I

    iput-object p1, p0, LX/0wfN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0nQE;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x20

    new-instance v0, LX/0wfN;

    invoke-direct {v0, p0, v1}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nQE;->A0R(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A01(LX/0nRO;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0wfN;

    invoke-direct {v0, p1, p2}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0nRO;->A1T(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0wfN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A17()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v3, "grouped_callback_observed"

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v3, "item_prepared"

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    iget-object v0, v5, LX/0Rc7;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "prepared_item_count"

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v3, "item_dispatch_observed"

    :goto_1
    iget-object v2, v0, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v0, LX/0Rc7;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    iget-object v0, v5, LX/0Rc7;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "queue_accepted_item_count"

    goto :goto_2

    :pswitch_6
    iget-object v5, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    iget-object v0, v5, LX/0Rc7;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    const-string v3, "dispatched_item_count"

    :goto_2
    iget-object v2, v5, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v5, LX/0Rc7;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v4, "dispatched_item_count"

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v4, "prepared_item_count"

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v4, "selected_item_count"

    iget v3, v0, LX/0Rc7;->A01:I

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    iget-object v3, v0, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Rc7;->A00:I

    const/4 v1, 0x4

    const v0, 0x1e6c2d1a

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    const-string v4, "queue_accepted_item_count"

    :goto_3
    const/4 v3, 0x0

    :goto_4
    iget-object v2, v0, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v0, LX/0Rc7;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v0

    iget-object v2, v0, LX/05xu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v0, LX/05xu;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mNW;->A0I:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0mNW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNW;

    iget-object v2, v0, LX/0mNW;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/0mNW;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/0tbT;->A00:LX/0tbT;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    invoke-static {v3}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v7

    iget-object v0, v7, LX/05xu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/05xu;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v0, v7, LX/05xu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, v7, LX/05xu;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const/4 v8, 0x1

    cmp-long v0, v1, v11

    if-lez v0, :cond_1

    sub-long v5, v3, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    const/4 v5, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    cmp-long v0, v9, v11

    if-lez v0, :cond_4

    iget-object v0, v7, LX/05xu;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gtz v0, :cond_4

    :goto_5
    if-nez v5, :cond_3

    if-eqz v8, :cond_0

    :cond_3
    iget-object v0, v7, LX/05xu;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto/16 :goto_0

    :cond_4
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_e
    iget-object v8, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v9

    iget-object v0, v9, LX/05xu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_5

    iget-object v2, v9, LX/05xu;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v9, LX/05xu;->A09:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v2, v9, LX/05xu;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v9, LX/05xu;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v9, LX/05xu;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v9, LX/05xu;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/05xu;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-virtual {v7, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_5
    sget-object v1, LX/0mNW;->A0I:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0mNW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNW;

    iget-object v0, v0, LX/0mNW;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :pswitch_f
    iget-object v4, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0fiR;->A00(Lcom/instagram/common/session/UserSession;)LX/05xu;

    move-result-object v6

    invoke-virtual {v6}, LX/05xu;->A02()V

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0nEq;

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nEq;

    iget-object v0, v5, LX/0nEq;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, v5, LX/0nEq;->A1L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v5, LX/0nEq;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v0, v5, LX/0nEq;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_6
    iget-object v0, v5, LX/0nEq;->A1k:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0nEq;->A1n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0nEq;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0nEq;->A0y:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0nEq;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v5, LX/0nEq;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v5, LX/0nEq;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, LX/0nEq;->A0E:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0nEq;->A0F:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0nEq;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v6, LX/05xu;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0nEq;->A06(I)V

    invoke-static {v4}, LX/0fic;->A00(Lcom/instagram/common/session/UserSession;)LX/0mRK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mRK;->A01(I)V

    sget-object v1, LX/0mNW;->A0I:Lkotlin/jvm/functions/Function0;

    const-class v0, LX/0mNW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNW;

    iget-object v2, v0, LX/0mNW;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, LX/0mNW;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget-object v0, LX/0tbT;->A00:LX/0tbT;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->accumulateAndGet(ILjava/util/function/IntBinaryOperator;)I

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    invoke-static {v0}, LX/0nQE;->A06(LX/0nQE;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v1, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nRO;->A2d:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A19()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A18()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v1, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nRO;->A2N:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v1, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nRO;->A2M:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A16()V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v2, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v2, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0bIU;->A1C:LX/0bIU;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0nRO;->A04(LX/0bIU;LX/0bIU;LX/0nRO;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0nRO;->A5Z:J

    iget-object v0, v2, LX/0nRO;->A2K:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A15()V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A14()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v1, v0, LX/0nQE;->A02:LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0nRO;->A1U:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A02:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A12()V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v1, v2, LX/0nRH;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v0}, LX/0nMq;->A09()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/0nRH;->A0H:LX/0nMq;

    invoke-virtual {v0}, LX/0nMq;->A08()V

    iget-object v1, v1, LX/0nRH;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RmY;

    iget-object v0, v4, LX/0RmY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v4, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v4, LX/0RmY;->A00:I

    const-string v0, "compose_render_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0RmY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v4, LX/0RmY;->A00:I

    const-string v0, "first_composition"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjI;

    iget-object v3, v0, LX/0WjI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0WjI;->A00:I

    const/4 v1, 0x2

    const v0, 0x32b92293

    goto :goto_7

    :pswitch_20
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjI;

    iget-object v2, v0, LX/0WjI;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x32b92293

    const-string v0, "image_postprocessing"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mD2;

    iget-object v1, v2, LX/0mD2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0mD2;->A00(LX/0mD2;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eyj;

    iget-object v3, v0, LX/0Eyj;->A02:LX/02su;

    iget v2, v0, LX/0Eyj;->A00:I

    const/4 v1, 0x4

    const v0, 0x8b00fa2

    :goto_7
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :pswitch_23
    sget-object v3, LX/0YBj;->A00:LX/02su;

    iget-object v2, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P5c;

    const v0, 0xfe3352

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    goto :goto_8

    :pswitch_24
    sget-object v3, LX/0YBj;->A00:LX/02su;

    iget-object v2, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P5c;

    const v1, 0xfe3352

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_8
    invoke-static {v3, v2}, LX/0YBj;->A00(LX/02su;LX/0P5c;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-object v1, v2, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/03WF;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->close()V

    iget-object v1, v2, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto/16 :goto_0

    :pswitch_26
    iget-object v4, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FiR;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FiR;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FiR;->A00:J

    goto/16 :goto_0

    :pswitch_28
    :try_start_1
    iget-object v10, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v9, v10, LX/0nRH;->A18:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v7, v5, v3

    iget-wide v1, v10, LX/0nRH;->A05:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_8

    invoke-virtual {v9, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0nRH;->A0I(LX/0nRH;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    sget-object v0, LX/0nRL;->A1e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0nPG;->A0A()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/0nRH;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v1, 0x1

    goto :goto_9

    :pswitch_2a
    iget-object v1, p0, LX/0wfN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/0nRH;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    :cond_a
    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_2a
        :pswitch_29
        :pswitch_1d
        :pswitch_1c
        :pswitch_28
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
