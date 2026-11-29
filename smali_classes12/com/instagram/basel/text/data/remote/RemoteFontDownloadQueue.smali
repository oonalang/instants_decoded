.class public final Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/HashMap;

.field public A04:I

.field public A05:I

.field public A06:J


# direct methods
.method private final A00(LX/0NDS;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p1, LX/0NDS;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0NDS;->A05:Z

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    iget-boolean v0, p1, LX/0NDS;->A04:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    invoke-static {p0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;)V
    .locals 8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NDS;

    iget-boolean v0, v0, LX/0NDS;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const/16 v0, 0x2d

    new-instance v2, LX/0ixm;

    invoke-direct {v2, v0}, LX/0ixm;-><init>(I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0ixm;

    invoke-direct {v0, v1}, LX/0ixm;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDS;

    iget-object v6, v2, LX/0NDS;->A01:LX/0L01;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_3

    :cond_2
    iget v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01:I

    if-ge v1, v0, :cond_6

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01:I

    if-ge v1, v0, :cond_6

    iget v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00:I

    if-ge v1, v0, :cond_6

    :cond_4
    :goto_2
    iput-boolean v5, v2, LX/0NDS;->A05:Z

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    sget-object v0, LX/0L01;->A02:LX/0L01;

    if-ne v6, v0, :cond_5

    iput-boolean v5, v2, LX/0NDS;->A04:Z

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NDS;

    iget-object v0, v0, LX/0NDS;->A03:LX/0cmP;

    invoke-virtual {v0, v2}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A02(LX/0L01;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p2

    move-object/from16 v13, p5

    move-object/from16 v7, p4

    const/4 v12, 0x3

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0877;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0877;

    iget v1, v0, LX/0877;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0877;

    iget v2, v10, LX/0877;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0877;->A00:I

    :goto_0
    iget-object v3, v10, LX/0877;->A05:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v10, LX/0877;->A00:I

    const/16 v17, 0x2

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v12, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v10, LX/0877;

    invoke-direct {v10, v11, v3}, LX/0877;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0877;->A06:Ljava/lang/Object;

    check-cast v1, LX/0NDS;

    iget-object v14, v10, LX/0877;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v1, v10, LX/0877;->A06:Ljava/lang/Object;

    check-cast v1, LX/0NDS;

    iget-object v13, v10, LX/0877;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, LX/0877;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v14, v10, LX/0877;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v5, v11, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, v11, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NDS;

    move-object/from16 v15, p1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0NDS;->A01:LX/0L01;

    invoke-virtual {v15, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    iput-object v15, v1, LX/0NDS;->A01:LX/0L01;

    goto :goto_1

    :cond_7
    iget-wide v2, v11, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v11, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A06:J

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0NDS;->A01:LX/0L01;

    iput-wide v2, v1, LX/0NDS;->A00:J

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v8}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v1, LX/0NDS;->A03:LX/0cmP;

    new-instance v0, LX/0cmP;

    invoke-direct {v0, v8}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v0, v1, LX/0NDS;->A02:LX/0cmP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v5

    invoke-static {v11}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;)V

    if-eqz v6, :cond_a

    iget-object v1, v1, LX/0NDS;->A02:LX/0cmP;

    iput-object v8, v10, LX/0877;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0877;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0877;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0877;->A06:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v10, LX/0877;->A00:I

    invoke-virtual {v1, v10}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    return-object v0

    :cond_9
    return-object v9

    :cond_a
    :try_start_3
    iget-object v2, v1, LX/0NDS;->A03:LX/0cmP;

    iput-object v14, v10, LX/0877;->A01:Ljava/lang/Object;

    iput-object v7, v10, LX/0877;->A03:Ljava/lang/Object;

    iput-object v13, v10, LX/0877;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0877;->A06:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v10, LX/0877;->A00:I

    invoke-virtual {v2, v10}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v14, v10, LX/0877;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0877;->A03:Ljava/lang/Object;

    iput-object v8, v10, LX/0877;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0877;->A06:Ljava/lang/Object;

    iput v12, v10, LX/0877;->A00:I

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_c

    return-object v9

    :cond_c
    :goto_4
    iget-object v2, v1, LX/0NDS;->A02:LX/0cmP;

    invoke-virtual {v2, v3}, LX/0DWA;->A0R(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0DWA;->E8L()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v8}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-direct {v11, v1, v14}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00(LX/0NDS;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v3

    goto :goto_5

    :catchall_1
    move-exception v3

    goto :goto_5

    :catchall_2
    move-exception v3

    :goto_5
    iget-object v2, v1, LX/0NDS;->A02:LX/0cmP;

    invoke-virtual {v2}, LX/0DWA;->E8L()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v8}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-direct {v11, v1, v14}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00(LX/0NDS;Ljava/lang/String;)V

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method
