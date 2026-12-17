.class public final Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0PZ5;

.field public A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:J

.field public volatile A0K:J


# direct methods
.method public static final A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0PE7;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p4, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_0
    iget-object v5, v6, LX/0jKN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v6, LX/0jKN;

    invoke-direct {v6, p0, p4, v3}, LX/0jKN;-><init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :try_start_2
    iput v3, v6, LX/0jKN;->A00:I

    invoke-static {p0, p1, p2, p3, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0PE7;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-object v5

    :catchall_0
    move-exception v4

    iget-object v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/07qf;

    invoke-static {v1}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public static final A01(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0PE7;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p1

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v4, 0x17

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0jLN;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0jLN;

    iget v0, v2, LX/0jLN;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0jLN;->A00:I

    :goto_0
    iget-object v8, v2, LX/0jLN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0jLN;->A00:I

    const/16 v33, 0x0

    const/16 v32, 0x1

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0jLN;

    invoke-direct {v2, v9, v5, v4}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PE7;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v14, v16

    if-lez v0, :cond_3

    move-object v14, v1

    :cond_3
    :try_start_1
    iget-object v1, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v7, v2, LX/0jLN;->A01:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v2, LX/0jLN;->A00:I

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v10, v1

    move-object/from16 v11, v35

    move-object v15, v2

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00(LX/0CQ4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    :goto_1
    :try_start_3
    check-cast v8, LX/06le;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    :goto_2
    invoke-virtual {v2}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    new-instance v8, LX/00CK;

    invoke-direct {v8, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :goto_3
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :goto_4
    instance-of v0, v1, LX/07sH;

    if-eqz v0, :cond_5

    check-cast v1, LX/07sH;

    if-eqz v1, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v8

    iget-object v0, v1, LX/07sH;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    if-nez v0, :cond_6

    :cond_5
    const-string v31, "server_empty"

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_5
    instance-of v0, v8, LX/06ld;

    iget-object v10, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Ljava/lang/Object;

    monitor-enter v10

    if-eqz v0, :cond_2a

    goto :goto_6

    :cond_7
    move-object/from16 v31, v16

    goto :goto_5

    :cond_8
    move-object/from16 v1, v16

    goto :goto_4

    :goto_6
    :try_start_4
    iget-wide v1, v7, LX/0PE7;->A00:J

    iget-wide v3, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0J:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2c

    iput-wide v1, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0J:J

    iget-object v3, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iput-wide v3, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0K:J

    iget-object v0, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/07qf;

    move-object/from16 p0, v0

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_9
    :goto_7
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Lw;

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xef44c48

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_9

    const/16 v27, 0x0

    iget-object v3, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3aa73b33

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v15, 0x1

    const v0, 0x3aa95110

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_a
    const/4 v3, 0x0

    const/4 v15, 0x0

    :cond_b
    const v0, 0x337a8b

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_8
    move-object/from16 v26, v13

    goto :goto_9

    :cond_c
    move-object/from16 v13, v35

    const v0, 0x5d541c6e

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_9

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_9
    invoke-virtual {v4}, LX/02Lw;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/027m;

    if-eqz v12, :cond_9

    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_9

    invoke-static/range {v25 .. v25}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b2e1164

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    const/4 v5, 0x1

    move-object/from16 v34, v0

    :cond_d
    const/16 v24, 0x0

    if-eqz v5, :cond_e

    const v4, 0x21cccdb6

    move-object/from16 v0, v34

    invoke-interface {v0, v4}, LX/06cn;->Cua(I)I

    move-result v4

    move/from16 v0, v33

    if-lt v4, v0, :cond_e

    move/from16 v24, v4

    :cond_e
    const/16 v23, 0x0

    if-eqz v5, :cond_13

    invoke-static/range {v34 .. v34}, LX/0D9P;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0D9K;

    iget-object v6, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    :goto_b
    new-instance v5, LX/0PE6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PE6;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0PE6;->A00:Ljava/lang/String;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object/from16 v0, v35

    goto :goto_b

    :cond_11
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0PE6;

    iget-object v0, v0, LX/0PE6;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_12
    const/4 v4, 0x3

    move/from16 v0, v24

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE6;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0PE6;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_15
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE6;

    iget-object v4, v0, LX/0PE6;->A00:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    const-wide/16 v20, 0x0

    if-eqz v15, :cond_17

    const v5, 0x6215d34f

    invoke-interface {v3, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    move/from16 v0, v32

    if-ne v4, v0, :cond_17

    invoke-interface {v3, v5}, LX/06cn;->BNL(I)I

    move-result v0

    goto :goto_e

    :cond_17
    const v4, -0x5dc44b76

    invoke-interface {v11, v4}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11, v4}, LX/06cn;->BNL(I)I

    move-result v0

    :goto_e
    int-to-long v5, v0

    goto :goto_f

    :cond_18
    const-wide/16 v5, 0x0

    :goto_f
    if-eqz v15, :cond_19

    const v14, 0x2dc6dfb6

    invoke-interface {v3, v14}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    move/from16 v0, v32

    if-ne v4, v0, :cond_19

    invoke-interface {v3, v14}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v3, v0

    move-wide/from16 v20, v3

    :cond_19
    const v4, 0x337a8b

    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    move-object/from16 v0, v35

    :cond_1b
    const v3, -0x7bc0b807

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x27d77aeb

    invoke-interface {v13, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1c

    invoke-static/range {v18 .. v18}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    move-object/from16 v18, v35

    :cond_1d
    iget-object v12, v12, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v12, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-static {v15}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1e
    move-object/from16 v15, v35

    :cond_1f
    invoke-interface {v11, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_20

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    move-object/from16 v14, v35

    :cond_21
    const v3, -0x4468640c

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    :cond_22
    move-object/from16 v13, v35

    :cond_23
    const v3, 0x2e996b

    invoke-interface {v11, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    :cond_24
    move-object/from16 v12, v35

    :cond_25
    const v3, 0x1a19f

    invoke-interface {v11, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v11, v3}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v17

    :goto_10
    const v3, 0x1a325

    invoke-interface {v11, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v11, v3}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v27

    :cond_26
    new-instance v11, LX/0F1X;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v11, LX/0F1X;->A0E:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v11, LX/0F1X;->A0C:Ljava/lang/String;

    iput-wide v5, v11, LX/0F1X;->A02:J

    move-wide/from16 v3, v20

    iput-wide v3, v11, LX/0F1X;->A01:J

    iput-object v0, v11, LX/0F1X;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0F1X;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0F1X;->A0B:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v11, LX/0F1X;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v11, LX/0F1X;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0F1X;->A0F:Ljava/util/List;

    iput-object v15, v11, LX/0F1X;->A0A:Ljava/lang/String;

    iput-object v14, v11, LX/0F1X;->A08:Ljava/lang/String;

    iput-object v13, v11, LX/0F1X;->A06:Ljava/lang/String;

    iput-object v12, v11, LX/0F1X;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0F1X;->A03:Ljava/lang/Double;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/0F1X;->A04:Ljava/lang/Double;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_27
    move-object/from16 v17, v35

    goto :goto_10

    :cond_28
    move-object/from16 v3, p0

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/07qf;

    :cond_29
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v30

    check-cast v4, Ljava/util/List;

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ETB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ETB;->A02:Ljava/util/List;

    iput-wide v1, v3, LX/0ETB;->A00:J

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0ETB;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v6, v5, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/07qf;

    iget-object v0, v7, LX/0PE7;->A01:LX/0CkE;

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/07qf;

    invoke-static {v0, v1, v2}, LX/0179;->A1Y(LX/07qf;J)V

    goto :goto_11

    :cond_2a
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_31

    iget-wide v0, v7, LX/0PE7;->A00:J

    iget-wide v2, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2c

    iget-wide v2, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0J:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2c

    iget-object v4, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/07qf;

    :cond_2b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0WSn;->A00:LX/0WSn;

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/07qf;

    invoke-static {v2, v0, v1}, LX/0179;->A1Y(LX/07qf;J)V

    iget-wide v0, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0J:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2c
    :goto_11
    monitor-exit v10

    if-eqz v16, :cond_30

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, v9, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:LX/0PZ5;

    if-eqz v7, :cond_30

    long-to-int v4, v0

    iget-object v6, v7, LX/0PZ5;->A02:Ljava/util/Set;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v4, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v5}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v4

    const-string v3, "superseded"

    iget-object v2, v7, LX/0PZ5;->A00:LX/02su;

    const-string v0, "cancel_reason"

    const v1, 0x9f61fce

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2f
    monitor-exit v6

    :cond_30
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0P1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0P1J;->A00:LX/06le;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_31
    :try_start_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0jKN;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0jKN;

    iget v1, v0, LX/0jKN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0jKN;

    iget v2, v6, LX/0jKN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jKN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jKN;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0jKN;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0jKN;

    invoke-direct {v6, p0, p1, v3}, LX/0jKN;-><init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0K:J

    const-wide/16 v9, 0x0

    const/4 v8, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I:LX/07qh;

    invoke-static {v0}, LX/0117;->A08(LX/07qh;)I

    move-result v0

    if-gtz v0, :cond_4

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    :cond_4
    return-object v8

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CkE;

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Ljava/time/Clock;->withZone(Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object v0

    invoke-static {v0}, Ljava/time/LocalDate;->now(Ljava/time/Clock;)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-wide/16 v1, 0x1

    if-eqz v10, :cond_b

    if-eq v10, v5, :cond_a

    const/4 v0, 0x2

    if-eq v10, v0, :cond_9

    const/4 v0, 0x3

    if-eq v10, v0, :cond_7

    const/4 v0, 0x4

    if-eq v10, v0, :cond_8

    const/4 v0, 0x5

    if-eq v10, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    sget-object v11, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    if-eq v0, v11, :cond_b

    invoke-virtual {v4}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v10

    sget-object v0, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    if-eq v10, v0, :cond_b

    invoke-static {v11}, Ljava/time/temporal/TemporalAdjusters;->next(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    invoke-static {v0}, Ljava/time/temporal/TemporalAdjusters;->next(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v10

    const-wide/16 v3, 0x6

    invoke-virtual {v10, v3, v4}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    :goto_2
    invoke-static {v10, v0, v9}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v4, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    goto :goto_4

    :cond_a
    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v4, v3}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v0, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    invoke-static {v0}, Ljava/time/temporal/TemporalAdjusters;->nextOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {}, Ljava/time/temporal/TemporalAdjusters;->lastDayOfMonth()Ljava/time/temporal/TemporalAdjuster;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    :goto_4
    iget-object v3, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v10, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/time/LocalDate;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v10, v1, v2}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/time/ZonedDateTime;->minusSeconds(J)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Q62;->A0A(J)J

    move-result-wide v3

    long-to-int v10, v3

    iget-object v8, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v8}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0Q62;->A0A(J)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :goto_6
    :try_start_0
    iget-wide v3, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01:J

    iput-wide v3, p0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    sget-object v0, LX/0CkE;->A02:LX/0CkE;

    new-instance v1, LX/0PE7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0PE7;->A00:J

    iput-object v0, v1, LX/0PE7;->A01:LX/0CkE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, v6, LX/0jKN;->A00:I

    invoke-static {p0, v1, v9, v0, v6}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0PE7;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_f

    return-object v7

    :cond_e
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0P1J;

    iget-object v7, v2, LX/0P1J;->A00:LX/06le;

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
