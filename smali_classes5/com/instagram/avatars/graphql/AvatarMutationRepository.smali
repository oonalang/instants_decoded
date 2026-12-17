.class public final Lcom/instagram/avatars/graphql/AvatarMutationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/store/AvatarStore;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x1b

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0AEs;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0AEs;

    iget v1, v0, LX/0AEs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0AEs;

    iget v2, v3, LX/0AEs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEs;->A00:I

    :goto_0
    iget-object v6, v3, LX/0AEs;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0AEs;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_5

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/0AEs;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEs;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0AEs;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v6}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "actor_id"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v9

    invoke-static {v9, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar_id"

    invoke-static {v9, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "client_mutation_id"

    invoke-static {v9, v12, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "raw_logging_data"

    const-string v0, "avatar_session_id"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v7

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor_type"

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_avatar_sync"

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mechanism"

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "referrer_mechanism"

    invoke-static {v7, v12, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "referrer_surface"

    invoke-static {v7, v12, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-static {v7, v12, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, p1, v5}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v7, v0, v6}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    iget-object v0, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v9, v0, v5}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ANw;->A00:LX/0ANw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGAvatarDeleteMutation"

    const-string v7, "avatar_delete"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v1, v3, LX/0AEs;->A00:I

    invoke-static {v0, v5, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v6, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v11, p0, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v10, 0x0

    iput-object v6, v3, LX/0AEs;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0AEs;->A00:I

    iget-object v9, v11, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v11, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/05Wg;

    iget-wide v4, v0, LX/05Wg;->A00:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    new-instance v7, LX/05Wg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/05Wg;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v11, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/05Wg;

    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    invoke-static {v10, v0, v11, v1}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/0FqB;LX/04dw;Lcom/instagram/avatars/store/AvatarStore;Z)LX/04du;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    iget-object v1, v11, Lcom/instagram/avatars/store/AvatarStore;->A05:LX/07qg;

    sget-object v0, LX/03Ni;->A00:LX/03Ni;

    invoke-interface {v1, v0, v3}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    if-ne v0, v2, :cond_8

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_8
    return-object v6
.end method
