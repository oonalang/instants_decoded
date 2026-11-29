.class public abstract LX/0amR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06mh;
    .locals 3

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OG8;->A00:LX/0OG8;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "collections/create/"

    iput-object v0, p0, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {p0, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {p0, v0, p3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "added_media_fbids"

    invoke-static {v0}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_2

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_0
    const-string v1, "added_media_ids"

    invoke-static {p7}, LX/0M3G;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "surface"

    invoke-virtual {p0, v0, p5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "with_search_text"

    invoke-virtual {p0, v0, p1}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p6}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06mj;->A0U:Z

    return-object p0
.end method

.method public static final A01(LX/06ed;LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 11

    const/4 v9, 0x1

    move/from16 v10, p6

    if-eqz p6, :cond_0

    const/4 v9, 0x2

    :cond_0
    const/16 v0, 0x3f

    new-instance v8, LX/0kAE;

    invoke-direct {v8, v10, v0}, LX/0kAE;-><init>(ZI)V

    move-object v4, p2

    invoke-static {p2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    new-instance v1, LX/0K0K;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v10}, LX/0K0K;-><init>(LX/06ed;LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v0, p0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    return-void
.end method

.method public static final A02(LX/06mr;LX/0HnX;)V
    .locals 4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v1, LX/0kAH;

    invoke-direct {v1, p1, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_create_collection_graphql_mutation_failure"

    invoke-virtual {v3, v2, v0, v1}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/06mr;->A04()V

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/04OE;

    invoke-direct {v0, v1}, LX/04OE;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, v0}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    invoke-static {}, LX/07Kx;->A00()LX/04OE;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v8, p2

    if-eqz p2, :cond_1

    if-nez p4, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v10, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81125a00056736L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    new-instance v4, LX/06ih;

    if-ne v2, v0, :cond_0

    invoke-direct {v4}, LX/06ih;-><init>()V

    invoke-static {v5}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "collection_id"

    invoke-virtual {v3}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    invoke-static {v5, v8, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "media_id"

    invoke-static {v5, v7, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v2, v6, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v2, v3}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v2, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Pxz;->A00:LX/0Pxz;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "IGMediaCollectionAddMediaMutation"

    const-string v5, "xig_media_collection_add_media"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x2d

    new-instance v13, LX/0SAo;

    invoke-direct {v13, v2}, LX/0SAo;-><init>(I)V

    const/16 v2, 0x6a9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v12, "ig_add_media_to_collection_graphql_mutation_failure"

    invoke-virtual {v3, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06ed;

    move-result-object v8

    move-object v9, p0

    invoke-static/range {v8 .. v14}, LX/0amR;->A01(LX/06ed;LX/06mr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return v0

    :cond_0
    invoke-direct {v4}, LX/06ih;-><init>()V

    const/16 v2, 0xb4

    new-instance v3, LX/06ij;

    invoke-direct {v3, v5, v2, v8}, LX/06ij;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {v6, v3, v2}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v3

    iget-object v2, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v7

    iget-object v2, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    sget-object v9, LX/0Pxy;->A00:LX/0Pxy;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "IGMediaCollectionAddMediaListMutation"

    const-string v5, "xig_media_collection_add_media_list"

    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v13, LX/0SAo;

    invoke-direct {v13, v2}, LX/0SAo;-><init>(I)V

    const-string v11, "add_media_list"

    goto :goto_0

    :cond_1
    return v14
.end method
