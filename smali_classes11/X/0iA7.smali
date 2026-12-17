.class public final LX/0iA7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p6, p0, LX/0iA7;->$t:I

    iput p5, p0, LX/0iA7;->A01:I

    iput-object p1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0iA7;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iA7;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0iA7;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v5, p0, LX/0iA7;->A01:I

    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA7;->A03:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0iA7;

    invoke-direct/range {v0 .. v6}, LX/0iA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0iA7;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0iA7;->A01:I

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA7;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0iA7;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0iA7;->A01:I

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0iA7;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA7;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v4, p0, LX/0iA7;->A01:I

    if-ltz v4, :cond_0

    iget-object v3, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    sget-wide v0, LX/0RlT;->A00:J

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v6

    check-cast v6, LX/0JPD;

    iget-object v0, v6, LX/0JPD;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    if-ne v0, v4, :cond_2

    :goto_1
    check-cast v1, LX/0ybU;

    if-eqz v1, :cond_4

    check-cast v1, LX/0JW4;

    iget v2, v1, LX/0JW4;->A02:I

    if-ltz v2, :cond_4

    iget v0, v1, LX/0JW4;->A0A:I

    add-int/2addr v2, v0

    iget v1, v6, LX/0JPD;->A07:I

    iget v0, v6, LX/0JPD;->A08:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_4

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0iA7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HEr;

    iget-boolean v0, v0, LX/0HEr;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0iA7;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLX;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CLX;->A00:LX/0DL4;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DL4;->A00:LX/0KXL;

    :goto_2
    sget-object v0, LX/0KXL;->A07:LX/0KXL;

    if-ne v1, v0, :cond_0

    :cond_5
    iput v5, p0, LX/0iA7;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA7;->A00:I

    const/16 v2, 0x15

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0iA7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NMs;

    iget-object v1, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RgH;

    iget v0, p0, LX/0iA7;->A01:I

    invoke-virtual {v2, v1, p1, v0}, LX/0NMs;->A01(LX/0RgH;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA7;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput v1, p0, LX/0iA7;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    :cond_a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA7;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v6, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0NKy;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0NKy;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdEnd()V

    :cond_c
    iget-object v5, v6, LX/0NKy;->A04:LX/0RdE;

    if-eqz v5, :cond_10

    iget-wide v2, v6, LX/0NKy;->A01:J

    monitor-enter v5

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NKy;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0NKy;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_e
    iget-object v0, p0, LX/0iA7;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, p0, LX/0iA7;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Cx5;

    iget-object v5, v0, LX/0Cx5;->A03:Ljava/lang/String;

    iget v4, p0, LX/0iA7;->A01:I

    iget-wide v2, v0, LX/0Cx5;->A00:J

    iput v6, p0, LX/0iA7;->A00:I

    check-cast v1, LX/0J3k;

    iget-object v1, v1, LX/0J3k;->A07:LX/07yt;

    new-instance v0, LX/0AAA;

    invoke-direct {v0, v2, v3, v5, v4}, LX/0AAA;-><init>(JLjava/lang/String;I)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :goto_3
    :try_start_0
    iget-object v1, v5, LX/0RdE;->A06:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0RdE;->A04(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v5

    :cond_10
    iget-object v0, v6, LX/0NKy;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v6, LX/0NKy;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/0OMg;->A00()LX/0Ir9;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v1, v5, v0, v2, v3}, LX/0Ir9;->A00(LX/0RdE;IJ)V

    :cond_11
    invoke-virtual {v6}, LX/0NKy;->A00()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
