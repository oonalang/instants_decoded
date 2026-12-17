.class public final LX/0KT7;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qv7;

.field public A03:LX/06af;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:Z


# direct methods
.method public static final A00(LX/115z;LX/0KT7;)LX/0GMX;
    .locals 26

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x3567b5dc

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-static {v3, v4}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x5fde7c0

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0CZG;

    invoke-direct {v0, v2}, LX/0CZG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v15, v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v8

    iget-object v6, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36f3bb

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x36ebcb

    invoke-static {v0, v7}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v6, 0x7e061d9b

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    move-object/from16 v9, p1

    iget-object v9, v9, LX/0KT7;->A00:LX/02fk;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v13

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0CqB;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v0, -0x2d7bff5b

    invoke-interface {v10, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v0, LX/0ELD;

    invoke-direct {v0, v10}, LX/0ELD;-><init>(LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object/from16 v17, v1

    goto :goto_4

    :cond_3
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    :goto_4
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7C()Ljava/lang/String;

    move-result-object v20

    const-string v21, ""

    if-nez v20, :cond_4

    move-object/from16 v20, v21

    :cond_4
    invoke-static {v13}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5}, LX/0Xmb;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v18

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xd70b46f

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v21, v0

    :cond_5
    iget-object v0, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v7}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, -0x24c70209

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7

    const v0, 0x5f7796e6

    invoke-interface {v6, v0}, LX/06cn;->BNI(I)Z

    move-result p0

    :goto_5
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v6, LX/0MS2;->A04:LX/0MS2;

    const v0, -0x1c263eeb

    invoke-interface {v7, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x2000

    new-instance v0, LX/0aOP;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0aOP;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_6

    :cond_7
    const/16 p0, 0x0

    goto :goto_5

    :cond_8
    move-object v2, v1

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v1

    goto :goto_8

    :cond_a
    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_7
    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v4, LX/0MS2;->A04:LX/0MS2;

    const v0, -0x1c263eeb

    invoke-interface {v5, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_d

    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_d

    const v0, -0x48cb1d73

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    iget-object v3, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4d7a8ac1    # 2.6271234E8f

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, -0x6c1267bb

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    if-eqz v11, :cond_b

    const v0, 0x67303f5f

    invoke-interface {v11, v0}, LX/06cn;->Cua(I)I

    move-result v10

    const v0, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x2379d146

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, -0x7bf3d834

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x334a9027

    invoke-interface {v11, v0}, LX/06cn;->CuM(I)Z

    move-result v6

    const v0, -0x41b8e48f

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x66b69c1c

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7886d614

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x3ad7b4cf

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0FUy;->A00:I

    iput-object v9, v1, LX/0FUy;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0FUy;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0FUy;->A07:Ljava/lang/String;

    iput-boolean v6, v1, LX/0FUy;->A08:Z

    iput-object v5, v1, LX/0FUy;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FUy;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0FUy;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0FUy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    if-nez v2, :cond_c

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    new-instance v0, LX/0GO6;

    invoke-direct {v0, v2}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v9, LX/0GMX;

    move-object v10, v0

    move-object v11, v1

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :cond_d
    move-object v13, v1

    if-eqz v3, :cond_b

    goto/16 :goto_9
.end method

.method public static final A01(LX/0GMX;LX/0KT7;)V
    .locals 2

    iget-object v0, p1, LX/0KT7;->A05:LX/07qf;

    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KT7;->A04:LX/07qf;

    iget-object v0, p0, LX/0GMX;->A00:LX/07jq;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0KT7;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v2, p0, LX/0KT7;->A02:LX/0Qv7;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0KT7;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KT7;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GMX;

    iget-object v0, v1, LX/0GMX;->A00:LX/07jq;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07jq;

    iget-object v5, v1, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0GMX;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0GMX;->A01:LX/0FUy;

    iget-object v7, v1, LX/0GMX;->A05:Ljava/util/List;

    iget-object v8, v1, LX/0GMX;->A04:Ljava/util/List;

    invoke-static/range {v3 .. v8}, LX/0GMX;->A00(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0GMX;

    move-result-object v0

    invoke-static {v0, p0}, LX/0KT7;->A01(LX/0GMX;LX/0KT7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0H()V
    .locals 6

    iget-object v5, p0, LX/0KT7;->A02:LX/0Qv7;

    const/4 v0, 0x3

    new-instance v4, LX/0vqM;

    invoke-direct {v4, p0, v0}, LX/0vqM;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0Qv7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0Qv7;->A00:J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-super {p0}, LX/04ve;->A0H()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I(LX/0RmY;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 13

    move-object v4, p0

    iget-object v2, p0, LX/0KT7;->A02:LX/0Qv7;

    monitor-enter v2

    :try_start_0
    iget-wide v9, v2, LX/0Qv7;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, v2, LX/0Qv7;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v8, 0xe

    new-instance v7, LX/0Ob1;

    move-object v5, p2

    move-object v11, p2

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KT7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/16 v1, 0xee

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p0, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0Ob1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KUR;->A03:LX/0KUR;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0KUR;->A04:LX/0KUR;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0RmY;->A02()V

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0oyF;

    invoke-direct {v0, v1, v2, p1}, LX/0oyF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0OWN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OWN;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v3, LX/0OWN;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v6, LX/0le6;

    invoke-direct {v6, v0, v3, p0, v7}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v8, LX/0ldG;

    invoke-direct {v8, v0, p2, v6}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/0iaK;

    move-object/from16 v9, p4

    invoke-direct/range {v2 .. v11}, LX/0iaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v9}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
