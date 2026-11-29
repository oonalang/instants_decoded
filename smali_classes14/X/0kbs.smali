.class public final LX/0kbs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kbs;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kbs;->A01:Ljava/lang/Object;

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

.method public constructor <init>(LX/0tpL;Ljava/lang/Integer;I)V
    .locals 1

    iput p3, p0, LX/0kbs;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/0kbs;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbs;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0kbs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbs;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbs;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x3

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kbs;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kbs;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/0kbs;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/0kbs;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public static A00(LX/0kbs;)LX/0lul;
    .locals 0

    iget-object p0, p0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, LX/0tpL;->A02(Ljava/lang/Integer;)LX/0lul;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0kbs;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SA4;->FFW(Ljava/lang/Long;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v3

    instance-of v0, v3, LX/0a8V;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0a8V;

    :goto_1
    const-string v1, "final_retry_failure"

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0a8V;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v3, LX/0a8V;

    iget-object v0, v3, LX/0a8V;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, v3, LX/0a8V;->A02:LX/0m1A;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    const-string v0, "execute_snapshot"

    goto :goto_2

    :pswitch_2
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast v3, LX/0a8V;

    const-string v0, "parse_inbox_snapshot_payload"

    :goto_2
    invoke-static {v3, v4, v0}, LX/0a8V;->A04(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0a8V;

    iget-object v1, v0, LX/0a8V;->A02:LX/0m1A;

    const/4 v3, 0x0

    const-string v2, "parse_inbox_snapshot_payload_fail"

    invoke-virtual/range {v0 .. v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0a8V;

    const-string v0, "parse_inbox_snapshot_payload"

    invoke-static {v2, v1, v0}, LX/0a8V;->A03(LX/0a8V;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, LX/0LTm;->A00(Ljava/lang/Integer;)LX/0SA4;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0SA4;->FKw(Ljava/lang/Long;)V

    check-cast v2, LX/0a8V;

    iget-object v1, v2, LX/0a8V;->A02:LX/0m1A;

    const-string v0, "inbox_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lul;->Exs(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "validate_payload"

    goto :goto_3

    :pswitch_8
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "validate_payload"

    goto :goto_4

    :pswitch_9
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lul;->FOC(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "parse_payload"

    :goto_3
    invoke-interface {v3, v0, v1, v2}, LX/0lul;->EWV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "parse_payload"

    :goto_4
    invoke-interface {v3, v0, v1, v2}, LX/0lul;->EWU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const-string v3, "loop_start"

    check-cast v1, LX/0a8T;

    iget-object v2, v1, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v6, 0x0

    const-string v5, "loop_end"

    move-object v3, v2

    check-cast v3, LX/0a8T;

    iget-object v4, v3, LX/0a8T;->A03:LX/0m1A;

    invoke-virtual {v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/0m1A;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    invoke-interface {v2, v1}, LX/0lul;->FGD(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v6

    if-eqz v6, :cond_0

    const-string/jumbo v5, "sync_paused"

    check-cast v6, LX/0a8T;

    iget-object v0, v6, LX/0a8T;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0a8T;->A0F:LX/0gtn;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, v6, LX/0a8T;->A0F:LX/0gtn;

    invoke-static {v6}, LX/0a8T;->A02(LX/0a8T;)V

    iget-object v1, v6, LX/0a8T;->A03:LX/0m1A;

    const-string v0, "fail_reason"

    invoke-virtual {v6, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1, v5, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/0m1A;Ljava/lang/String;J)V

    iget-object v0, v6, LX/0a8T;->A02:LX/1a0o;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v2}, LX/1a0o;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_5
    iput-object v2, v6, LX/0a8T;->A02:LX/1a0o;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v0}, LX/0kbs;->A00(LX/0kbs;)LX/0lul;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "no_routed_deltas"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lul;->F2U(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v3, LX/0m1A;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/08AF;

    invoke-virtual {v1, v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startWithQPLJoin(LX/0m1A;LX/08AF;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v3, LX/0h2m;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v12, LX/0a7S;

    iget-object v7, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-wide v0, v3, LX/0h2m;->A00:J

    iget-wide v4, v3, LX/0h2m;->A01:J

    iget-object v2, v3, LX/0h2m;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_5
    const-string v3, "seqId = "

    monitor-enter v12

    goto :goto_6

    :cond_6
    iget-object v2, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v2}, LX/0ZPL;->A00()J

    move-result-wide v14

    goto :goto_5

    :goto_6
    :try_start_0
    iget-object v8, v12, LX/0a7S;->A0L:LX/0mPe;

    invoke-virtual {v8, v0, v1}, LX/0mPe;->A01(J)V

    invoke-static {v12}, LX/0a7S;->A05(LX/0a7S;)V

    iget-boolean v2, v12, LX/0a7S;->A0E:Z

    const/4 v6, 0x1

    if-nez v2, :cond_7

    iput-boolean v6, v12, LX/0a7S;->A0E:Z

    iput-wide v4, v12, LX/0a7S;->A02:J

    iget-object v13, v12, LX/0a88;->A01:LX/0m1A;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v4, v5}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v12, LX/0a7S;->A0A:Z

    :cond_7
    invoke-virtual {v8}, LX/0mPe;->A00()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v2, v10, v8

    if-nez v2, :cond_8

    iget-object v13, v12, LX/0a88;->A01:LX/0m1A;

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v0, v1}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    iget-object v2, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v2}, LX/0ZPL;->A00()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v2, v12, LX/0a7S;->A02:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v12, LX/0a7S;->A02:J

    const-string/jumbo v4, "total_iris_message_sync_delta_processed"

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v12, v13, v4, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0m1A;Ljava/lang/String;J)V

    iget v0, v12, LX/0a7S;->A00:I

    if-lt v0, v6, :cond_8

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v12, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/0ZPL;

    invoke-virtual {v0}, LX/0ZPL;->A00()J

    move-result-wide v19

    move-object v15, v12

    move-object/from16 v16, v13

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    const-string v0, "iris_sync"

    invoke-virtual {v12, v0, v7}, LX/0a7S;->A08(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v4, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0kbs;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0hun;

    invoke-direct {v1, v0, v3, v4}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0DLB;->A0C(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FvT;->A03:LX/0FvT;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/0hun;

    invoke-direct {v1, v0, v3, v4}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A06:LX/0CIY;

    invoke-static {v0, v2, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/0hun;

    invoke-direct {v1, v0, v3, v4}, LX/0hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0CQX;->A01:LX/0CIY;

    invoke-static {v0, v2, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    invoke-static {v2}, LX/0DNU;->A00(LX/0eAB;)V

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gat;

    invoke-interface {v0}, LX/0gat;->DfO()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-interface {v0}, LX/0gat;->D14()Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v0, "Preview "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " audio track"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v3, LX/0eAB;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ENg;

    iget-object v1, v4, LX/0ENg;->A07:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget v2, v4, LX/0ENg;->A00:F

    iget-object v1, v4, LX/0ENg;->A0K:LX/0YbO;

    invoke-static {v3, v1, v2, v5}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-boolean v1, v4, LX/0ENg;->A0M:Z

    if-nez v1, :cond_d

    invoke-static {v3}, LX/0DLB;->A01(LX/0eAB;)V

    :goto_7
    iget-object v0, v4, LX/0ENg;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v4, LX/0ENg;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v3, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_c
    invoke-static {v3}, LX/0DNU;->A00(LX/0eAB;)V

    goto/16 :goto_0

    :cond_d
    iget-object v2, v0, LX/0kbs;->A00:Ljava/lang/Object;

    const/16 v1, 0x58

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :pswitch_15
    check-cast v3, LX/0eAB;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v1, "text_composer_emphasis_outline_width"

    invoke-static {v3, v1}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v1, "Set text outline width from 0.5 to 10.0"

    invoke-static {v3, v1}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ISU;

    iget v2, v1, LX/0ISU;->A00:F

    sget-object v1, LX/0A14;->A00:LX/0YbO;

    invoke-static {v3, v1, v2, v4}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    iget-object v2, v0, LX/0kbs;->A00:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v2, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v3}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v1, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKG;

    iget-object v2, v1, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "text_composer_transcript_row_"

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v1, "Edit caption row"

    invoke-static {v3, v1}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v0, 0xca

    new-instance v1, LX/0545;

    invoke-direct {v1, v2, v0}, LX/0545;-><init>(LX/06kh;I)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v3}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v1, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKG;

    iget-object v1, v1, LX/0CKG;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v3, LX/00df;

    iget-object v2, v3, LX/00df;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v0, "text_composer_highlight_token_"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    const-string v0, "Toggle caption word highlight"

    invoke-static {v4, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/00df;->A0B:Z

    invoke-static {v4, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v3, LX/0G8m;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/00dF;->A00:LX/00dF;

    iget-object v6, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CJn;

    iget-object v5, v3, LX/0G8m;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0G8m;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0G8m;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v6, v2, v5, v4, v1}, LX/0CJn;->A00(LX/0CJn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0Jyc;->A01(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02de;

    if-nez v1, :cond_e

    iget-object v1, v6, LX/0CJn;->A00:Ljava/lang/String;

    const-string v0, "Failed to parse UserDict for additional account user_id="

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/UserCache;->A04(LX/02de;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v2}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0MtL;->A07(Lcom/instagram/user/model/User;)V

    invoke-static {v2}, LX/02jx;->A00(LX/0NuT;)LX/02kA;

    move-result-object v1

    iget-object v0, v3, LX/0G8m;->A01:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/02kA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v3, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ob3;

    iget-object v4, v5, LX/0ob3;->A0i:Ljava/lang/Object;

    iget-object v0, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    monitor-enter v4

    :try_start_1
    iget-object v2, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0unP;

    iget-object v0, v5, LX/0ob3;->A0a:LX/0lGk;

    if-eqz v0, :cond_f

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {v5}, LX/0ob3;->A0Z(LX/0ob3;)V

    goto/16 :goto_8

    :cond_f
    iget-object v0, v5, LX/0ob3;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0K:LX/0unP;

    if-ne v0, v2, :cond_10

    :cond_11
    check-cast v8, LX/0nbQ;

    if-eqz v8, :cond_12

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v7, v5, LX/0ob3;->A0f:LX/0njN;

    iget-object v2, v5, LX/0ob3;->A0e:LX/0fkt;

    invoke-static {v5}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/0njN;->A0A(LX/0fkt;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0ob3;->A0Y(LX/0ob3;)V

    goto :goto_8

    :cond_12
    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_14

    invoke-static {v5}, LX/0ob3;->A0r(LX/0ob3;)Z

    move-result v1

    if-eqz v1, :cond_13

    instance-of v1, v3, LX/0b7x;

    if-nez v1, :cond_13

    iget-wide v6, v8, LX/0nbQ;->A05:J

    iget-wide v1, v8, LX/0nbQ;->A06:J

    sub-long/2addr v6, v1

    iput-wide v6, v8, LX/0nbQ;->A0E:J

    invoke-static {v5}, LX/0ob3;->A03(LX/0ob3;)LX/0unP;

    move-result-object v1

    iput-object v1, v8, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ob3;->A0e(LX/0ob3;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    invoke-static {v8, v5}, LX/0ob3;->A0J(LX/0nbQ;LX/0ob3;)V

    goto :goto_8

    :cond_13
    iget-boolean v1, v5, LX/0ob3;->A1E:Z

    if-eqz v1, :cond_14

    iget-object v2, v5, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_14

    iget-object v1, v5, LX/0ob3;->A0a:LX/0lGk;

    if-nez v1, :cond_14

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/0ob3;->A0h(LX/0ob3;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_14
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_15
    :goto_8
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OJD;

    iget-object v2, v0, LX/0OJD;->A02:Ljava/lang/String;

    const/16 v0, 0x32c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v0, LX/0kbs;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    new-instance v4, LX/08b3;

    invoke-direct {v4, v1, v0}, LX/08b3;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;)V

    const-string v0, "recommendationId"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/08b3;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-string v0, "entryPoint"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0dit;->valueOf(Ljava/lang/String;)LX/0dit;

    move-result-object v1

    iget-object v0, v4, LX/08b3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-string v0, "returnsToList"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/08b3;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const-string v0, "pendingReplyReturn"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/08b3;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/08b3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1b
        :pswitch_17
        :pswitch_16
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
