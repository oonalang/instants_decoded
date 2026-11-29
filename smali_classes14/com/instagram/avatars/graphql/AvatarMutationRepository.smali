.class public final Lcom/instagram/avatars/graphql/AvatarMutationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ggO;

    iget v1, v0, LX/0ggO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/0ggO;

    iget v3, v2, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ggO;->A00:I

    :goto_0
    iget-object v7, v2, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v6, v2, LX/0ggO;->A00:I

    const/4 v1, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_5

    if-eq v6, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v2, LX/0ggO;

    move-object v7, v2

    move-object v8, p0

    move-object v9, v6

    move v10, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0ggO;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v7}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v10

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const/4 v14, 0x0

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v11

    invoke-static {v11, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "client_mutation_id"

    invoke-static {v11, v14, v13}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "raw_logging_data"

    const/16 v0, 0x271

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v9

    invoke-static {v9, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor_type"

    invoke-static {v9, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_avatar_sync"

    invoke-static {v9, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mechanism"

    invoke-static {v9, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "referrer_mechanism"

    invoke-static {v9, v14, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "referrer_surface"

    invoke-static {v9, v14, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-static {v9, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v14, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v9, v0, v6}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v9, v0, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v12}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v13}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v0, v10, LX/06ih;->A00:LX/06ij;

    invoke-static {v11, v0, v6}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v10, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hDm;->A00:LX/0hDm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGAvatarDeleteMutation"

    const-string v8, "avatar_delete"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A06(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v6, 0x34017

    iget-object v0, p0, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput v4, v2, LX/0ggO;->A00:I

    invoke-static {v0, v7, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_8

    iget-object v10, p0, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v9, 0x0

    iput-object v7, v2, LX/0ggO;->A03:Ljava/lang/Object;

    iput v1, v2, LX/0ggO;->A00:I

    iget-object v8, v10, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v10, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0SLb;

    iget-wide v5, v0, LX/0SLb;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    new-instance v1, LX/0SLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0SLb;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v10, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0SLb;

    sget-object v0, LX/09Cw;->A00:LX/09Cw;

    invoke-static {v9, v0, v10, v4}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/0Sp5;LX/04dx;Lcom/instagram/avatars/store/AvatarStore;Z)LX/04dv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v1, v10, Lcom/instagram/avatars/store/AvatarStore;->A05:LX/07yb;

    sget-object v0, LX/04EC;->A00:LX/04EC;

    invoke-interface {v1, v0, v2}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v0, v3, :cond_8

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    return-object v7
.end method
