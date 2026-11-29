.class public final LX/0kax;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0tpL;II)V
    .locals 1

    iput p3, p0, LX/0kax;->$t:I

    iput-object p1, p0, LX/0kax;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0kax;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kax;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kax;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0kax;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0kax;)LX/0SA4;
    .locals 0

    iget p0, p0, LX/0kax;->A00:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0kax;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06kw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0kax;->A00:I

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/06kw;->A0C(LX/00EG;Ljava/lang/Object;I)LX/06kw;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/06kw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0kax;->A00:I

    iget-object v0, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mLM;

    iget-object v10, v0, LX/0mLM;->A0H:LX/0mHk;

    iget-object v1, v0, LX/0mLM;->A03:LX/08Ea;

    if-eqz v1, :cond_0

    iget-object v9, v1, LX/08Ea;->A03:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget v0, p0, LX/0kax;->A00:I

    int-to-long v4, v0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08Ea;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    :goto_1
    iget-object v1, v10, LX/0mHk;->A01:LX/06et;

    const-string v0, "ctd_consumer_suggested_messages_click"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x79

    goto :goto_3

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mLM;

    iget-object v10, v0, LX/0mLM;->A0H:LX/0mHk;

    iget-object v1, v0, LX/0mLM;->A03:LX/08Ea;

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/08Ea;->A03:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    iget v0, p0, LX/0kax;->A00:I

    int-to-long v4, v0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/08Ea;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    :goto_2
    iget-object v1, v10, LX/0mHk;->A01:LX/06et;

    const-string v0, "ctd_consumer_suggested_messages_feedback_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x7b

    :goto_3
    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v8

    invoke-static {v8}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v10, LX/0mHk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0mHk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "response_id"

    invoke-virtual {v8, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggestion_depth"

    invoke-static {v8, v1, v0, v4, v5}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "suggestion_index"

    invoke-static {v8, v1, v0, v2, v3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FL;->A1O()V

    goto/16 :goto_b

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mLM;

    iget v2, p0, LX/0kax;->A00:I

    const/16 v1, 0x27

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v2, v1, p1, v3}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mLM;->A02(LX/0mLM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ltb;

    iget v1, p0, LX/0kax;->A00:I

    check-cast v2, LX/0C9S;

    const/4 v0, 0x5

    new-instance v4, LX/0jbe;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0jbe;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ltb;

    iget v1, p0, LX/0kax;->A00:I

    check-cast v2, LX/0C9S;

    const/16 v0, 0x13

    new-instance v4, LX/0kbf;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_4
    invoke-static {v2, v4}, LX/0C9S;->A03(LX/0C9S;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :pswitch_7
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, p0, LX/0kax;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0kax;->A00:I

    if-ne v1, v0, :cond_7

    goto :goto_5

    :pswitch_9
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/0kax;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    :cond_6
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_a
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const-string v0, "network_fetch"

    invoke-static {v2, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "store_data"

    goto :goto_7

    :pswitch_b
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget v3, p0, LX/0kax;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v2, v5

    check-cast v2, LX/0a8V;

    const-string/jumbo v0, "store_data"

    invoke-static {v2, v4, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "snapshot"

    invoke-static {v2, v4, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/0a8V;->A02:LX/0m1A;

    const-string/jumbo v0, "thread_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto/16 :goto_8

    :pswitch_c
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const-string/jumbo v0, "snapshot"

    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    goto :goto_7

    :pswitch_d
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget v3, p0, LX/0kax;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0SA4;->FKw(Ljava/lang/Long;)V

    move-object v2, v4

    check-cast v2, LX/0a8V;

    iget-object v1, v2, LX/0a8V;->A02:LX/0m1A;

    const-string/jumbo v0, "thread_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const-string v0, "clear_store"

    :goto_7
    invoke-static {v2, v1, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_f
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const-string v0, "clear_store"

    invoke-static {v2, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_10
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    const-string v0, "core_service_init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tpL;

    iget-object v1, v0, LX/0tpL;->A05:Ljava/util/Map;

    iget v0, p0, LX/0kax;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ca8;

    if-eqz v2, :cond_d

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0bI1;->A03:LX/0bI1;

    invoke-interface {v2, v0, v1, v3}, LX/1ca8;->Feu(LX/0bI1;Ljava/lang/Long;Ljava/lang/String;)Z

    goto/16 :goto_b

    :pswitch_11
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tpL;

    iget-object v0, v1, LX/0tpL;->A05:Ljava/util/Map;

    iget v2, p0, LX/0kax;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ca8;

    if-eqz v3, :cond_8

    check-cast v3, LX/0a8Y;

    iget-object v4, v3, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v6, 0x0

    const-string v5, "get_sync_info"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    invoke-static {v1}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoStart(ILjava/lang/Long;)V

    goto/16 :goto_b

    :pswitch_12
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tpL;

    iget-object v0, v1, LX/0tpL;->A05:Ljava/util/Map;

    iget v2, p0, LX/0kax;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ca8;

    if-eqz v3, :cond_9

    check-cast v3, LX/0a8Y;

    iget-object v4, v3, LX/0a8Y;->A0B:LX/0m1A;

    const/4 v6, 0x0

    const-string v5, "get_sync_info_failure"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "fail_reason"

    invoke-static {v3, v0, v5}, LX/0a8Y;->A02(LX/0a8Y;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0a8Y;->A08(S)V

    :cond_9
    invoke-static {v1}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoFailure(ILjava/lang/Long;)V

    goto/16 :goto_b

    :pswitch_13
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_8
    invoke-interface {v5, v4}, LX/0SA4;->FX2(Ljava/lang/Long;)V

    goto/16 :goto_b

    :pswitch_14
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, LX/0a8V;

    const/4 v4, 0x0

    const-string/jumbo v0, "store_in_authoritative_store"

    invoke-static {v1, v0}, LX/0a8V;->A00(LX/0a8V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0a8V;->A02:LX/0m1A;

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_b

    :pswitch_15
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {p0}, LX/0kax;->A00(LX/0kax;)LX/0SA4;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0SA4;->FKw(Ljava/lang/Long;)V

    :cond_a
    :goto_9
    instance-of v0, v4, LX/0a8V;

    if-eqz v0, :cond_b

    move-object v2, v4

    check-cast v2, LX/0a8V;

    :goto_a
    const-string v1, "network_fetch"

    if-eqz v2, :cond_c

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0a8V;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto :goto_b

    :pswitch_16
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OCZ;

    invoke-virtual {v0}, LX/0OCZ;->A00()LX/0ZFm;

    move-result-object v2

    iget v1, p0, LX/0kax;->A00:I

    :try_start_0
    invoke-virtual {v2}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZFm;->close()V

    goto :goto_b

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_17
    check-cast p1, LX/0fym;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QKC;

    iget v0, p0, LX/0kax;->A00:I

    invoke-interface {p1, v1, v0}, LX/0fym;->C4G(LX/0QKC;I)LX/0R0a;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/0336;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, p0, LX/0kax;->A00:I

    invoke-virtual {p1, v1, v2, v0}, LX/0336;->A0A(LX/0C0H;II)V

    goto :goto_b

    :pswitch_19
    check-cast p1, LX/0336;

    iget-object v2, p0, LX/0kax;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v0, p0, LX/0kax;->A00:I

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/0336;->A0A(LX/0C0H;II)V

    :cond_d
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method
