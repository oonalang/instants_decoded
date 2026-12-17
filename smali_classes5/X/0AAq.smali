.class public final LX/0AAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/0AAq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0AAq;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0AAq;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/05fl;LX/07mq;I)V
    .locals 1

    iput p3, p0, LX/0AAq;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0AAq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAq;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0AAq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AAq;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/10AB;LX/07mq;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0AAq;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x5

    .line 268435459
    if-eq p3, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AAq;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0AAq;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p2, p0, LX/0AAq;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0AAq;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0AAq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0AAq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V
    .locals 0

    iput-object p0, p4, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object p1, p4, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object p2, p4, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object p3, p4, LX/0CU4;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/06a5;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p2, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0AEs;

    iget v0, v5, LX/0AEs;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEs;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEs;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEs;

    invoke-direct {v5, p0, p2, v3}, LX/0AEs;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v1, p1, LX/06a5;->A00:I

    iget-object v0, p0, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    if-le v1, v0, :cond_4

    iget-object v1, p0, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, p1, LX/06a5;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0AEs;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast p1, LX/06a5;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, p1, LX/06a5;->A00:I

    iput v0, v1, LX/05fl;->A00:I

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v9, 0x1

    instance-of v0, p1, LX/0CU4;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0CU4;

    iget v0, v6, LX/0CU4;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0CU4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CU4;->A00:I

    :goto_0
    iget-object v0, v6, LX/0CU4;->A09:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0CU4;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0CU4;

    invoke-direct {v6, p0, p1}, LX/0CU4;-><init>(LX/0AAq;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    iput-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/0CU4;->A03:Ljava/lang/Object;

    iput v9, v6, LX/0CU4;->A00:I

    invoke-interface {v8, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_1
    iget-object v8, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    iget-object v2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, v2, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v0}, LX/07rd;->A02()LX/07rH;

    move-result-object v1

    iget-object v0, v3, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    iget-object v0, v0, LX/07bP;->A00:LX/07Mf;

    iget-object v0, v0, LX/07Mf;->A00:LX/018R;

    invoke-virtual {v2, v0}, LX/06Ha;->A02(LX/018R;)LX/06Gc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v8, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    move-object v9, v1

    iget-object v3, p0, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v2, p0, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    sget-object v8, LX/05B1;->A04:LX/05B1;

    iget-object v0, v1, LX/07rH;->A02:LX/06zj;

    instance-of v0, v0, LX/017C;

    if-eqz v0, :cond_7

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v8, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    iget-object v10, v6, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v10, LX/04us;

    iget-object v9, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v9, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    invoke-static {v1, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v10, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0CU4;->A00:I

    invoke-static {v8, v3, v9, v6}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/06Ha;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_3
    iget-object v10, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v10, LX/04us;

    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rH;

    :try_start_2
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v10, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-object v3, v6, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v9, v6, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v12, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v12, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v11, v6, LX/0CU4;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v10, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    :try_start_3
    iget-object v0, v12, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, v0, LX/06Ha;->A09:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v12, v8

    move-object v8, v11

    move-object v3, v10

    goto :goto_4

    :cond_2
    :goto_2
    invoke-interface {v10, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_3

    move-object v13, v3

    move-object v0, v4

    move-object v12, v8

    :goto_4
    invoke-static {v1, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v4, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A08:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v6, LX/0CU4;->A00:I

    invoke-static {v12, v13, v0, v6}, Landroidx/paging/PageFetcherSnapshot;->A03(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07dT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v12, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v12, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v1, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v12, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v9, v6, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0CU4;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v9, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_12

    move-object v10, v3

    move-object v11, v8

    goto :goto_1

    :pswitch_5
    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-ne v8, v0, :cond_6

    iget-object v8, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v8, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v1, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v9, v6, LX/0CU4;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v9, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :catchall_2
    move-exception v0

    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    iget-object v9, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v1, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :try_start_4
    invoke-static {v8, v9}, LX/07rd;->A00(Landroidx/paging/PageFetcherSnapshotState$Holder;LX/04us;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v3, v2}, Landroidx/paging/PageFetcherSnapshot;->A08(Landroidx/paging/PageFetcherSnapshot;LX/07mo;)V

    :cond_6
    move-object v9, v1

    :cond_7
    sget-object v8, LX/05B1;->A03:LX/05B1;

    iget-object v0, v1, LX/07rH;->A01:LX/06zj;

    instance-of v0, v0, LX/017C;

    if-eqz v0, :cond_d

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v10, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v9, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v1, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0CU4;->A06:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v10, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :catchall_3
    move-exception v0

    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_7
    iget-object v10, v6, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v10, LX/04us;

    iget-object v1, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v9, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    :try_start_5
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    invoke-static {v9, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v10, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A06:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, LX/0CU4;->A00:I

    invoke-static {v8, v3, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/06Ha;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :pswitch_8
    iget-object v10, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v10, LX/04us;

    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v9, LX/07rH;

    :try_start_6
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v10, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v3, v6, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v10, v6, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v10, LX/04us;

    iget-object v1, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v12, v6, LX/0CU4;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v11, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v9, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    :try_start_7
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, v0, LX/06Ha;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dT;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-interface {v10, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    move-object v13, v3

    move-object v10, v8

    move-object v8, v12

    move-object v3, v11

    goto :goto_7

    :cond_9
    :goto_6
    invoke-interface {v10, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_a

    move-object v13, v3

    move-object v1, v4

    move-object v10, v8

    :goto_7
    invoke-static {v9, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v4, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A08:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v6, LX/0CU4;->A00:I

    invoke-static {v10, v13, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A03(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07dT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v10, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v9, v3, v2, v8, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v1, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/0CU4;->A08:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v10, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_12

    move-object v11, v3

    move-object v12, v8

    goto :goto_5

    :pswitch_a
    iget-object v8, v6, LX/0CU4;->A04:Ljava/lang/Object;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v9, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-ne v8, v0, :cond_d

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v9, v3, v2, v1, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v8, v6, LX/0CU4;->A05:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v8, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :catchall_5
    move-exception v0

    invoke-interface {v10, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_b
    iget-object v8, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v1, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v9, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v9, LX/07rH;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :try_start_8
    invoke-static {v1, v8}, LX/07rd;->A00(Landroidx/paging/PageFetcherSnapshotState$Holder;LX/04us;)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-static {v3, v2}, Landroidx/paging/PageFetcherSnapshot;->A08(Landroidx/paging/PageFetcherSnapshot;LX/07mo;)V

    :cond_d
    sget-object v8, LX/05B1;->A02:LX/05B1;

    iget-object v0, v9, LX/07rH;->A00:LX/06zj;

    instance-of v0, v0, LX/017C;

    if-eqz v0, :cond_14

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v3, v2, v8, v1, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v9, v6, LX/0CU4;->A05:Ljava/lang/Object;

    const/16 v0, 0xc

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v9, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :catchall_6
    move-exception v0

    invoke-interface {v8, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_c
    iget-object v9, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v1, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v2, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    :try_start_9
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    invoke-static {v3, v2, v8, v9, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v4, v6, LX/0CU4;->A05:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v6, LX/0CU4;->A00:I

    invoke-static {v8, v3, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/06Ha;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :pswitch_d
    iget-object v9, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v8, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v2, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    :try_start_a
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    iget-object v3, v6, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    iget-object v8, v6, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v8, LX/05B1;

    iget-object v7, v6, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v1, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v6, LX/0CU4;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v10, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    :try_start_b
    iget-object v0, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, v0, LX/06Ha;->A09:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07dT;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-interface {v7, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v10

    goto :goto_a

    :cond_f
    :goto_9
    invoke-interface {v9, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_10

    move-object v9, v3

    move-object v1, v4

    move-object v7, v8

    :goto_a
    invoke-static {v3, v2, v8, v4, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v4, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v4, v6, LX/0CU4;->A07:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, v6, LX/0CU4;->A00:I

    invoke-static {v7, v9, v1, v6}, Landroidx/paging/PageFetcherSnapshot;->A03(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07dT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :cond_10
    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v3, v2, v8, v1, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    iput-object v7, v6, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0CU4;->A07:Ljava/lang/Object;

    const/16 v0, 0xe

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v7, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_12

    move-object v10, v3

    move-object v9, v8

    goto :goto_8

    :pswitch_f
    iget-object v8, v6, LX/0CU4;->A03:Ljava/lang/Object;

    iget-object v2, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-ne v8, v0, :cond_14

    iget-object v1, v3, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v3, v2, v1, v7, v6}, LX/0AAq;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0CU4;)V

    const/16 v0, 0x10

    iput v0, v6, LX/0CU4;->A00:I

    invoke-interface {v7, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    :cond_12
    return-object v5

    :catchall_8
    move-exception v0

    invoke-interface {v7, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    iget-object v7, v6, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v7, LX/04us;

    iget-object v1, v6, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v6, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v3, v6, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    :try_start_c
    invoke-static {v1, v7}, LX/07rd;->A00(Landroidx/paging/PageFetcherSnapshotState$Holder;LX/04us;)Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    invoke-static {v3, v2}, Landroidx/paging/PageFetcherSnapshot;->A08(Landroidx/paging/PageFetcherSnapshot;LX/07mo;)V

    :cond_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_9
    move-exception v0

    invoke-interface {v7, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/0AAq;->$t:I

    move-object/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x6

    instance-of v0, v3, LX/0AEA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0AEA;

    iget v1, v0, LX/0AEA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0AEA;

    iget v2, v7, LX/0AEA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEA;->A00:I

    :goto_0
    iget-object v1, v7, LX/0AEA;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEA;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_95

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0AEA;

    invoke-direct {v7, v5, v3, v4}, LX/0AEA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    :try_start_0
    const-string v0, "getPath"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A06(LX/07mo;)V

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v2, "kits_font_apply"

    const-string v1, "Failed to apply a kit font"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/02Uw;

    iget-object v0, v12, LX/02Uw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v4, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget v2, v12, LX/02Uw;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {v4, v2}, Landroid/view/View;->setX(F)V

    iget v3, v12, LX/02Uw;->A01:F

    iget-object v2, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L4;

    iget v0, v2, LX/01L4;->A03:I

    int-to-float v1, v0

    iget v0, v2, LX/01L4;->A01:F

    sub-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-virtual {v4, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, v2, LX/01L4;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_33

    :pswitch_2
    const/4 v4, 0x0

    instance-of v0, v3, LX/0AEp;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0AEp;

    iget v1, v0, LX/0AEp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, LX/0AEp;

    iget v2, v7, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEp;->A00:I

    :goto_1
    iget-object v1, v7, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEp;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v8, :cond_7

    if-eq v3, v9, :cond_9

    if-eq v3, v6, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v7, LX/0AEp;

    invoke-direct {v7, v5, v3, v4}, LX/0AEp;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_1

    :cond_6
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v3, v7, v8}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-static {v7}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v3, v7, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v12, v7, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer;

    iget-object v1, v0, Landroidx/paging/AsyncPagingDataDiffer;->A0F:LX/07qf;

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v8, v4}, LX/0Ldi;-><init>(ILX/07nn;)V

    invoke-static {v12, v3, v7, v9}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-static {v7, v0, v1}, LX/04rr;->A01(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v3, v7, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v12, v7, LX/0AEp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iput-object v4, v7, LX/0AEp;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0AEp;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0AEp;->A00:I

    invoke-interface {v3, v12, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_3
    check-cast v12, LX/06a5;

    invoke-virtual {v5, v12, v3}, LX/0AAq;->A03(LX/06a5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v12, LX/06Ey;

    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/05B1;

    invoke-static {v12, v0, v1, v3}, Landroidx/paging/PageFetcherSnapshot;->A01(LX/06Ey;LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_28

    :pswitch_5
    invoke-virtual {v5, v3}, LX/0AAq;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    const/4 v15, 0x0

    iget-object v14, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/paging/PagingDataPresenter;

    iget-object v4, v14, Landroidx/paging/PagingDataPresenter;->A06:LX/11zG;

    iget-object v13, v5, LX/0AAq;->A00:Ljava/lang/Object;

    const/16 v16, 0x8

    new-instance v11, LX/00R0;

    invoke-direct/range {v11 .. v16}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_1b

    :pswitch_7
    const/4 v4, 0x5

    instance-of v0, v3, LX/0AEs;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v6, v3

    check-cast v6, LX/0AEs;

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_2
    iget-object v1, v6, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v3, :cond_17

    if-eq v4, v7, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v6, LX/0AEs;

    invoke-direct {v6, v5, v3, v4}, LX/0AEs;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v12, LX/06Cj;

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object v4, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0AEs;->A00:I

    invoke-virtual {v12, v6, v0}, LX/06Cj;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_8
    const/4 v4, 0x6

    instance-of v0, v3, LX/0AEs;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, LX/0AEs;

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_3
    iget-object v1, v6, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_12

    if-eq v4, v3, :cond_17

    if-eq v4, v7, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v6, LX/0AEs;

    invoke-direct {v6, v5, v3, v4}, LX/0AEs;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_3

    :cond_12
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v12, LX/06Cj;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object v4, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0AEs;->A00:I

    invoke-virtual {v12, v6, v0}, LX/06Cj;->A01(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_9
    const/4 v4, 0x7

    instance-of v0, v3, LX/0AEs;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_15

    move-object v6, v3

    check-cast v6, LX/0AEs;

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_4
    iget-object v1, v6, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_16

    if-eq v4, v3, :cond_17

    if-eq v4, v7, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v6, LX/0AEs;

    invoke-direct {v6, v5, v3, v4}, LX/0AEs;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_4

    :cond_16
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v12, LX/06Cj;

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/SeparatorState;

    iput-object v4, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0AEs;->A00:I

    invoke-virtual {v0, v12, v6}, Landroidx/paging/SeparatorState;->A03(LX/06Cj;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v2, :cond_18

    return-object v2

    :cond_17
    iget-object v4, v6, LX/0AEs;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v6, LX/0AEs;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0AEs;->A00:I

    invoke-interface {v4, v1, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_a
    const/4 v4, 0x6

    instance-of v0, v3, LX/0AEr;

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/0AEr;

    iget v1, v0, LX/0AEr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    if-eqz v0, :cond_1b

    move-object v7, v3

    check-cast v7, LX/0AEr;

    iget v2, v7, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEr;->A00:I

    :goto_6
    iget-object v1, v7, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEr;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5, v3, v4}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v7

    goto :goto_6

    :cond_1c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v12, Ljava/util/Set;

    new-instance v10, LX/0ufA;

    invoke-direct {v10}, LX/0ufA;-><init>()V

    iget-object v6, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_1f

    aget-object v3, v6, v4

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_1f
    invoke-static {v10}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iput v8, v7, LX/0AEr;->A00:I

    goto/16 :goto_31

    :pswitch_b
    const/16 v4, 0x1a

    instance-of v0, v3, LX/0AEs;

    if-eqz v0, :cond_20

    move-object v0, v3

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    if-eqz v0, :cond_22

    move-object v7, v3

    check-cast v7, LX/0AEs;

    iget v2, v7, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEs;->A00:I

    :goto_9
    iget-object v6, v7, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0AEs;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_23

    if-eq v4, v1, :cond_24

    if-eq v4, v3, :cond_26

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_22
    new-instance v7, LX/0AEs;

    invoke-direct {v7, v5, v3, v4}, LX/0AEs;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_9

    :cond_23
    invoke-static {v5, v6}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v0

    iput-object v12, v7, LX/0AEs;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0AEs;->A00:I

    invoke-interface {v0, v12, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :cond_24
    iget-object v12, v7, LX/0AEs;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0AEs;->A01:Ljava/lang/Object;

    iput v3, v7, LX/0AEs;->A00:I

    invoke-interface {v1, v12, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_27

    return-object v2

    :cond_26
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ACz;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput-object v0, v1, LX/0ACz;->A00:LX/07mq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :pswitch_c
    const/4 v2, 0x0

    iget-object v1, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0E:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_28
    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_33

    :pswitch_d
    check-cast v12, LX/07Ja;

    iget-object v2, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-object v0, v2, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v0, v12, LX/07Ja;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03WF;->A06(LX/03WF;J)Z

    move-result v0

    if-eqz v0, :cond_98

    :cond_29
    iget-object v0, v12, LX/07Ja;->A00:LX/0Amw;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0Amw;->Dth()Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_33

    :cond_2a
    iget-object v1, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    iget-object v0, v12, LX/07Ja;->A01:LX/0Ain;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_33

    :pswitch_e
    if-eqz p1, :cond_98

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto/16 :goto_33

    :pswitch_f
    const/16 v4, 0x20

    instance-of v0, v3, LX/0AEs;

    if-eqz v0, :cond_2b

    move-object v0, v3

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2c

    :cond_2b
    const/4 v0, 0x0

    :cond_2c
    if-eqz v0, :cond_2d

    move-object v6, v3

    check-cast v6, LX/0AEs;

    iget v2, v6, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEs;->A00:I

    :goto_a
    iget-object v1, v6, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/0AEs;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_2e

    if-eq v8, v4, :cond_2f

    if-eq v8, v7, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2d
    new-instance v6, LX/0AEs;

    invoke-direct {v6, v5, v3, v4}, LX/0AEs;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_a

    :cond_2e
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v12, LX/06le;

    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_32

    check-cast v12, LX/06ld;

    iget-object v1, v12, LX/06ld;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object v8, v6, LX/0AEs;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0AEs;->A00:I

    invoke-interface {v0, v1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_30

    return-object v2

    :cond_2f
    iget-object v8, v6, LX/0AEs;->A03:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_30
    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    goto :goto_b

    :cond_31
    invoke-static {v3}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    goto :goto_b

    :cond_32
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_33

    check-cast v12, LX/00CK;

    iget-object v0, v12, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    :goto_b
    iput-object v3, v6, LX/0AEs;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0AEs;->A00:I

    goto/16 :goto_27

    :cond_33
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_10
    check-cast v12, Ljava/util/List;

    iget-object v4, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v5, LX/07vm;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02XI;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/02XI;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_39

    iget-boolean v0, v7, LX/02XI;->A08:Z

    if-eqz v0, :cond_34

    :cond_35
    iget-object v0, v7, LX/02XI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_38

    const-string v0, "FAILED"

    :goto_d
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, LX/07vm;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    if-eqz v0, :cond_34

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-boolean v1, v7, LX/02XI;->A07:Z

    if-eq v3, v6, :cond_37

    const v0, 0x7f131fdf    # 1.95562E38f

    if-eqz v1, :cond_36

    const v0, 0x7f131fe4

    :cond_36
    :goto_e
    invoke-static {v4, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_c

    :cond_37
    const v0, 0x7f131fe2

    if-eqz v1, :cond_36

    const v0, 0x7f131fe5

    goto :goto_e

    :cond_38
    const-string v0, "IN_FLIGHT"

    goto :goto_d

    :cond_39
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_35

    goto :goto_c

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_11
    const/16 v4, 0x11

    instance-of v0, v3, LX/0AEq;

    if-eqz v0, :cond_3a

    move-object v0, v3

    check-cast v0, LX/0AEq;

    iget v1, v0, LX/0AEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3c

    move-object v7, v3

    check-cast v7, LX/0AEq;

    iget v2, v7, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEq;->A00:I

    :goto_f
    iget-object v1, v7, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEq;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_3d

    if-eq v3, v6, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3c
    invoke-static {v5, v3, v4}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v7

    goto :goto_f

    :cond_3d
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, LX/05Qj;

    instance-of v0, v12, LX/04Ta;

    if-eqz v0, :cond_46

    check-cast v12, LX/04Ta;

    iget-object v0, v12, LX/04Ta;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_3e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3f
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/02oR;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/016J;

    iget-object v1, v0, LX/016J;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02oR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/016J;

    iget v5, v0, LX/016J;->A00:I

    if-lt v1, v5, :cond_4c

    iget-object v3, v0, LX/016J;->A03:LX/07wn;

    if-eqz v3, :cond_41

    iget-object v10, v12, LX/04Ta;->A00:LX/0Anp;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v3, LX/07wn;->A01:LX/02st;

    iget v1, v3, LX/07wn;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v8, v0, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "entry_point_ui_state_calculated"

    invoke-static {v3, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    instance-of v0, v10, LX/09cc;

    if-eqz v0, :cond_42

    const-string v0, "entry_point_ui_state_calculated_http_cache"

    :goto_12
    invoke-static {v3, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    :cond_41
    invoke-static {v4, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    invoke-static {v0}, LX/06Ue;->A00(LX/02oR;)LX/02VC;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_42
    instance-of v0, v10, LX/09cd;

    if-eqz v0, :cond_43

    const-string v0, "entry_point_ui_state_calculated_network"

    goto :goto_12

    :cond_43
    instance-of v0, v10, LX/09cb;

    if-eqz v0, :cond_45

    const-string v0, "entry_point_ui_state_calculated_facepile_cache"

    goto :goto_12

    :cond_44
    iget-object v0, v12, LX/04Ta;->A00:LX/0Anp;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/04Tn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/04Tn;->A01:Ljava/util/List;

    iput-object v0, v3, LX/04Tn;->A00:LX/0Anp;

    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_45
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_46
    instance-of v0, v12, LX/04TM;

    if-nez v0, :cond_4c

    instance-of v0, v12, LX/04Tb;

    if-nez v0, :cond_4c

    instance-of v0, v12, LX/04TN;

    if-eqz v0, :cond_4b

    check-cast v12, LX/04TN;

    iget-object v0, v12, LX/04TN;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02oR;

    iget-object v0, v0, LX/02oR;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_47
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_48
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/02oR;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/016J;

    iget-object v1, v0, LX/016J;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02oR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_49
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/016J;

    iget v5, v0, LX/016J;->A00:I

    if-lt v1, v5, :cond_4c

    iget-object v4, v0, LX/016J;->A03:LX/07wn;

    if-eqz v4, :cond_4a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/07wn;->A01:LX/02st;

    iget v1, v4, LX/07wn;->A00:I

    const v0, 0x44b3bf9

    invoke-virtual {v3, v0, v1}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "entry_point_ui_state_calculated"

    invoke-static {v4, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    const-string v0, "entry_point_ui_state_calculated_facepile_cache"

    invoke-static {v4, v0}, LX/07wn;->A01(LX/07wn;Ljava/lang/String;)V

    :cond_4a
    invoke-static {v8, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oR;

    invoke-static {v0}, LX/06Ue;->A00(LX/02oR;)LX/02VC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_4c
    sget-object v3, LX/0ZrV;->A00:LX/0ZrV;

    goto :goto_18

    :cond_4d
    iget-wide v3, v12, LX/04TN;->A00:J

    new-instance v1, LX/09cb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/09cb;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/04Tn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/04Tn;->A01:Ljava/util/List;

    iput-object v1, v3, LX/04Tn;->A00:LX/0Anp;

    :goto_17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iput v6, v7, LX/0AEq;->A00:I

    goto/16 :goto_31

    :pswitch_12
    check-cast v12, LX/07jq;

    instance-of v0, v12, LX/0WcJ;

    if-eqz v0, :cond_4e

    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/015V;

    iget-object v0, v1, LX/015V;->A03:Ljava/lang/String;

    if-eqz v0, :cond_98

    iget-object v2, v1, LX/015V;->A05:LX/07qf;

    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_4e
    instance-of v0, v12, LX/0GO6;

    if-eqz v0, :cond_4f

    check-cast v12, LX/0GO6;

    iget-object v2, v12, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v2, LX/02VE;

    iget-object v3, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v3, LX/015V;

    iget-object v0, v2, LX/02VE;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/015V;->A04:Ljava/lang/String;

    iget-boolean v0, v2, LX/02VE;->A02:Z

    iput-boolean v0, v3, LX/015V;->A0B:Z

    iget-object v1, v3, LX/015V;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v2, v2, LX/02VE;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v1, v3, LX/015V;->A03:Ljava/lang/String;

    if-eqz v1, :cond_98

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0idp;

    iget-object v0, v0, LX/0idp;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v3, LX/015V;->A07:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1a

    :cond_4f
    instance-of v0, v12, LX/04TO;

    if-eqz v0, :cond_50

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/015V;

    iget-object v2, v0, LX/015V;->A05:LX/07qf;

    const/4 v0, 0x0

    goto :goto_19

    :cond_50
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-interface {v0, v12, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_28

    :pswitch_14
    check-cast v12, Ljava/util/List;

    iget-object v2, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D9f;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Ns;

    new-instance v1, LX/09xp;

    invoke-direct {v1, v0}, LX/09xp;-><init>(LX/03Ns;)V

    iget-object v0, v2, LX/0D9f;->A00:LX/0D9t;

    invoke-virtual {v0, v1, v12}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    goto/16 :goto_33

    :pswitch_15
    check-cast v12, LX/0H4P;

    iget-object v0, v12, LX/0H4P;->A00:LX/0FO6;

    iget-object v1, v0, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aq;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    iget-object v2, v5, LX/0AAq;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v11, LX/0AGm;

    invoke-direct {v11, v2, v1, v0, v6}, LX/0AGm;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    :goto_1b
    invoke-static {v3, v4, v11}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_28

    :pswitch_16
    instance-of v0, v12, LX/09jq;

    if-eqz v0, :cond_51

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_51
    instance-of v0, v12, LX/09jt;

    if-eqz v0, :cond_52

    iget-object v2, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352c5

    const-string v0, "quick_snap_audience_expand_failed"

    :goto_1c
    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_33

    :cond_52
    instance-of v0, v12, LX/09jx;

    if-eqz v0, :cond_53

    iget-object v2, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352cb

    const-string v0, "NA"

    goto :goto_1c

    :cond_53
    instance-of v0, v12, LX/09jw;

    if-eqz v0, :cond_54

    iget-object v2, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352ca

    const-string v0, "quick_snap_archive_mentions_update_failed"

    goto :goto_1c

    :cond_54
    instance-of v0, v12, LX/09jv;

    if-eqz v0, :cond_98

    iget-object v2, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f1352c8

    const-string v0, "quick_snap_archive_location_edit_failed"

    goto :goto_1c

    :pswitch_17
    check-cast v12, LX/05Rd;

    instance-of v0, v12, LX/04i1;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_55

    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, LX/04j4;

    check-cast v12, LX/04i1;

    iget-object v0, v12, LX/04i1;->A00:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    iput-object v0, v1, LX/04j4;->A02:Lcom/instagram/avatars/coinflip/AvatarCoinFlipConfig;

    goto/16 :goto_33

    :cond_55
    instance-of v0, v12, LX/04i3;

    if-eqz v0, :cond_98

    check-cast v12, LX/04i3;

    iget-boolean v0, v12, LX/04i3;->A00:Z

    if-nez v0, :cond_57

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/05Uh;->A00:LX/0dKP;

    if-eqz v2, :cond_56

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_56
    const/4 v0, 0x0

    sput-object v0, LX/05Uh;->A00:LX/0dKP;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130815

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_57
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v7, v0, :cond_98

    iget-object v6, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0R:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_58

    invoke-static {v6, v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A01(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/Object;)LX/03C7;

    move-result-object v2

    if-eqz v2, :cond_58

    iget-boolean v1, v2, LX/03C7;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_58

    iget-boolean v0, v2, LX/03C7;->A09:Z

    if-nez v0, :cond_58

    const/16 v0, 0x3e

    invoke-static {v6, v3, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;I)V

    :cond_58
    invoke-static {v5, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_33

    :pswitch_19
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_98

    iget-object v8, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_98

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0f:Z

    :cond_59
    invoke-static {v8, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    add-int/lit8 v0, v1, -0x1

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v8, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_5a
    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5b

    invoke-static {v8, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_5b
    invoke-static {v8, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0A(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x5

    if-le v0, v9, :cond_98

    add-int/lit8 v2, v1, -0x2

    const/4 v0, 0x0

    if-ge v2, v0, :cond_5c

    const/4 v2, 0x0

    :cond_5c
    add-int/lit8 v1, v1, 0x2

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-le v1, v0, :cond_5d

    move v1, v0

    :cond_5d
    add-int/lit8 v0, v1, 0x1

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v6, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0U:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    :cond_5e
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-le v0, v9, :cond_60

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1d

    :cond_5f
    move-object v1, v3

    :cond_60
    invoke-interface {v6, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v5, :cond_98

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_33

    :pswitch_1a
    const/16 v4, 0x21

    instance-of v0, v3, LX/0AEn;

    if-eqz v0, :cond_61

    move-object v0, v3

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_62

    :cond_61
    const/4 v0, 0x0

    :cond_62
    if-eqz v0, :cond_63

    move-object v7, v3

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_63

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_1e
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_64

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v5, v3, v4}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_1e

    :cond_64
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    check-cast v12, Ljava/util/List;

    iget-object v1, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    invoke-static {v12, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/05fl;->A00:I

    goto/16 :goto_30

    :pswitch_1b
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    :goto_1f
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_65
    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    goto :goto_1f

    :pswitch_1c
    const/4 v4, 0x2

    instance-of v0, v3, LX/0AEe;

    if-eqz v0, :cond_66

    move-object v0, v3

    check-cast v0, LX/0AEe;

    iget v1, v0, LX/0AEe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_67

    :cond_66
    const/4 v0, 0x0

    :cond_67
    if-eqz v0, :cond_68

    move-object v7, v3

    check-cast v7, LX/0AEe;

    iget v2, v7, LX/0AEe;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_68

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEe;->A01:I

    :goto_20
    iget-object v1, v7, LX/0AEe;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEe;->A01:I

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_69

    if-eq v3, v10, :cond_6b

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    new-instance v7, LX/0AEe;

    invoke-direct {v7, v3, v5, v4}, LX/0AEe;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_69
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, LX/0H4P;

    iget-object v0, v12, LX/0H4P;->A00:LX/0FO6;

    iget-object v1, v0, LX/0FO6;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_6a

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_21
    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v1, LX/06hv;->A0W:LX/06hv;

    sget-object v0, LX/07zr;->A00:LX/07zr;

    invoke-static {v3, v1, v0}, LX/00I2;->A0T(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/06kx;

    move-result-object v0

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "is_nonpersonalized_feed"

    invoke-interface {v1, v0, v8}, LX/12yO;->Fn1(Ljava/lang/String;Z)V

    iput-object v9, v7, LX/0AEe;->A04:Ljava/lang/Object;

    iput v8, v7, LX/0AEe;->A00:I

    iput v10, v7, LX/0AEe;->A01:I

    invoke-interface {v1, v7}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    return-object v2

    :cond_6a
    const/4 v8, 0x0

    goto :goto_21

    :cond_6b
    iget v8, v7, LX/0AEe;->A00:I

    iget-object v9, v7, LX/0AEe;->A04:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6c
    if-eqz v8, :cond_6d

    const/4 v11, 0x1

    :cond_6d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v6, v7, LX/0AEe;->A04:Ljava/lang/Object;

    iput v4, v7, LX/0AEe;->A01:I

    goto/16 :goto_31

    :pswitch_1d
    const/16 v4, 0x3c

    instance-of v0, v3, LX/0AEn;

    if-eqz v0, :cond_6e

    move-object v0, v3

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_6f

    :cond_6e
    const/4 v0, 0x0

    :cond_6f
    if-eqz v0, :cond_70

    move-object v7, v3

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_70

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_22
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_71

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v5, v3, v4}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_22

    :cond_71
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, LX/02fG;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cw;

    iget-object v0, v0, LX/07cw;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Cl;

    invoke-virtual {v0, v12}, LX/06Cl;->A01(LX/02fG;)Z

    move-result v0

    if-eqz v0, :cond_72

    :goto_23
    invoke-static {v12, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto/16 :goto_30

    :cond_73
    const/4 v1, 0x0

    goto :goto_23

    :pswitch_1e
    const/16 v4, 0x1e

    instance-of v0, v3, LX/0AEp;

    if-eqz v0, :cond_74

    move-object v0, v3

    check-cast v0, LX/0AEp;

    iget v1, v0, LX/0AEp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    if-eqz v0, :cond_76

    move-object v6, v3

    check-cast v6, LX/0AEp;

    iget v2, v6, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_76

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEp;->A00:I

    :goto_24
    iget-object v1, v6, LX/0AEp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0AEp;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_77

    if-eq v3, v7, :cond_79

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    new-instance v6, LX/0AEp;

    invoke-direct {v6, v5, v3, v4}, LX/0AEp;-><init>(LX/0AAq;LX/07nn;I)V

    goto :goto_24

    :cond_77
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v8

    check-cast v12, LX/0BA8;

    invoke-interface {v12}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7b

    iget v11, v1, LX/04xl;->A00:I

    if-lez v11, :cond_7b

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v12}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v9

    :goto_25
    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v3, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0kaO;

    invoke-direct {v1, v3, v0}, LX/0kaO;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;

    invoke-virtual {v9}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v0, v1, v7, v5}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/02Vs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/02Vs;->A00:I

    iput-object v9, v1, LX/02Vs;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/02Vs;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/0AEp;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0AEp;->A00:I

    invoke-virtual {v10, v1, v6}, Lcom/instagram/zero/zbd/state/IgZeroBalanceStateCache;->A01(LX/02Vs;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7a

    return-object v2

    :cond_78
    sget-object v9, LX/04z7;->A02:LX/04z7;

    goto :goto_25

    :cond_79
    iget-object v12, v6, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v12, LX/0BA8;

    iget-object v8, v6, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7a
    sget-object v0, LX/0Ahi;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07rI;

    sget-object v3, LX/06uR;->A00:LX/04Og;

    const/16 v0, 0x14

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v3, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05Zt;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Zt;

    invoke-interface {v12}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/04z7;->A03:LX/04z7;

    if-eq v1, v0, :cond_7b

    if-eqz v9, :cond_7b

    iget-object v0, v9, LX/07rI;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7b

    :try_start_3
    iget-object v5, v3, LX/05Zt;->A00:LX/06cc;

    invoke-virtual {v1}, LX/04z7;->A00()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/07rI;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v0, 0x0

    new-instance v9, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v9, v0, v1, v7, v3}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/06p0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06p0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/06p0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0061;->A0U(LX/06cc;)LX/06do;

    move-result-object v1

    const-string v0, "zero_device_balance_state_cache"

    invoke-interface {v1, v0, v3}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto :goto_26
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "dev_bal_save"

    invoke-static {v0, v1}, LX/06o6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    :goto_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/0AEp;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0AEp;->A00:I

    :goto_27
    invoke-interface {v8, v0, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_1f
    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, Llibraries/zero/headers/ZeroHeadersEntry;

    iget-object v0, v0, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    :goto_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v2, v0, :cond_98

    return-object v2

    :pswitch_20
    const/16 v4, 0x16

    instance-of v0, v3, LX/0AEk;

    if-eqz v0, :cond_7c

    move-object v0, v3

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-eqz v0, :cond_7e

    move-object v7, v3

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_29
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_7f

    if-eq v3, v6, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v5, v3, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_29

    :cond_7f
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, LX/0BA8;

    invoke-interface {v12}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_8f

    const/16 v0, 0x133

    invoke-static {v8, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v0, v0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810737003a2786L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v12}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A02:LX/04z7;

    if-ne v1, v0, :cond_8f

    invoke-interface {v12}, LX/0BA8;->BA9()Z

    move-result v0

    if-eqz v0, :cond_8f

    iget v0, v8, LX/04xl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2e

    :pswitch_21
    const/16 v4, 0x18

    instance-of v0, v3, LX/0AEk;

    if-eqz v0, :cond_80

    move-object v0, v3

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_81

    :cond_80
    const/4 v0, 0x0

    :cond_81
    if-eqz v0, :cond_82

    move-object v6, v3

    check-cast v6, LX/0AEk;

    iget v2, v6, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_82

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEk;->A00:I

    :goto_2a
    iget-object v1, v6, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0AEk;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_83

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v5, v3, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v6

    goto :goto_2a

    :cond_83
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/05u6;

    iget-object v0, v0, LX/05u6;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07do;

    iget-object v1, v0, LX/07do;->A02:LX/04z7;

    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-eq v1, v0, :cond_98

    sget-object v0, LX/04rl;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_98

    iput v4, v6, LX/0AEk;->A00:I

    invoke-interface {v3, v12, v6}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_32

    :pswitch_22
    const/16 v4, 0x2a

    instance-of v0, v3, LX/0AEk;

    if-eqz v0, :cond_84

    move-object v0, v3

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_85

    :cond_84
    const/4 v0, 0x0

    :cond_85
    if-eqz v0, :cond_86

    move-object v7, v3

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_86

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_2b
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_87

    if-eq v3, v6, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v5, v3, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_2b

    :cond_87
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, LX/07Kk;

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/05fl;->A00:I

    iget-object v4, v5, LX/0AAq;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0fzm;

    invoke-direct {v1, v4, v8, v3, v0}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v12, LX/07Kk;->A03:LX/07mp;

    new-instance v5, LX/0AAU;

    invoke-direct {v5, v1, v0, v6}, LX/0AAU;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v4, v12, LX/07Kk;->A01:LX/0Ato;

    iget-object v1, v12, LX/07Kk;->A00:LX/0Alt;

    sget-object v0, LX/0AA1;->A00:LX/0AA1;

    new-instance v3, LX/07Kk;

    invoke-direct {v3, v1, v4, v0, v5}, LX/07Kk;-><init>(LX/0Alt;LX/0Ato;Lkotlin/jvm/functions/Function0;LX/07mp;)V

    iput v6, v7, LX/0AEk;->A00:I

    goto/16 :goto_31

    :pswitch_23
    iget-object v1, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BaU;

    invoke-interface {v0}, LX/0BaU;->CCJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    goto/16 :goto_33

    :pswitch_24
    const/16 v4, 0x3a

    instance-of v0, v3, LX/0AEk;

    if-eqz v0, :cond_88

    move-object v0, v3

    check-cast v0, LX/0AEk;

    iget v1, v0, LX/0AEk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_89

    :cond_88
    const/4 v0, 0x0

    :cond_89
    if-eqz v0, :cond_8a

    move-object v7, v3

    check-cast v7, LX/0AEk;

    iget v2, v7, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEk;->A00:I

    :goto_2c
    iget-object v1, v7, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEk;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_8b

    if-eq v3, v6, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v5, v3, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v7

    goto :goto_2c

    :cond_8b
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8c
    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/0Cu7;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_2d

    :cond_8d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Cu7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8e

    if-eqz v3, :cond_98

    :cond_8f
    :goto_2e
    iput v6, v7, LX/0AEk;->A00:I

    goto :goto_31

    :pswitch_25
    const/16 v4, 0x16

    instance-of v0, v3, LX/0AEn;

    if-eqz v0, :cond_90

    move-object v0, v3

    check-cast v0, LX/0AEn;

    iget v1, v0, LX/0AEn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_91

    :cond_90
    const/4 v0, 0x0

    :cond_91
    if-eqz v0, :cond_92

    move-object v7, v3

    check-cast v7, LX/0AEn;

    iget v2, v7, LX/0AEn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_92

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEn;->A00:I

    :goto_2f
    iget-object v1, v7, LX/0AEn;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0AEn;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_94

    if-eq v3, v4, :cond_93

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_92
    invoke-static {v5, v3, v4}, LX/0AEn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEn;

    move-result-object v7

    goto :goto_2f

    :cond_93
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_33

    :cond_94
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v12, LX/06le;

    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_96

    check-cast v12, LX/06ld;

    iget-object v1, v12, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qcG;

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0qcG;->BMK(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    :goto_30
    iput v4, v7, LX/0AEn;->A00:I

    goto :goto_31

    :cond_95
    invoke-static {v5, v1}, LX/0AAq;->A01(LX/0AAq;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    iget-object v0, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A08:LX/06Ga;

    invoke-virtual {v0}, LX/06Ga;->A01()LX/07rI;

    move-result-object v3

    iput v4, v7, LX/0AEA;->A00:I

    :goto_31
    invoke-interface {v9, v3, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    if-ne v0, v2, :cond_98

    return-object v2

    :cond_96
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_97

    check-cast v12, LX/00CK;

    iget-object v1, v12, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "clips items prefetch request failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ACk;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_97
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_26
    const/4 v3, 0x0

    iget-object v1, v5, LX/0AAq;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_99

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    :cond_98
    :goto_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_99
    iget-object v2, v5, LX/0AAq;->A01:Ljava/lang/Object;

    check-cast v2, LX/05y9;

    iget-object v0, v2, LX/05y9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/05y9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v1, :cond_9b

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_9a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_9b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_25
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_26
        :pswitch_24
    .end packed-switch
.end method
