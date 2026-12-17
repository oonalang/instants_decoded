.class public final Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.data.ActivityFeedRepository$executePrefetch$sharedResult$1"
    f = "ActivityFeedRepository.kt"
    l = {
        0xf8,
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/07nn;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iput-wide p5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    iput p4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A02:I

    iput-object p3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-wide v5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    iget v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A02:I

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;-><init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/07nn;Lkotlin/jvm/functions/Function0;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v6, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v5, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A00:I

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-wide v0, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A01:J

    if-eq v5, v2, :cond_5

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/06le;

    :goto_0
    instance-of v3, v6, LX/06ld;

    if-eqz v3, :cond_16

    check-cast v6, LX/06ld;

    iget-object v10, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/0HOB;

    iget-object v9, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v8, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    iget-wide v5, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    monitor-enter v8

    goto :goto_3

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v8, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    iget-wide v5, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    iget-object v12, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A05:Lkotlin/jvm/functions/Function0;

    monitor-enter v8

    :try_start_0
    iget-wide v0, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    cmp-long v11, v5, v0

    if-eqz v11, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_8

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto/16 :goto_8

    :cond_3
    iget-wide v0, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-boolean v5, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v5, :cond_7

    :try_start_1
    iget-object v12, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0RQD;

    iget-object v5, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/0mnA;->BFQ()Ljava/util/List;

    move-result-object v18

    :goto_1
    iput-wide v0, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A01:J

    iput v2, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A00:I

    const-wide/16 v20, 0x1194

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    move/from16 v22, v2

    invoke-virtual/range {v12 .. v22}, LX/0RQD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto/16 :goto_9

    :cond_4
    move-object/from16 v18, v13

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LX/06le;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-object v12, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0RQD;

    iget-object v5, v10, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0mnA;->BFQ()Ljava/util/List;

    move-result-object v18

    :goto_2
    iput-wide v0, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A01:J

    iput v9, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A00:I

    const-wide/16 v20, 0x1194

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    move/from16 v22, v2

    invoke-virtual/range {v12 .. v22}, LX/0RQD;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_8
    move-object/from16 v18, v13

    goto :goto_2

    :goto_3
    :try_start_2
    iget-wide v3, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    cmp-long v11, v0, v3

    if-nez v11, :cond_9

    iget-wide v0, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    cmp-long v3, v5, v0

    if-nez v3, :cond_9

    iget-object v4, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    invoke-static {}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00()LX/0FSJ;

    move-result-object v3

    new-instance v1, LX/0G1o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0G1o;->A00:LX/0HOB;

    iput-boolean v2, v1, LX/0G1o;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v3, v1}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    monitor-exit v8

    if-nez v2, :cond_a

    iget-boolean v0, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_a

    goto/16 :goto_b

    :cond_a
    if-eqz v2, :cond_d

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0HOB;->A04:LX/0GJ1;

    iget-object v1, v10, LX/0HOB;->A03:LX/0GJ1;

    iget-object v0, v4, LX/0GJ1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0GJ1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object v4, v1

    :cond_b
    iget-object v1, v4, LX/0GJ1;->A01:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F92;

    iget-object v1, v0, LX/0F92;->A01:Ljava/lang/String;

    iget v0, v0, LX/0F92;->A00:I

    invoke-static {v1, v5, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_c
    iget v1, v4, LX/0GJ1;->A00:I

    invoke-static {v5}, LX/06My;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-direct {v4, v13, v0, v5, v1}, Lcom/instagram/api/schemas/AccountBadgeCountImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;I)V

    iget-boolean v0, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v6, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81134b00006c71L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v5

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81134b00016c72L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v0, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_13

    const/16 v1, 0x21

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v9, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0, v3}, LX/07rm;->A07(Lcom/instagram/api/schemas/AccountBadgeCount;Lkotlin/jvm/functions/Function1;Z)V

    :cond_d
    :goto_6
    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-object v0, v10, LX/0HOB;->A0O:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v0, v10, LX/0HOB;->A0R:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v10, LX/0HOB;->A0V:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v10, LX/0HOB;->A0S:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v0, v10, LX/0HOB;->A0T:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UVk;

    iget-object v0, v0, LX/0UVk;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v5, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v1

    invoke-static {v4}, LX/0PJv;->A00(Lcom/instagram/api/schemas/AccountBadgeCount;)LX/02Rn;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/1Gzm;->Fox(LX/02Rn;Z)V

    goto :goto_6

    :cond_14
    iget-object v0, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0PZY;->A00(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v9, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, LX/0mnA;->EKU(Ljava/util/List;)V

    :cond_15
    move v7, v2

    goto :goto_b

    :cond_16
    instance-of v0, v6, LX/00CK;

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_8
    monitor-exit v8

    return-object v3

    :goto_9
    return-object v3

    :catch_0
    move-exception v2

    invoke-virtual {v4}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_b

    :catch_1
    iget-object v0, v4, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    if-eqz v0, :cond_18

    :goto_a
    check-cast v0, LX/0YoM;

    iget-object v1, v0, LX/0YoM;->A02:LX/0mnM;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0mnM;->EKH(S)V

    :cond_18
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
