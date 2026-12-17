.class public final LX/0dDr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/widget/AbsListView$OnScrollListener;

.field public A02:LX/0CR5;

.field public A03:LX/0pep;

.field public A04:LX/06ey;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ixM;

.field public A08:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A09:LX/0YUz;

.field public A0A:LX/04jU;

.field public A0B:LX/0ZfU;

.field public A0C:LX/0WKF;

.field public A0D:LX/0PWL;

.field public A0E:LX/0prl;

.field public A0F:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0G:LX/0Le7;

.field public A0H:LX/0irP;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/Map;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static final A00(LX/0dDr;)V
    .locals 1

    iget-object v0, p0, LX/0dDr;->A0B:LX/0ZfU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ZfU;->A01:LX/0irP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0irP;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0dDr;->A0B:LX/0ZfU;

    return-void
.end method


# virtual methods
.method public final A01(LX/0YXk;LX/0cdG;)V
    .locals 30

    const/4 v3, 0x1

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "reelViewerLauncher"

    invoke-virtual {v2, v8, v0, v3}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0dDr;->A0H:LX/0irP;

    move-object/from16 v29, p1

    move-object/from16 v28, p2

    if-eqz v2, :cond_1c

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x6

    if-eq v4, v0, :cond_6

    const/16 v0, 0x15

    if-eq v4, v0, :cond_5

    const/16 v0, 0x16

    if-eq v4, v0, :cond_5

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_4

    const/16 v0, 0x25

    if-eq v4, v0, :cond_3

    const/16 v0, 0x2b

    if-eq v4, v0, :cond_2

    const/16 v0, 0x30

    if-eq v4, v0, :cond_1

    const/16 v0, 0x3a

    if-ne v4, v0, :cond_1a

    const/16 v0, 0x6b

    :goto_0
    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v12

    :goto_1
    sget-object v0, LX/04rH;->A00:LX/04rH;

    iget-object v6, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/04rH;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v28

    iget-object v7, v0, LX/0cdG;->A00:LX/0mnS;

    iget-object v4, v7, LX/0mnS;->A0f:LX/0pnZ;

    const/16 v17, 0x0

    if-eqz v4, :cond_0

    sget-object v0, LX/0L2Q;->A00:LX/0nNO;

    invoke-interface {v4, v0}, LX/0pnZ;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    :goto_2
    iget-object v13, v7, LX/0mnS;->A22:Ljava/lang/String;

    const/4 v10, 0x2

    iget-object v4, v7, LX/0mnS;->A21:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_3

    :cond_0
    move-object/from16 v5, v17

    goto :goto_2

    :cond_1
    const/16 v0, 0x6e

    goto :goto_0

    :cond_2
    const/16 v0, 0x6c

    goto :goto_0

    :cond_3
    const/16 v0, 0x6d

    goto :goto_0

    :cond_4
    const/16 v0, 0x69

    goto :goto_0

    :cond_5
    const/16 v0, 0x6a

    goto :goto_0

    :cond_6
    const-string/jumbo v12, "reel_profile"

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v7, v6}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v11, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    monitor-exit v4

    if-eqz v5, :cond_9

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x173

    invoke-static {v4, v0}, LX/0337;->A1Z(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_8

    :goto_5
    const/4 v5, 0x0

    :cond_8
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A09()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object/from16 v9, v17

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    new-instance v6, LX/0O34;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0O34;->A00:Ljava/lang/String;

    iput-object v13, v6, LX/0O34;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/0O34;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/0O34;->A03:Ljava/lang/String;

    iput-boolean v5, v6, LX/0O34;->A05:Z

    iput-object v4, v6, LX/0O34;->A04:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dDr;->A0H:LX/0irP;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    sget-object v0, LX/0ibF;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    sget-object v0, LX/0ibF;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0ibF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v4, v12, LX/0ibF;->A00:I

    iput v0, v12, LX/0ibF;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0ZfU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0ZfU;->A01:LX/0irP;

    iput-object v6, v4, LX/0ZfU;->A00:LX/0O34;

    iput-object v12, v4, LX/0ZfU;->A02:LX/0ibF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0dDr;->A0B:LX/0ZfU;

    :try_start_1
    iget-object v0, v2, LX/0irP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0irP;->A0E:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v2, LX/0irP;->A0B:Z

    if-nez v0, :cond_1c

    iput-boolean v3, v2, LX/0irP;->A0E:Z

    iput-object v12, v2, LX/0irP;->A03:LX/0ibF;

    iget-object v0, v6, LX/0O34;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0irP;->A05:Ljava/util/Set;

    iget-object v11, v6, LX/0O34;->A00:Ljava/lang/String;

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0ibF;->A04:Z

    if-nez v0, :cond_c

    iget-boolean v0, v12, LX/0ibF;->A03:Z

    if-nez v0, :cond_c

    iget-object v9, v12, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v12, LX/0ibF;->A00:I

    const v4, 0x3a15369a

    invoke-interface {v9, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iput-boolean v3, v12, LX/0ibF;->A04:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "ENTRY_POINT"

    invoke-interface {v9, v4, v5, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_7
    const-string v11, "STORY_CHAINING_SESSION_INDEX"

    iget v0, v12, LX/0ibF;->A01:I

    invoke-interface {v9, v4, v5, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_9

    :sswitch_0
    const-string/jumbo v0, "reel_profile"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_8

    :sswitch_1
    const/16 v0, 0x6e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    goto :goto_8

    :sswitch_2
    const/16 v0, 0x6c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x17

    goto :goto_8

    :sswitch_3
    const/16 v0, 0x69

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x20

    goto :goto_8

    :sswitch_4
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x7

    goto :goto_8

    :sswitch_5
    const/16 v0, 0x6a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x43

    goto :goto_8

    :sswitch_6
    const/16 v0, 0x6b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x13

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v0, "ENTRY_POINT_RAW"

    invoke-interface {v9, v4, v5, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    const/4 v9, 0x4

    iget-boolean v0, v12, LX/0ibF;->A04:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v12, LX/0ibF;->A03:Z

    if-nez v0, :cond_c

    iput-boolean v3, v12, LX/0ibF;->A03:Z

    iget-object v5, v12, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v12, LX/0ibF;->A00:I

    invoke-interface {v5, v4, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_c
    :goto_9
    iget-object v0, v2, LX/0irP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0mUe;

    if-eqz v9, :cond_10

    iget-object v4, v2, LX/0irP;->A05:Ljava/util/Set;

    iget-object v0, v2, LX/0irP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v6, LX/0O34;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v15

    iget-object v0, v2, LX/0irP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v14

    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v9, LX/0mUe;->A00:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0mnS;

    iget-object v0, v9, LX/0mUe;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, LX/0mUe;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v4, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v5, v13, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_e
    if-lez v14, :cond_f

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v14, :cond_f

    invoke-static {v11, v14}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :goto_c
    iget-object v0, v9, LX/0mUe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v9

    if-eqz v4, :cond_10

    iput-boolean v3, v2, LX/0irP;->A0C:Z

    iput-object v4, v2, LX/0irP;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0irP;->A01(LX/0irP;)V

    goto/16 :goto_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_10
    iget-object v0, v2, LX/0irP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-boolean v3, v2, LX/0irP;->A0C:Z

    invoke-static {v2}, LX/0irP;->A00(LX/0irP;)V

    goto/16 :goto_10

    :cond_11
    iget-boolean v0, v12, LX/0ibF;->A04:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v12, LX/0ibF;->A03:Z

    if-nez v0, :cond_12

    iget-object v9, v12, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v12, LX/0ibF;->A00:I

    const-string v4, "NETWORK_REQUEST_START"

    const v0, 0x3a15369a

    invoke-interface {v9, v0, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_12
    iget-object v0, v2, LX/0irP;->A01:LX/0ZDt;

    move-object/from16 v18, v0

    const/16 v0, 0xf

    new-instance v9, LX/0oUz;

    invoke-direct {v9, v2, v0}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0oPb;

    invoke-direct {v4, v2, v10}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/04nx;

    invoke-direct {v5}, LX/04nx;-><init>()V

    move-object/from16 v0, v18

    iget-object v10, v0, LX/0ZDt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/04nx;->A00:LX/04ny;

    move-object/from16 v16, v0

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "request_id"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fd8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "reason"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "page_size"

    const-string v0, "25"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v7, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "entry_point"

    iget-object v0, v6, LX/0O34;->A00:Ljava/lang/String;

    new-instance v12, LX/0pge;

    invoke-direct {v12, v7, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0O34;->A05:Z

    if-eqz v0, :cond_16

    const-string v11, "1"

    :goto_d
    const-string v0, "is_following"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v11}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v14, v13, v12, v7}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v7, v6, LX/0O34;->A03:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "chaining_source_user_id"

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v7, v6, LX/0O34;->A02:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "chaining_source_reel_id"

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v7, v6, LX/0O34;->A01:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "chaining_source_media_id"

    invoke-virtual {v11, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, v6, LX/0O34;->A04:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7, v6}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_16
    const-string v11, "0"

    goto :goto_d

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v7}, LX/0etP;->A00(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "delivered_reel_ids"

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v12, "feed/reels_tray/"

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0WFb;->A00:LX/0WFb;

    new-instance v6, LX/04nl;

    invoke-direct {v6, v10}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0IQK;

    invoke-direct {v0, v7, v6}, LX/0IQK;-><init>(LX/0Auo;LX/06cg;)V

    const/16 v7, 0xc5

    invoke-static {v10, v0, v7}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v12, v6, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/06mc;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/06mb;->A00:LX/04ny;

    new-instance v0, LX/0fbn;

    invoke-direct {v0, v6, v3}, LX/0fbn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-static {v6, v10}, LX/0eto;->A01(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v10

    sget-object v0, LX/0RZG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/16 v0, 0x38

    new-instance v12, LX/0whO;

    invoke-direct {v12, v0}, LX/0whO;-><init>(I)V

    const/16 v6, 0x10

    new-instance v11, LX/0ouZ;

    move-object/from16 v0, v18

    invoke-direct {v11, v0, v6}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0neY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0neY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v6, LX/0neY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v9, v6, LX/0neY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0neY;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x8

    new-instance v0, LX/0TK8;

    invoke-direct {v0, v6, v4}, LX/0TK8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/04of;->A00:LX/06ml;

    const/4 v4, 0x3

    invoke-static {v7, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    invoke-static {v10, v0, v7, v4, v3}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    new-instance v3, LX/0ned;

    invoke-direct {v3, v5, v6}, LX/0ned;-><init>(LX/04nx;LX/0neY;)V

    iget-boolean v0, v2, LX/0irP;->A0B:Z

    if-eqz v0, :cond_19

    invoke-virtual {v3}, LX/0ned;->cancel()V

    goto :goto_10

    :cond_19
    iget-boolean v0, v2, LX/0irP;->A0C:Z

    if-nez v0, :cond_1c

    iput-object v3, v2, LX/0irP;->A02:LX/0piM;

    goto :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v6

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dDr;->A0B:LX/0ZfU;

    :try_start_8
    invoke-virtual {v2}, LX/0irP;->A02()V

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v6, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_f
    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const-string/jumbo v3, "story_chaining_source_start_failed"

    const/16 v2, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    invoke-virtual {v5, v4, v3, v6, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1a
    iget-object v0, v1, LX/0dDr;->A0H:LX/0irP;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0irP;->A02()V

    :cond_1b
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dDr;->A0H:LX/0irP;

    :cond_1c
    :goto_10
    iget-object v0, v1, LX/0dDr;->A0D:LX/0PWL;

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v3

    move-object/from16 v0, v28

    iget-object v7, v0, LX/0cdG;->A00:LX/0mnS;

    iget-object v2, v3, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, -0x1

    :goto_11
    invoke-virtual {v7, v2, v0}, LX/0mnS;->A0E(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    iget-object v10, v7, LX/0mnS;->A22:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    :goto_12
    invoke-static {v3, v10, v0}, LX/04tf;->A00(LX/04tf;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    iget-object v2, v3, LX/04tf;->A00:LX/04vv;

    const-string v0, "launcher_no_preload"

    invoke-virtual {v2, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-wide/16 v16, 0x0

    iget-object v11, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    iget-object v2, v0, LX/04tf;->A00:LX/04vv;

    const-string v0, "launcher_handle_start"

    invoke-virtual {v2, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v12, v1, LX/0dDr;->A0E:LX/0prl;

    invoke-interface {v12}, LX/0prl;->E5T()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    invoke-static {v11}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    iget-object v1, v0, LX/04tf;->A00:LX/04vv;

    const-string v0, "launcher_handle_early_return"

    invoke-virtual {v1, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string/jumbo v0, "not_resumed_handle_animation"

    :goto_13
    invoke-virtual {v2, v8, v1, v0}, LX/0RBm;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v8, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    invoke-virtual {v7, v2}, LX/0mnS;->A07(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_11

    :cond_1f
    iget-object v0, v1, LX/0dDr;->A0E:LX/0prl;

    invoke-interface {v0}, LX/0prl;->BS6()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "context_null"

    goto :goto_13

    :cond_20
    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8110bd00255f83L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, LX/0prl;->Cws()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v2, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v2}, LX/00Wr;->A0U(I)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_14
    const/4 v9, 0x0

    cmp-long v0, v5, v16

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    iget-object v3, v0, LX/04tf;->A00:LX/04vv;

    const-string v2, "no_launch_config"

    const-string v0, "launcher_handle_index_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_21
    move-object/from16 v27, v9

    iget-object v0, v1, LX/0dDr;->A0C:LX/0WKF;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_24

    invoke-interface {v12}, LX/0prl;->B09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-interface {v12}, LX/0prl;->Cws()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    goto :goto_14

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static {v11}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    iget-object v2, v0, LX/04tf;->A00:LX/04vv;

    const-string v0, "launcher_handle_no_animator"

    invoke-virtual {v2, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v11}, LX/0gFQ;->A00(Lcom/instagram/common/session/UserSession;)LX/04tf;

    move-result-object v0

    iget-object v2, v0, LX/04tf;->A00:LX/04vv;

    const-string v0, "launcher_handle_no_animation"

    invoke-virtual {v2, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v2, LX/0RBm;->A00:LX/0RBm;

    const-string/jumbo v0, "story_pog_viewer_launching"

    invoke-virtual {v2, v8, v0}, LX/0RBm;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    iget-boolean v5, v0, LX/0cdG;->A03:Z

    if-eqz v5, :cond_25

    iget-object v0, v1, LX/0dDr;->A0A:LX/04jU;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/04jU;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_25
    :try_start_9
    move-object/from16 v0, v28

    iget-object v15, v0, LX/0cdG;->A02:Ljava/util/List;

    iget-object v14, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v1, LX/0dDr;->A0S:Z

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, LX/0ixM;

    invoke-direct {v8, v15, v14}, LX/0ixM;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    move-object v3, v9

    :goto_15
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnS;

    iget-object v0, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    move-object v3, v2

    :cond_26
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    if-eqz v3, :cond_28

    new-instance v6, LX/0chU;

    invoke-direct {v6, v14, v3}, LX/0chU;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    :cond_28
    invoke-static {v14, v6, v15, v12, v13}, LX/0fCc;->A00(Lcom/instagram/common/session/UserSession;LX/0chU;Ljava/util/List;Ljava/util/List;Z)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v8, v1, LX/0dDr;->A07:LX/0ixM;

    iput-object v12, v1, LX/0dDr;->A0N:Ljava/util/ArrayList;

    iput-object v11, v1, LX/0dDr;->A0O:Ljava/util/ArrayList;

    iput v0, v1, LX/0dDr;->A00:I

    iput-object v10, v1, LX/0dDr;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_29

    invoke-static {}, LX/0b09;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    :goto_16
    iput-object v0, v1, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x303

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0dDr;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x308

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0dDr;->A0O:Ljava/util/ArrayList;

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0dDr;->A0J:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-virtual {v10, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v0, v1, LX/0dDr;->A0Q:Z

    if-eqz v0, :cond_2b

    iget-object v2, v1, LX/0dDr;->A0L:Ljava/lang/String;

    goto :goto_17

    :cond_29
    const/16 v20, 0x0

    iget-boolean v12, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    iget-object v11, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-boolean v10, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A03:Z

    iget-boolean v8, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    iget-boolean v6, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    iget-boolean v3, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A08:Z

    iget-boolean v2, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A04:Z

    iget-object v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    move-object/from16 v20, v0

    :cond_2a
    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move/from16 v21, v2

    move/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v10

    move/from16 v25, v3

    move/from16 v26, v8

    invoke-direct/range {v18 .. v26}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;ZZZZZZ)V

    goto :goto_16

    :cond_2b
    iget-object v0, v1, LX/0dDr;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_2c

    const/16 v0, 0x95

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0dDr;->A0M:Ljava/lang/String;

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v1, LX/0dDr;->A00:I

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v1, LX/0dDr;->A07:LX/0ixM;

    if-eqz v3, :cond_2e

    const/16 v0, 0x30b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, LX/0ixM;->A01:LX/0cL1;

    iget-object v2, v2, LX/0cL1;->A01:LX/0cdD;

    iget v2, v2, LX/0cdD;->A03:I

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v3, LX/0ixM;->A01:LX/0cL1;

    iget-object v3, v8, LX/0cL1;->A01:LX/0cdD;

    iget v2, v3, LX/0cdD;->A01:I

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v2, v3, LX/0cdD;->A02:I

    if-eqz v2, :cond_2d

    const/4 v6, 0x1

    :cond_2d
    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v8, LX/0cL1;->A00:LX/0cdD;

    iget v2, v2, LX/0cdD;->A01:I

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2e
    const/16 v0, 0x30a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const/16 v0, 0x311

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v2, v16

    invoke-virtual {v10, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x310

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x305

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x307

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0dDr;->A0P:Ljava/util/Map;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ME4;

    iget-object v2, v0, LX/0ME4;->A00:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_2f
    move-object v2, v9

    goto :goto_19

    :cond_30
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_19
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x301

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0dDr;->A08:Lcom/instagram/model/reels/ReelViewerConfig;

    const/16 v0, 0x302

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v1, LX/0dDr;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_31

    const/16 v0, 0x300

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v2, v1, LX/0dDr;->A0F:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_32

    const/16 v0, 0x445

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_32
    iget-object v2, v1, LX/0dDr;->A09:LX/0YUz;

    if-eqz v2, :cond_33

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_33
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0dDr;->A0B:LX/0ZfU;

    if-eqz v2, :cond_34

    sget-object v8, LX/0af9;->A00:LX/0aFC;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v8, LX/0aFC;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, LX/0aFC;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1e

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v6, v8, v2}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    check-cast v3, LX/0ouC;

    invoke-virtual {v3, v0}, LX/0ouC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-object v9, v1, LX/0dDr;->A0B:LX/0ZfU;

    goto :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-virtual {v8, v6}, LX/0aFC;->A00(Ljava/lang/String;)V

    iput-object v9, v1, LX/0dDr;->A0B:LX/0ZfU;

    :goto_1a
    throw v0

    :cond_34
    :goto_1b
    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x30c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    invoke-virtual {v7}, LX/0mnS;->A0g()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v2, LX/0YXk;->A0u:LX/0YXk;

    move-object/from16 v0, v29

    if-eq v0, v2, :cond_35

    iget-object v2, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4405c

    invoke-static {v2, v0}, LX/0Lu0;->A00(LX/06bz;I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_35
    if-eqz v5, :cond_3b

    iget-object v0, v1, LX/0dDr;->A0G:LX/0Le7;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0Le7;->A00()V

    :cond_36
    iget-object v2, v1, LX/0dDr;->A0E:LX/0prl;

    invoke-interface {v2}, LX/0prl;->B09()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    move-object/from16 v0, v28

    iget-object v12, v0, LX/0cdG;->A01:Ljava/lang/Class;

    if-nez v12, :cond_37

    const-class v12, Lcom/instagram/modal/TransparentModalActivity;

    :cond_37
    iget-object v11, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v13, "reel_viewer"

    new-instance v8, LX/0UEZ;

    invoke-direct/range {v8 .. v13}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v8, LX/0UEZ;->A0M:[I

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, LX/0UEZ;->A05(I)V

    iget-object v0, v1, LX/0dDr;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_38

    iput-object v0, v8, LX/0UEZ;->A05:Ljava/lang/String;

    :cond_38
    invoke-interface {v2}, LX/0prl;->Cty()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3a

    invoke-interface {v2}, LX/0prl;->BtM()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v8, v0, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_39
    invoke-virtual {v8, v9, v1}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    return-void

    :cond_3a
    invoke-virtual {v8, v9}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_3b
    const v0, 0x4c1b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {v1}, LX/0dDr;->A00(LX/0dDr;)V

    throw v0

    :cond_3c
    iget-object v2, v1, LX/0dDr;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0dDr;->A04:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6cb32f7c -> :sswitch_0
        -0x5540ac99 -> :sswitch_1
        -0x3e72e3a9 -> :sswitch_2
        -0x29624c97 -> :sswitch_3
        0x2083cf0b -> :sswitch_4
        0x365691e2 -> :sswitch_5
        0x515798b5 -> :sswitch_6
    .end sparse-switch
.end method
