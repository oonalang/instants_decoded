.class public final LX/0lpA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0aAO;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lpA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0lpA;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;II)V
    .locals 1

    iput p3, p0, LX/0lpA;->$t:I

    if-eqz p3, :cond_0

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0lpA;->A00:I

    iput-object p1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0lpA;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0lpA;->$t:I

    .line 536870913
    .line 536870914
    iput p2, p0, LX/0lpA;->A00:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0lpA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/043Q;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lpA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0lpA;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lpA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0lpA;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, v2}, LX/0Q62;->A04(FFF)F

    move-result v3

    goto/16 :goto_9

    :pswitch_2
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    iget v0, p0, LX/0lpA;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    iget v1, p0, LX/0lpA;->A00:I

    check-cast v2, LX/0TqY;

    const/4 v0, 0x5

    new-instance v4, LX/0wol;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0wol;-><init>(Ljava/lang/Object;IIZ)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mj;

    iget v1, p0, LX/0lpA;->A00:I

    check-cast v2, LX/0TqY;

    const/16 v0, 0x16

    new-instance v4, LX/0Ob6;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_1
    invoke-static {v2, v4}, LX/0TqY;->A03(LX/0TqY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DPJ;

    iget-object v0, v2, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    iget v0, p0, LX/0lpA;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, v2, LX/0DPJ;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float v1, v2, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v2, v1}, LX/0G2R;->A01(FFF)F

    move-result v2

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v3, LX/0Ir4;

    const-string v0, "network_fetch"

    invoke-static {v3, v1, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "store_data"

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget v3, p0, LX/0lpA;->A00:I

    invoke-static {v3}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v2, v5

    check-cast v2, LX/0Ir4;

    const-string v0, "store_data"

    invoke-static {v2, v4, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {v2, v4, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v3, LX/0Ir4;

    const-string v0, "snapshot"

    invoke-static {v3, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    goto :goto_2

    :pswitch_9
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget v3, p0, LX/0lpA;->A00:I

    invoke-static {v3}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0pbf;->F62(Ljava/lang/Long;)V

    move-object v2, v4

    check-cast v2, LX/0Ir4;

    iget-object v1, v2, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "thread_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v3, LX/0Ir4;

    const-string v0, "clear_store"

    :goto_2
    invoke-static {v3, v1, v0}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v2, LX/0Ir4;

    const-string v0, "clear_store"

    invoke-static {v2, v1, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-string v0, "core_service_init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aAO;

    iget-object v1, v0, LX/0aAO;->A06:Ljava/util/Map;

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pbd;

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0KOT;->A03:LX/0KOT;

    invoke-interface {v2, v0, v1, v3}, LX/0pbd;->FQC(LX/0KOT;Ljava/lang/Long;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0lpA;->A00:I

    const/4 v3, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x210e3f4a

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aAO;

    iget-object v0, v1, LX/0aAO;->A06:Ljava/util/Map;

    iget v2, p0, LX/0lpA;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_1

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "get_sync_info"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-static {v1}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoStart(ILjava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aAO;

    iget-object v0, v1, LX/0aAO;->A06:Ljava/util/Map;

    iget v2, p0, LX/0lpA;->A00:I

    invoke-static {v0, v2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pbd;

    if-eqz v3, :cond_2

    check-cast v3, LX/0Ir5;

    iget-object v4, v3, LX/0Ir5;->A0A:LX/0Pi8;

    const/4 v6, 0x0

    const-string v5, "get_sync_info_failure"

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "fail_reason"

    invoke-static {v3, v0, v5}, LX/0Ir5;->A02(LX/0Ir5;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/0Ir5;->A05(S)V

    :cond_2
    invoke-static {v1}, LX/0aAO;->A00(LX/0aAO;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoFailure(ILjava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_3
    invoke-interface {v5, v4}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/0Ir4;

    const/4 v4, 0x0

    const-string v0, "store_in_authoritative_store"

    invoke-static {v1, v0}, LX/0Ir4;->A00(LX/0Ir4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0Ir4;->A03:LX/0Pi8;

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    iget v0, p0, LX/0lpA;->A00:I

    invoke-static {v0}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0pbf;->F62(Ljava/lang/Long;)V

    :cond_3
    :goto_4
    instance-of v0, v4, LX/0Ir4;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, LX/0Ir4;

    :goto_5
    const-string v1, "network_fetch"

    if-eqz v2, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ir4;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v4, p0, LX/0lpA;->A00:I

    iget-object v1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v6, v0

    int-to-float v0, v4

    invoke-static {v6, v0}, LX/012O;->A01(FF)F

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v0, v7, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v5

    sub-float v0, v7, v5

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v3, v2, v2

    mul-float/2addr v3, v2

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v0

    mul-float/2addr v3, v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_6

    sub-float v3, v7, v3

    :cond_6
    int-to-float v0, v8

    cmpl-float v2, v6, v0

    float-to-double v0, v6

    if-ltz v2, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    :goto_6
    double-to-float v0, v1

    float-to-int v0, v0

    if-ne v4, v0, :cond_8

    mul-float/2addr v3, v3

    goto/16 :goto_9

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_6

    :cond_8
    sub-float v1, v7, v3

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v3, v7, v0

    goto/16 :goto_9

    :pswitch_14
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0lpA;->A00:I

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    sget v0, LX/0LJY;->A02:F

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    goto/16 :goto_9

    :pswitch_15
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0lpA;->A00:I

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    sget v0, LX/0LJY;->A02:F

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    :goto_7
    invoke-interface {p1, v2}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v2}, LX/043Q;->GNP(F)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0lpA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0ROi;->A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/0lpA;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/0lpA;->A00:I

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_c

    const v1, 0x3f3851ec    # 0.72f

    sub-float/2addr v1, v3

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float v5, v3, v1

    :goto_8
    invoke-interface {p1, v5}, LX/043Q;->GNO(F)V

    invoke-interface {p1, v5}, LX/043Q;->GNP(F)V

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v0, v4, v1

    if-lez v0, :cond_a

    const/high16 v0, 0x40400000    # 3.0f

    const/4 v2, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_9

    sub-float/2addr v4, v1

    sub-float v1, v2, v3

    invoke-static {v4, v2, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    :goto_9
    invoke-interface {p1, v3}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_18
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lpA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget v1, p0, LX/0lpA;->A00:I

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_9

    :cond_c
    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v0, v4, v2

    if-gtz v0, :cond_d

    sub-float v0, v4, v3

    const v5, 0x3f3851ec    # 0.72f

    const v2, 0x3f0a3d71    # 0.54f

    sub-float/2addr v2, v5

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    :goto_a
    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    goto :goto_8

    :cond_d
    const/high16 v0, 0x40400000    # 3.0f

    const/4 v1, 0x0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_e

    sub-float v0, v4, v2

    const v5, 0x3f0a3d71    # 0.54f

    sub-float v2, v1, v5

    invoke-static {v0, v1, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    goto :goto_a

    :cond_e
    const/4 v5, 0x0

    goto :goto_8

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v1, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0lpA;->A00:I

    if-ne v1, v0, :cond_10

    goto :goto_b

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, p0, LX/0lpA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, LX/0lpA;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_10

    :cond_f
    :goto_b
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_1a
        :pswitch_19
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
