.class public final Landroidx/paging/PageFetcherSnapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/07bP;

.field public final A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

.field public final A02:Landroidx/paging/PagingConfig;

.field public final A03:Landroidx/paging/PagingSource;

.field public final A04:LX/06Gc;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/0Nib;

.field public final A08:LX/06lu;

.field public final A09:LX/07mp;

.field public final A0A:LX/07mp;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingConfig;Landroidx/paging/PagingSource;LX/06Gc;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/07mp;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/paging/PageFetcherSnapshot;->A0B:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object p1, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iput-object p6, p0, Landroidx/paging/PageFetcherSnapshot;->A0A:LX/07mp;

    iput-object p3, p0, Landroidx/paging/PageFetcherSnapshot;->A04:LX/06Gc;

    iput-object p5, p0, Landroidx/paging/PageFetcherSnapshot;->A06:Lkotlin/jvm/functions/Function0;

    iget v1, p1, Landroidx/paging/PagingConfig;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    const-string v0, "PagingConfig.jumpThreshold was set, but the associated PagingSource has not marked support for jumps by overriding PagingSource.jumpingSupported to true."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/07bP;

    invoke-direct {v0}, LX/07bP;-><init>()V

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    new-instance v5, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->A01:Landroidx/paging/PagingConfig;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    new-instance v3, LX/06Ha;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/06Ha;->A07:Ljava/util/List;

    iput-object v0, v3, LX/06Ha;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/06Ha;->A0A:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/06Ha;->A0C:LX/06lu;

    invoke-static {v2, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/06Ha;->A0B:LX/06lu;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/06Ha;->A09:Ljava/util/Map;

    new-instance v2, LX/07rd;

    invoke-direct {v2}, LX/07rd;-><init>()V

    sget-object v1, LX/05B1;->A04:LX/05B1;

    sget-object v0, LX/017O;->A00:LX/017O;

    invoke-virtual {v2, v0, v1}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    iput-object v2, v3, LX/06Ha;->A05:LX/07rd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    new-instance v3, LX/0P76;

    invoke-direct {v3, v4}, LX/0P76;-><init>(LX/17zb;)V

    iput-object v3, p0, Landroidx/paging/PageFetcherSnapshot;->A07:LX/0Nib;

    const/4 v0, 0x3

    new-instance v2, LX/00Q2;

    invoke-direct {v2, p0, v4, v0}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0059;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/06IA;->A00(LX/10AB;)LX/07mp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/00Q2;

    invoke-direct {v0, p0, v4, v1}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/00I2;->A0G(LX/10AB;LX/07mp;)LX/06uk;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A09:LX/07mp;

    return-void
.end method

.method private final A00(LX/05B1;Ljava/lang/Object;)LX/0OUw;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, LX/018M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/018M;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "key cannot be null for prepend"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/018N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/018N;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    new-instance v1, LX/017u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/017u;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const-string v0, "key cannot be null for append"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06Ey;LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07nn;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    const/16 v22, 0x0

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0AEg;

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0AEg;

    iget v1, v12, LX/0AEg;->$t:I

    move/from16 v0, v22

    if-ne v1, v0, :cond_0

    iget v3, v12, LX/0AEg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v12, LX/0AEg;->A00:I

    :goto_0
    iget-object v14, v12, LX/0AEg;->A02:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/0AEg;->A00:I

    const-string v23, "Use doInitialLoad for LoadType == REFRESH"

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v12, LX/0AEg;

    invoke-direct {v12, v13, v4}, LX/0AEg;-><init>(Landroidx/paging/PageFetcherSnapshot;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-eq v2, v0, :cond_1

    new-instance v3, LX/05fl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v1, v4, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    iput-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    iput-object v1, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput v10, v12, LX/0AEg;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    return-object v11

    :cond_1
    invoke-static/range {v23 .. v23}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_1
    iget-object v1, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    :try_start_0
    iget-object v4, v4, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v10, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget v5, v4, LX/06Ha;->A03:I

    iget-object v0, v8, LX/06Ey;->A01:LX/07dT;

    iget v0, v0, LX/07dT;->A01:I

    add-int/2addr v5, v0

    add-int/lit8 v7, v5, 0x1

    if-gez v7, :cond_4

    iget v6, v3, LX/05fl;->A00:I

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v5, v0, Landroidx/paging/PagingConfig;->A03:I

    neg-int v0, v7

    mul-int/2addr v5, v0

    add-int/2addr v6, v5

    iput v6, v3, LX/05fl;->A00:I

    const/4 v7, 0x0

    :cond_4
    iget-object v6, v4, LX/06Ha;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v5

    if-gt v7, v5, :cond_7

    :goto_1
    iget v4, v3, LX/05fl;->A00:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/05fl;->A00:I

    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget v7, v4, LX/06Ha;->A03:I

    iget-object v0, v8, LX/06Ey;->A01:LX/07dT;

    iget v0, v0, LX/07dT;->A00:I

    add-int/2addr v7, v0

    sub-int/2addr v7, v10

    iget-object v6, v4, LX/06Ha;->A08:Ljava/util/List;

    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    if-le v7, v0, :cond_6

    iget v5, v3, LX/05fl;->A00:I

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v4, v0, Landroidx/paging/PagingConfig;->A03:I

    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v7, v0

    mul-int/2addr v4, v7

    add-int/2addr v5, v4

    iput v5, v3, LX/05fl;->A00:I

    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v7

    :cond_6
    if-ltz v7, :cond_7

    const/4 v5, 0x0

    :goto_2
    iget v4, v3, LX/05fl;->A00:I

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/05fl;->A00:I

    if-eq v5, v7, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_7
    const/4 v4, 0x0

    invoke-interface {v1, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v2, v8, v3, v6, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v1, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v5, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v12, LX/0AEg;->A00:I

    invoke-interface {v5, v4, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    move-object v4, v6

    goto :goto_5

    :cond_8
    :try_start_1
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_2
    iget-object v6, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v5, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v1, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    :try_start_2
    iget-object v7, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget v9, v8, LX/06Ey;->A00:I

    iget-object v0, v8, LX/06Ey;->A01:LX/07dT;

    invoke-virtual {v0, v2}, LX/07dT;->A01(LX/05B1;)I

    move-result v1

    iget v0, v3, LX/05fl;->A00:I

    add-int/2addr v1, v0

    invoke-direct {v13, v2, v7, v9, v1}, Landroidx/paging/PageFetcherSnapshot;->A05(LX/05B1;LX/06Ha;II)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v8, v3, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v1, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v12, LX/0AEg;->A00:I

    invoke-static {v2, v13, v7, v12}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/06Ha;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget-object v6, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v1, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    :try_start_3
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :goto_6
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    iput-object v1, v6, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v5, LX/05su;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :pswitch_4
    iget-object v1, v12, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v9, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v9, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v7, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v7, LX/05Oi;

    iget-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v9, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v3, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v0, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v0, LX/05Oi;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_6
    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06Ha;

    iget-object v9, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    goto/16 :goto_1b

    :pswitch_7
    iget-object v9, v12, LX/0AEg;->A04:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v0, v12, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v15, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v15, LX/05B1;

    iget-object v7, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v7, LX/05Oi;

    iget-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    iget-object v1, v12, LX/0AEg;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Ha;

    iget-object v9, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v7, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v7, LX/05Oi;

    iget-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    goto/16 :goto_12

    :pswitch_9
    iget-object v9, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    check-cast v9, LX/04us;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    :try_start_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_a
    iget-object v1, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v0, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_5
    iget-object v6, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    iget-object v0, v0, LX/07bP;->A00:LX/07Mf;

    iget-object v0, v0, LX/07Mf;->A00:LX/018R;

    invoke-virtual {v6, v0}, LX/06Ha;->A02(LX/018R;)LX/06Gc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_7
    iget-object v1, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2e

    invoke-direct {v13, v2, v1}, Landroidx/paging/PageFetcherSnapshot;->A00(LX/05B1;Ljava/lang/Object;)LX/0OUw;

    move-result-object v6

    const/4 v1, 0x3

    invoke-static {v1}, LX/0Yg3;->A00(I)Z

    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    invoke-static {v2, v8, v3, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v12, LX/0AEg;->A00:I

    invoke-virtual {v1, v6, v12}, Landroidx/paging/PagingSource;->A01(LX/0OUw;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_c

    :cond_b
    return-object v11

    :pswitch_b
    iget-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iget-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v4, v12, LX/0AEg;->A08:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v3, v12, LX/0AEg;->A07:Ljava/lang/Object;

    check-cast v3, LX/05fl;

    iget-object v8, v12, LX/0AEg;->A06:Ljava/lang/Object;

    check-cast v8, LX/06Ey;

    iget-object v2, v12, LX/0AEg;->A05:Ljava/lang/Object;

    check-cast v2, LX/05B1;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/05Oi;

    instance-of v0, v14, LX/018P;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static/range {v23 .. v23}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_d
    move-object v0, v14

    check-cast v0, LX/018P;

    iget-object v1, v0, LX/018P;->A02:Ljava/lang/Object;

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    :goto_8
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v9, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v1, v9, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v2, v8, v3, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v14, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v1, v12, LX/0AEg;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v12, LX/0AEg;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    move-object v7, v14

    :goto_9
    :try_start_6
    iget-object v15, v9, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget v14, v8, LX/06Ey;->A00:I

    move-object v9, v7

    check-cast v9, LX/018P;

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v15, v2, v9, v0, v14}, LX/06Ha;->A03(LX/05B1;LX/018P;Ljava/lang/Object;I)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v14, 0x0

    invoke-interface {v1, v14}, LX/04us;->Get(Ljava/lang/Object;)V

    if-nez v0, :cond_f

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2, v14, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_f
    const/4 v0, 0x3

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_10
    iget v1, v3, LX/05fl;->A00:I

    iget-object v0, v9, LX/018P;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v3, LX/05fl;->A00:I

    sget-object v15, LX/05B1;->A03:LX/05B1;

    if-eq v2, v15, :cond_11

    sget-object v0, LX/05B1;->A02:LX/05B1;

    if-ne v2, v0, :cond_12

    iget-object v0, v9, LX/018P;->A02:Ljava/lang/Object;

    if-nez v0, :cond_12

    :cond_11
    iput-boolean v10, v5, LX/05su;->A00:Z

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_13

    sget-object v15, LX/05B1;->A02:LX/05B1;

    :cond_13
    iget-object v0, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v2, v8, v3, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v15, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEg;->A04:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v12, LX/0AEg;->A00:I

    invoke-interface {v9, v14, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_14

    return-object v11

    :cond_14
    :goto_a
    :try_start_7
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, v8, LX/06Ey;->A01:LX/07dT;

    move-object/from16 p3, v0

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    move-object/from16 p2, v0

    iget v0, v0, Landroidx/paging/PagingConfig;->A02:I

    move/from16 p1, v0

    const v14, 0x7fffffff

    if-eq v0, v14, :cond_20

    iget-object v0, v1, LX/06Ha;->A08:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v14

    const/16 v21, 0x2

    move/from16 v0, v21

    if-le v14, v0, :cond_20

    invoke-virtual {v1}, LX/06Ha;->A00()I

    move-result v14

    move/from16 v0, p1

    if-le v14, v0, :cond_20

    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-eq v15, v0, :cond_28

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :goto_b
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v20

    move/from16 v14, v21

    if-le v0, v14, :cond_17

    invoke-virtual {v1}, LX/06Ha;->A00()I

    move-result v14

    sub-int v14, v14, v19

    move/from16 v0, p1

    if-le v14, v0, :cond_17

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v0, v16

    if-ne v0, v10, :cond_16

    move-object/from16 v14, p0

    move/from16 v0, v20

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    move/from16 v0, v16

    if-ne v0, v10, :cond_15

    move-object/from16 v0, p3

    iget v0, v0, LX/07dT;->A03:I

    :goto_d
    sub-int v16, v0, v19

    sub-int v16, v16, v18

    move-object/from16 v0, p2

    iget v0, v0, Landroidx/paging/PagingConfig;->A04:I

    move v14, v0

    move/from16 v0, v16

    if-lt v0, v14, :cond_17

    add-int v19, v19, v18

    add-int/lit8 v20, v20, 0x1

    goto :goto_b

    :cond_15
    move-object/from16 v0, p3

    iget v0, v0, LX/07dT;->A02:I

    goto :goto_d

    :cond_16
    invoke-static/range {p0 .. p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    sub-int v0, v0, v20

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :cond_17
    if-eqz v20, :cond_20

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v10, :cond_18

    iget v0, v1, LX/06Ha;->A03:I

    move/from16 v18, v0

    neg-int v0, v0

    move/from16 v16, v0

    add-int/lit8 v14, v20, -0x1

    sub-int v14, v14, v18

    :goto_e
    move-object/from16 v0, p2

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    if-eqz v0, :cond_1b

    sget-object v18, LX/05B1;->A03:LX/05B1;

    iget-object v0, v1, LX/06Ha;->A06:Landroidx/paging/PagingConfig;

    iget-boolean v0, v0, Landroidx/paging/PagingConfig;->A05:Z

    move/from16 v17, v0

    move-object/from16 v0, v18

    if-ne v15, v0, :cond_19

    goto :goto_f

    :cond_18
    invoke-static/range {p0 .. p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v16

    iget v0, v1, LX/06Ha;->A03:I

    sub-int v16, v16, v0

    add-int/lit8 v0, v20, -0x1

    sub-int v16, v16, v0

    invoke-static/range {p0 .. p0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v14

    iget v0, v1, LX/06Ha;->A03:I

    sub-int/2addr v14, v0

    goto :goto_e

    :goto_f
    if-eqz v17, :cond_1a

    iget v0, v1, LX/06Ha;->A01:I

    move/from16 v17, v0

    goto :goto_10

    :cond_19
    if-eqz v17, :cond_1a

    iget v0, v1, LX/06Ha;->A00:I

    move/from16 v17, v0

    goto :goto_10

    :cond_1a
    const/16 v17, 0x0

    :goto_10
    add-int v17, v17, v19

    :cond_1b
    new-instance v18, LX/017P;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v15, v0, LX/017P;->A03:LX/05B1;

    move/from16 v15, v16

    iput v15, v0, LX/017P;->A01:I

    iput v14, v0, LX/017P;->A00:I

    move/from16 v15, v17

    iput v15, v0, LX/017P;->A02:I

    sub-int v14, v14, v16

    add-int/lit8 v16, v14, 0x1

    if-lez v16, :cond_27

    if-ltz v17, :cond_26

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/06Ha;->A08:Ljava/util/List;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v0, v16

    if-gt v0, v14, :cond_29

    iget-object v0, v1, LX/06Ha;->A09:Ljava/util/Map;

    move-object v14, v0

    move-object/from16 v0, v18

    iget-object v0, v0, LX/017P;->A03:LX/05B1;

    move-object/from16 v17, v0

    invoke-interface {v14, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/06Ha;->A05:LX/07rd;

    move-object v14, v0

    sget-object v0, LX/017D;->A01:LX/017D;

    move-object v15, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-virtual {v15, v14, v0}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x0

    if-eq v14, v10, :cond_1e

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1c

    goto/16 :goto_15

    :cond_1c
    iget-object v0, v1, LX/06Ha;->A07:Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v14

    invoke-interface {v0, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/018P;

    iget-object v0, v1, LX/06Ha;->A0A:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v16

    if-lt v15, v0, :cond_1c

    move-object/from16 v0, v18

    iget v14, v0, LX/017P;->A02:I

    const/high16 v0, -0x80000000

    if-ne v14, v0, :cond_1d

    const/4 v14, 0x0

    :cond_1d
    iput v14, v1, LX/06Ha;->A00:I

    iget v0, v1, LX/06Ha;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ha;->A02:I

    iget-object v14, v1, LX/06Ha;->A0B:LX/06lu;

    goto :goto_11

    :cond_1e
    iget-object v0, v1, LX/06Ha;->A07:Ljava/util/List;

    move/from16 v14, v22

    invoke-interface {v0, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/018P;

    iget-object v0, v1, LX/06Ha;->A0A:Ljava/util/Map;

    move-object/from16 v17, v0

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v16

    if-lt v15, v0, :cond_1e

    iget v0, v1, LX/06Ha;->A03:I

    sub-int v0, v0, v16

    iput v0, v1, LX/06Ha;->A03:I

    move-object/from16 v0, v18

    iget v14, v0, LX/017P;->A02:I

    const/high16 v0, -0x80000000

    if-ne v14, v0, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    iput v14, v1, LX/06Ha;->A01:I

    iget v0, v1, LX/06Ha;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Ha;->A04:I

    iget-object v14, v1, LX/06Ha;->A0C:LX/06lu;

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v13, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    invoke-static {v2, v8, v3, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    iput-object v1, v12, LX/0AEg;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEg;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v12, LX/0AEg;->A00:I

    move-object/from16 v0, v18

    invoke-interface {v14, v0, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_20

    goto/16 :goto_16

    :goto_12
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget v15, v8, LX/06Ey;->A00:I

    iget-object v0, v8, LX/06Ey;->A01:LX/07dT;

    invoke-virtual {v0, v2}, LX/07dT;->A01(LX/05B1;)I

    move-result v14

    iget v0, v3, LX/05fl;->A00:I

    add-int/2addr v14, v0

    invoke-direct {v13, v2, v1, v15, v14}, Landroidx/paging/PageFetcherSnapshot;->A05(LX/05B1;LX/06Ha;II)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_21

    iget-object v14, v1, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v14, v2}, LX/07rd;->A01(LX/05B1;)LX/06zj;

    move-result-object v0

    instance-of v0, v0, LX/017C;

    if-nez v0, :cond_21

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/017D;->A00:LX/017D;

    :goto_13
    invoke-virtual {v14, v0, v2}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    :cond_21
    move-object v0, v7

    check-cast v0, LX/018P;

    invoke-virtual {v1, v2, v0}, LX/06Ha;->A01(LX/05B1;LX/018P;)Landroidx/paging/PageEvent$Insert;

    move-result-object v14

    iget-object v1, v13, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    invoke-static {v2, v8, v3, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v6, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0AEg;->A0B:Ljava/lang/Object;

    iput-object v9, v12, LX/0AEg;->A0C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0AEg;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0AEg;->A04:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v12, LX/0AEg;->A00:I

    invoke-interface {v1, v14, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_23

    goto/16 :goto_18

    :cond_22
    sget-object v0, LX/017D;->A01:LX/017D;

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_23
    :goto_14
    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_24
    const/4 v1, 0x0

    instance-of v0, v14, LX/018O;

    if-eqz v0, :cond_2d

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2, v14, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_25
    iget-object v3, v13, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v9, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v2, v8, v14, v3, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    iput-object v9, v12, LX/0AEg;->A09:Ljava/lang/Object;

    iput-object v1, v12, LX/0AEg;->A0A:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v12, LX/0AEg;->A00:I

    invoke-interface {v9, v1, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_b

    move-object v0, v14

    goto :goto_1a

    :goto_15
    :try_start_8
    const-string v1, "cannot drop "

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_17

    :goto_16
    return-object v11

    :cond_26
    const-string v1, "Invalid placeholdersRemaining "

    invoke-static {v1, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_17

    :cond_27
    const-string v1, "Drop count must be > 0, but was "

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_17

    :cond_28
    const-string v0, "Drop LoadType must be PREPEND or APPEND, but got "

    invoke-static {v0, v15}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_17

    :cond_29
    const-string v0, "invalid drop count. have "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but wanted to drop "

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_17
    throw v0

    :goto_18
    return-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_2a
    sget-object v0, LX/05B1;->A03:LX/05B1;

    if-ne v2, v0, :cond_2b

    const-string v2, "prevKey"

    :goto_19
    const-string v0, "The same value, "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", was passed as the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in two\n                            | sequential Pages loaded from a PagingSource. Re-using load keys in\n                            | PagingSource is often an error, and must be explicitly enabled by\n                            | overriding PagingSource.keyReuseSupported.\n                            "

    invoke-static {v0, v1}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2b
    const-string v2, "nextKey"

    goto :goto_19

    :goto_1a
    :try_start_9
    iget-object v4, v3, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    check-cast v0, LX/018O;

    iget-object v1, v0, LX/018O;->A00:Ljava/lang/Throwable;

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/017C;

    invoke-direct {v3, v0}, LX/06zj;-><init>(Z)V

    iput-object v1, v3, LX/017C;->A00:Ljava/lang/Throwable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v2, v8, v9, v4, v12}, Landroidx/paging/PageFetcherSnapshot;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V

    const/4 v5, 0x0

    iput-object v5, v12, LX/0AEg;->A09:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v12, LX/0AEg;->A00:I

    iget-object v1, v4, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v1, v2}, LX/07rd;->A01(LX/05B1;)LX/06zj;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1, v3, v2}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    iget-object v3, v13, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    invoke-virtual {v1}, LX/07rd;->A02()LX/07rH;

    move-result-object v1

    new-instance v0, LX/017Q;

    invoke-direct {v0, v1, v5}, LX/017Q;-><init>(LX/07rH;LX/07rH;)V

    invoke-interface {v3, v0, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2c

    return-object v11

    :goto_1b
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v4, LX/06Ha;->A09:Ljava/util/Map;

    iget-object v0, v8, LX/06Ey;->A01:LX/07dT;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v1

    :cond_2d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :goto_1c
    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_2e
    :goto_1d
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catchall_2
    move-exception v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A02(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/06Ha;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p2, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v2, p0}, LX/07rd;->A01(LX/05B1;)LX/06zj;

    move-result-object v0

    sget-object v1, LX/017O;->A00:LX/017O;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p0}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    iget-object p0, p1, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    invoke-virtual {v2}, LX/07rd;->A02()LX/07rH;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/017Q;

    invoke-direct {v0, v2, v1}, LX/017Q;-><init>(LX/07rH;LX/07rH;)V

    invoke-interface {p0, v0, p3}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A03(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07dT;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p1, p3}, Landroidx/paging/PageFetcherSnapshot;->A06(Landroidx/paging/PageFetcherSnapshot;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p1, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    invoke-virtual {v0, p0, p2}, LX/07bP;->A01(LX/05B1;LX/07dT;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    const-string v0, "Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    new-instance v2, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1;

    invoke-direct {v2, p0, p1, v4}, Landroidx/paging/PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1;-><init>(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/07nn;)V

    const/16 v1, 0xe

    new-instance v0, LX/0059;

    invoke-direct {v0, p3, v2, v4, v1}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/06IA;->A00(LX/10AB;)LX/07mp;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0AIx;

    invoke-direct {v2, p0, v4, v0}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/00R0;

    invoke-direct {v0, v2, v3, v4, v1}, LX/00R0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v0}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04rV;->A00(Ljava/lang/Integer;LX/07mp;I)LX/07mp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0AAq;

    invoke-direct {v0, v1, p0, p1}, LX/0AAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p2}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method private final A05(LX/05B1;LX/06Ha;II)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p2, LX/06Ha;->A02:I

    goto :goto_0

    :cond_1
    iget v0, p2, LX/06Ha;->A04:I

    :goto_0
    const/4 v2, 0x0

    if-ne p3, v0, :cond_2

    iget-object v0, p2, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v0, p1}, LX/07rd;->A01(LX/05B1;)LX/06zj;

    move-result-object v0

    instance-of v0, v0, LX/017C;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v0, v0, Landroidx/paging/PagingConfig;->A04:I

    if-ge p4, v0, :cond_2

    sget-object v1, LX/05B1;->A03:LX/05B1;

    iget-object v0, p2, LX/06Ha;->A08:Ljava/util/List;

    if-ne p1, v1, :cond_3

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v2, v0, LX/018P;->A02:Ljava/lang/Object;

    return-object v2

    :cond_4
    const-string v0, "Cannot get loadId for loadType: REFRESH"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Landroidx/paging/PageFetcherSnapshot;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x1

    instance-of v0, p1, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0AEo;

    iget v0, v7, LX/0AEo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEo;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v7, LX/0AEo;->A00:I

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEo;

    invoke-direct {v7, p1, p0, v4}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v1, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v3, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    sget-object v1, LX/05B1;->A04:LX/05B1;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A0B:Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, Landroidx/paging/PageFetcherSnapshot;->A00(LX/05B1;Ljava/lang/Object;)LX/0OUw;

    move-result-object v1

    invoke-static {v10}, LX/0Yg3;->A00(I)Z

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A03:Landroidx/paging/PagingSource;

    iput-object v5, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput v10, v7, LX/0AEo;->A00:I

    invoke-virtual {v0, v1, v7}, Landroidx/paging/PagingSource;->A01(LX/0OUw;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2

    return-object v6

    :pswitch_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/05Oi;

    instance-of v0, v2, LX/018P;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    iput-object v2, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0AEo;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0AEo;->A00:I

    invoke-interface {v8, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v4, v2

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/018O;

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/05B1;->A04:LX/05B1;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    iput-object v2, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/0AEo;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, LX/0AEo;->A00:I

    invoke-interface {v4, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move-object v0, v2

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    iput-object v1, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0AEo;->A00:I

    invoke-interface {v3, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_1
    :try_start_1
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    sget-object v0, LX/05B1;->A04:LX/05B1;

    iput-object v3, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput v9, v7, LX/0AEo;->A00:I

    invoke-static {v0, p0, v1, v7}, Landroidx/paging/PageFetcherSnapshot;->A02(LX/05B1;Landroidx/paging/PageFetcherSnapshot;LX/06Ha;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_4
    iget-object v8, v7, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v1, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Oi;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    :try_start_2
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    sget-object v3, LX/05B1;->A04:LX/05B1;

    move-object v13, v4

    check-cast v13, LX/018P;

    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v13, v2, v0}, LX/06Ha;->A03(LX/05B1;LX/018P;Ljava/lang/Object;I)Z

    move-result v12

    iget-object v11, v1, LX/06Ha;->A05:LX/07rd;

    sget-object v0, LX/017D;->A01:LX/017D;

    invoke-virtual {v11, v0, v3}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    sget-object v0, LX/05B1;->A03:LX/05B1;

    sget-object v1, LX/017D;->A00:LX/017D;

    invoke-virtual {v11, v1, v0}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    iget-object v0, v13, LX/018P;->A02:Ljava/lang/Object;

    if-nez v0, :cond_8

    sget-object v0, LX/05B1;->A02:LX/05B1;

    invoke-virtual {v11, v1, v0}, LX/07rd;->A03(LX/06zj;LX/05B1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v12, :cond_a

    invoke-static {v10}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4, v2}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    iput-object v4, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v8, v7, LX/0AEo;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/0AEo;->A00:I

    invoke-interface {v8, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v9}, LX/0Yg3;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v5, v2}, Landroidx/paging/PageFetcherSnapshot;->A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_5
    iget-object v8, v7, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v8, LX/04us;

    iget-object v1, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v4, LX/05Oi;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :try_start_3
    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    move-object v1, v4

    check-cast v1, LX/018P;

    sget-object v0, LX/05B1;->A04:LX/05B1;

    invoke-virtual {v3, v0, v1}, LX/06Ha;->A01(LX/05B1;LX/018P;)Landroidx/paging/PageEvent$Insert;

    move-result-object v1

    iput-object v4, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0AEo;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/0AEo;->A00:I

    invoke-interface {v2, v1, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :pswitch_6
    iget-object v4, v7, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v1, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v0, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Oi;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    :try_start_4
    iget-object v8, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    check-cast v0, LX/018O;

    iget-object v1, v0, LX/018O;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/017C;

    invoke-direct {v3, v0}, LX/06zj;-><init>(Z)V

    iput-object v1, v3, LX/017C;->A00:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sget-object v2, LX/05B1;->A04:LX/05B1;

    iput-object v4, v7, LX/0AEo;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0AEo;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0AEo;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, LX/0AEo;->A00:I

    iget-object v1, v8, LX/06Ha;->A05:LX/07rd;

    invoke-virtual {v1, v2}, LX/07rd;->A01(LX/05B1;)LX/06zj;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1, v3, v2}, LX/07rd;->A03(LX/06zj;LX/05B1;)V

    iget-object v2, p0, Landroidx/paging/PageFetcherSnapshot;->A08:LX/06lu;

    invoke-virtual {v1}, LX/07rd;->A02()LX/07rH;

    move-result-object v1

    new-instance v0, LX/017Q;

    invoke-direct {v0, v1, v5}, LX/017Q;-><init>(LX/07rH;LX/07rH;)V

    invoke-interface {v2, v0, v7}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :pswitch_7
    iget-object v4, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast v4, LX/04us;

    :try_start_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_c
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v4, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_8
    iget-object v3, v7, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v0, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    iget-object v0, v0, LX/07bP;->A00:LX/07Mf;

    iget-object v0, v0, LX/07Mf;->A00:LX/018R;

    invoke-virtual {v1, v0}, LX/06Ha;->A02(LX/018R;)LX/06Gc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    const-string v0, "requestLoad"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_9
    iget-object v8, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v8, LX/04us;

    :try_start_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_d
    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_5
    move-exception v0

    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A07(LX/05B1;LX/05Oi;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v0, "End "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with loadkey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Load CANCELLED."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with loadKey "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A08(Landroidx/paging/PageFetcherSnapshot;LX/07mo;)V
    .locals 4

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A02:Landroidx/paging/PagingConfig;

    iget v1, v0, Landroidx/paging/PagingConfig;->A01:I

    const/high16 v0, -0x80000000

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    const/4 v1, 0x5

    new-instance v0, LX/00Q2;

    invoke-direct {v0, p0, v3, v1}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x6

    new-instance v0, LX/00Q2;

    invoke-direct {v0, p0, v3, v1}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEg;)V
    .locals 0

    iput-object p0, p4, LX/0AEg;->A05:Ljava/lang/Object;

    iput-object p1, p4, LX/0AEg;->A06:Ljava/lang/Object;

    iput-object p2, p4, LX/0AEg;->A07:Ljava/lang/Object;

    iput-object p3, p4, LX/0AEg;->A08:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0A(LX/05B1;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0AEo;

    iget v0, v7, LX/0AEo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEo;->A00:I

    :goto_0
    iget-object v6, v7, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v7, LX/0AEo;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0AEo;

    invoke-direct {v7, p2, p0, v3}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v4, LX/04us;

    iget-object v0, v7, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object p1, v7, LX/0AEo;->A01:Ljava/lang/Object;

    check-cast p1, LX/05B1;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05B1;->A04:LX/05B1;

    if-eq p1, v0, :cond_6

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v4, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {p1, v0, v4, v7, v1}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    invoke-interface {v4, v3, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    :try_start_0
    iget-object v8, v0, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget v0, v8, LX/06Ha;->A03:I

    neg-int v7, v0

    iget-object v2, v8, LX/06Ha;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v8, LX/06Ha;->A03:I

    sub-int/2addr v1, v0

    add-int/lit8 v6, v1, -0x1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    :try_start_1
    sget-object v0, LX/05B1;->A02:LX/05B1;

    if-ne p1, v0, :cond_5

    invoke-static {v2}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/018P;

    iget-object v0, v0, LX/018P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v5

    invoke-virtual {v8}, LX/06Ha;->A00()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    new-instance v2, LX/018R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/07dT;->A03:I

    iput v0, v2, LX/07dT;->A02:I

    iput v7, v2, LX/07dT;->A00:I

    iput v6, v2, LX/07dT;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v2, LX/018R;->A01:I

    iput v5, v2, LX/018R;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {v8}, LX/06Ha;->A00()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    new-instance v2, LX/018R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/07dT;->A03:I

    iput v0, v2, LX/07dT;->A02:I

    iput v7, v2, LX/07dT;->A00:I

    iput v6, v2, LX/07dT;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v2, LX/018R;->A01:I

    iput v1, v2, LX/018R;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    :try_start_3
    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    invoke-virtual {v0, p1, v2}, LX/07bP;->A01(LX/05B1;LX/07dT;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const-string v0, "Called for REFRESH but this should only be called for either APPEND or PREPEND loads. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/018P;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0AEo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEo;

    iget v1, v0, LX/0AEo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0AEo;

    iget v2, v6, LX/0AEo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEo;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEo;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEo;->A00:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0AEo;

    invoke-direct {v6, p2, p0, v3}, LX/0AEo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0AEo;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v1, v6, LX/0AEo;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object p1, v6, LX/0AEo;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v3, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {p1, v1, v3, v6, v0}, LX/0AEo;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0AEo;I)V

    invoke-interface {v3, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v2, v1, LX/06Ha;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    const-string v0, "Load key not found for Page "

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". This likely indicates an error in the library. Please file a bug in the Buganizer."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0C(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/0AEp;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEp;

    iget v0, v6, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEp;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEp;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEp;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEp;

    invoke-direct {v6, p0, p1, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v1, v6, LX/0AEp;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshotState$Holder;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/paging/PageFetcherSnapshot;->A01:Landroidx/paging/PageFetcherSnapshotState$Holder;

    iget-object v2, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A02:LX/04us;

    invoke-static {v1, v2, v6, v0}, LX/0AEp;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0AEp;I)V

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, v1, Landroidx/paging/PageFetcherSnapshotState$Holder;->A00:LX/06Ha;

    iget-object v0, p0, Landroidx/paging/PageFetcherSnapshot;->A00:LX/07bP;

    iget-object v0, v0, LX/07bP;->A00:LX/07Mf;

    iget-object v0, v0, LX/07Mf;->A00:LX/018R;

    invoke-virtual {v1, v0}, LX/06Ha;->A02(LX/018R;)LX/06Gc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
