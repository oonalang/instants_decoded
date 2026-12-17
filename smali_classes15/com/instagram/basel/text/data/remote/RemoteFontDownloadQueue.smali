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
.method private final A00(LX/0Xf9;Ljava/lang/String;)V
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
    iget-boolean v0, p1, LX/0Xf9;->A05:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Xf9;->A05:Z

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    iget-boolean v0, p1, LX/0Xf9;->A04:Z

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v0, LX/0Xf9;

    iget-boolean v0, v0, LX/0Xf9;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    const/16 v0, 0x63

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0x64

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xf9;

    iget-object v6, v2, LX/0Xf9;->A01:LX/09YF;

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
    iput-boolean v5, v2, LX/0Xf9;->A05:Z

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A05:I

    sget-object v0, LX/09YF;->A02:LX/09YF;

    if-ne v6, v0, :cond_5

    iput-boolean v5, v2, LX/0Xf9;->A04:Z

    iget v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A04:I

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    check-cast v0, LX/0Xf9;

    iget-object v0, v0, LX/0Xf9;->A03:LX/0yAd;

    invoke-virtual {v0, v2}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A02(LX/09YF;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    const/4 v13, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ybn;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ybn;

    iget v1, v0, LX/0ybn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/0ybn;

    iget v2, v12, LX/0ybn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ybn;->A00:I

    :goto_0
    iget-object v3, v12, LX/0ybn;->A05:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0ybn;->A00:I

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v12, LX/0ybn;

    invoke-direct {v12, v14, v3}, LX/0ybn;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v1, v12, LX/0ybn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Xf9;

    iget-object v8, v12, LX/0ybn;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v1, v12, LX/0ybn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Xf9;

    iget-object v7, v12, LX/0ybn;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/0ybn;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v12, LX/0ybn;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    iget-object v5, v14, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, v14, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xf9;

    move-object/from16 v15, p1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0Xf9;->A01:LX/09YF;

    invoke-virtual {v15, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    iput-object v15, v1, LX/0Xf9;->A01:LX/09YF;

    goto :goto_1

    :cond_7
    iget-wide v2, v14, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A06:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v14, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A06:J

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xf9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xf9;->A01:LX/09YF;

    iput-wide v2, v1, LX/0Xf9;->A00:J

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v10}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v1, LX/0Xf9;->A03:LX/0yAd;

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v10}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v1, LX/0Xf9;->A02:LX/0yAd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v4, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    :goto_1
    const/16 v16, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    monitor-exit v5

    invoke-static {v14}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;)V

    if-eqz v16, :cond_a

    iget-object v0, v1, LX/0Xf9;->A02:LX/0yAd;

    iput-object v10, v12, LX/0ybn;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0ybn;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0ybn;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0ybn;->A06:Ljava/lang/Object;

    iput v9, v12, LX/0ybn;->A00:I

    invoke-virtual {v0, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_9

    return-object v0

    :cond_9
    return-object v11

    :cond_a
    :try_start_3
    iget-object v2, v1, LX/0Xf9;->A03:LX/0yAd;

    iput-object v8, v12, LX/0ybn;->A01:Ljava/lang/Object;

    iput-object v6, v12, LX/0ybn;->A03:Ljava/lang/Object;

    iput-object v7, v12, LX/0ybn;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0ybn;->A06:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v12, LX/0ybn;->A00:I

    invoke-virtual {v2, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v8, v12, LX/0ybn;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0ybn;->A03:Ljava/lang/Object;

    iput-object v10, v12, LX/0ybn;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0ybn;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v12, LX/0ybn;->A00:I

    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    return-object v11

    :cond_c
    :goto_4
    iget-object v2, v1, LX/0Xf9;->A02:LX/0yAd;

    invoke-virtual {v2, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v10}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-direct {v14, v1, v8}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00(LX/0Xf9;Ljava/lang/String;)V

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
    iget-object v2, v1, LX/0Xf9;->A02:LX/0yAd;

    invoke-virtual {v2}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v10}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-direct {v14, v1, v8}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00(LX/0Xf9;Ljava/lang/String;)V

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method
