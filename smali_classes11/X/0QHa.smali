.class public abstract LX/0QHa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0QxR;

.field public final A04:LX/0oaV;

.field public final A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QHa;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QHa;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0Bed;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gj0;

    move-result-object v0

    invoke-static {v0}, LX/0Gj0;->A00(LX/0Gj0;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0QHa;->A00:Landroid/os/Looper;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, p0, LX/0QHa;->A04:LX/0oaV;

    iget-object v1, p0, LX/0QHa;->A00:Landroid/os/Looper;

    const/4 v2, 0x2

    new-instance v0, LX/036U;

    invoke-direct {v0, v1, p0, v2}, LX/036U;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QHa;->A02:Landroid/os/Handler;

    new-instance v1, LX/0lbn;

    invoke-direct {v1, p1, v2}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QxR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QxR;

    iput-object v0, p0, LX/0QHa;->A03:LX/0QxR;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    instance-of v0, p0, LX/0KD2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KD2;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0QHa;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0KD2;->A01:LX/0Qo7;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Qo7;->A04:J

    sget-object v0, LX/0KQS;->A02:LX/0KQS;

    iput-object v0, v2, LX/0Qo7;->A0A:LX/0KQS;

    const/4 v0, 0x0

    iput v0, v2, LX/0Qo7;->A02:I

    iget-object v0, v2, LX/0Qo7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/0Qo7;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v2, LX/0Qo7;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Qo7;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, v2, LX/0Qo7;->A0B:Ljava/lang/Runnable;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0QHa;->A01:Ljava/lang/String;

    return-void
.end method

.method public final A01(LX/0oaP;)V
    .locals 13

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Xen;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0Xen;

    iget-object v0, v0, LX/0Xen;->A08:Ljava/util/List;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RYh;

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0QHa;->A03:LX/0QxR;

    iget-object v8, p0, LX/0QHa;->A04:LX/0oaV;

    const/4 v0, 0x6

    new-instance v9, LX/0lAS;

    invoke-direct {v9, p0, v0}, LX/0lAS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v10, LX/0BW7;

    invoke-direct {v10, v0}, LX/0BW7;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v11, LX/0xeN;

    invoke-direct {v11, p0, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v5 .. v12}, LX/0QxR;->A01(LX/0oaP;LX/0RYh;LX/0oaV;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    iget-object v3, p0, LX/0QHa;->A05:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x1976066d

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "use_case"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0Xem;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0QHa;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v4

    move-object v3, v6

    check-cast v3, LX/0Xem;

    iget-object v1, v3, LX/0Xem;->A07:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "gql_type"

    invoke-virtual {v4, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "seq_id"

    iget-wide v0, v3, LX/0Xem;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v1, "context"

    const-string v0, "octane_sync_message_processor"

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/0QHa;->A02:Landroid/os/Handler;

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v3

    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Gv3;->A00:LX/0Gv3;

    invoke-virtual {v0, v3}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pg6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/0OAq;->A00(LX/0Pg6;Ljava/lang/String;)LX/0Xen;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "Failed to parse IrisSyncMessage from payload"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 15

    instance-of v0, p0, LX/0TJR;

    move-object/from16 v3, p1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x19760002

    const-string v0, "process_gen_ai_messages"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "messages_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QHa;->A01(LX/0oaP;)V

    goto :goto_0

    :cond_1
    move-object v8, p0

    check-cast v8, LX/0KD2;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x19760003

    const-string v0, "process_ig_bc_messages"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "messages_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14}, LX/0255;->A0e(Ljava/util/Iterator;)LX/0oaP;

    move-result-object v6

    iget-object v5, v8, LX/0KD2;->A01:LX/0Qo7;

    iget-object v0, v8, LX/0QHa;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/0oaP;->DRV()Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    const v4, 0x3b130b3e

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    instance-of v0, v6, LX/0Xen;

    if-eqz v0, :cond_12

    move-object v0, v6

    check-cast v0, LX/0Xen;

    iget-object v1, v0, LX/0Xen;->A08:Ljava/util/List;

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "empty_delta"

    :goto_3
    const-string v1, "event"

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RYh;

    iget-object v3, v5, LX/0Qo7;->A08:LX/0PLx;

    iget-object v0, v3, LX/0PLx;->A00:LX/0KD2;

    iget-object v0, v0, LX/0QHa;->A03:LX/0QxR;

    if-eqz v11, :cond_9

    iget-object v0, v0, LX/0QxR;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0258;->A0g(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0RYh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/instagram/realtimeclient/EventRouter;->match(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_4

    :goto_4
    iget-object v10, v5, LX/0Qo7;->A0C:Ljava/util/LinkedList;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v11, :cond_7

    iget-object v2, v11, LX/0RYh;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "incoming_delta_path"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "incoming_tq_seq_id"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "previous_delta_tq_seq_ids"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v9}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "item_id"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v12, :cond_11

    iget v1, v5, LX/0Qo7;->A02:I

    iget v0, v5, LX/0Qo7;->A03:I

    if-ge v1, v0, :cond_11

    if-eqz v13, :cond_11

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v5, LX/0Qo7;->A04:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_a

    const-string v2, "delta_before_current_seq_id"

    goto/16 :goto_3

    :cond_8
    const-string v2, "null"

    goto :goto_5

    :cond_9
    sget-object v9, LX/06cw;->A00:LX/06cw;

    goto :goto_4

    :cond_a
    const-wide/16 v10, -0x1

    cmp-long v9, v0, v10

    if-eqz v9, :cond_e

    const-wide/16 v12, 0x1

    add-long v10, v0, v12

    cmp-long v9, v2, v10

    if-eqz v9, :cond_e

    sub-long v10, v2, v0

    iget v0, v5, LX/0Qo7;->A00:I

    int-to-long v0, v0

    cmp-long v9, v10, v0

    if-ltz v9, :cond_b

    sget-object v0, LX/0KSE;->A02:LX/0KSE;

    invoke-static {v6, v0, v5}, LX/0Qo7;->A00(LX/0oaP;LX/0KSE;LX/0Qo7;)V

    const-string v6, "gap_tolerance_exceeded"

    :goto_6
    const-string v1, "event"

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v4, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget v4, v5, LX/0Qo7;->A01:I

    if-gtz v4, :cond_c

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0KSE;->A03:LX/0KSE;

    invoke-static {v6, v0, v5}, LX/0Qo7;->A00(LX/0oaP;LX/0KSE;LX/0Qo7;)V

    const-string v6, "hole_detected"

    goto :goto_6

    :cond_c
    :goto_7
    iget-object v1, v5, LX/0Qo7;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_d

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iput-wide v2, v5, LX/0Qo7;->A04:J

    sget-object v0, LX/0KSE;->A06:LX/0KSE;

    invoke-static {v6, v0, v5}, LX/0Qo7;->A00(LX/0oaP;LX/0KSE;LX/0Qo7;)V

    iget v6, v5, LX/0Qo7;->A01:I

    if-gtz v6, :cond_f

    :goto_8
    const-string v2, "message_in_order"

    goto/16 :goto_3

    :cond_f
    :goto_9
    iget-object v1, v5, LX/0Qo7;->A0C:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_10

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_9

    :cond_10
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/0PLx;->A00:LX/0KD2;

    invoke-virtual {v0, v6}, LX/0QHa;->A01(LX/0oaP;)V

    const-string v2, "null_seq_id"

    goto/16 :goto_3

    :cond_12
    instance-of v0, v6, LX/0Xem;

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0Qo7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v7}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v9

    move-object v3, v6

    check-cast v3, LX/0Xem;

    iget-object v1, v3, LX/0Xem;->A07:Ljava/lang/String;

    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    const-string v0, "gql_type"

    invoke-virtual {v9, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "seq_id"

    iget-wide v0, v3, LX/0Xem;->A00:J

    invoke-virtual {v9, v2, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v1, "context"

    const-string v0, "octane_state_machine"

    invoke-virtual {v9, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00hU;->A00()V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method
