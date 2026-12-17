.class public abstract Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H7Q;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0gbp;

    iget v0, v4, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gbp;->A00:I

    :goto_0
    iget-object v2, v4, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gbp;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gbp;

    invoke-direct {v4, v3, v5}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0H7Q;->A00:Ljava/lang/String;

    const-string v0, "comment_text"

    invoke-static {v5, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0H7Q;->A01:Ljava/lang/String;

    const-string v0, "idempotence_token"

    invoke-static {v5, v1, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object p0, LX/0hAx;->A00:LX/0hAx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "NoteCommentCreateMutation"

    const-string v14, "xig_comment_create"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v11, v4, LX/0gbp;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d0256a5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x36e77556

    const-string v0, "XIGCommentCreateMutationSuccessResponse"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x38a5ee5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "itas-android"

    const v0, 0x1569e9a1

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v4

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x51a3a8ea

    invoke-interface {v2, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/06cn;->BNM(I)J

    move-result-wide v2

    :goto_1
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "created_at"

    invoke-interface {v4, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GUv;

    invoke-direct {v0, v1}, LX/0GUv;-><init>(LX/06cn;)V

    new-instance v1, LX/0Gx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Gx3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Gx3;->A00:LX/0GUv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-string v6, ""

    new-instance v0, LX/0HvZ;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v12}, LX/0HvZ;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0HE5;LX/0PVX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(LX/0KS3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    const/4 v2, 0x2

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0gdP;

    if-eqz v1, :cond_0

    move-object v6, v7

    check-cast v6, LX/0gdP;

    iget v1, v6, LX/0gdP;->$t:I

    if-ne v1, v2, :cond_0

    iget v5, v6, LX/0gdP;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v6, LX/0gdP;->A00:I

    :goto_0
    iget-object v5, v6, LX/0gdP;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0gdP;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gdP;

    invoke-direct {v6, v7}, LX/0gdP;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0KS3;->A03:Z

    if-nez v1, :cond_2

    sget-object v2, LX/0agy;->A00:LX/0agy;

    return-object v2

    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v7, v0, LX/0KS3;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v1, "compound_media_id"

    invoke-static {v5, v3, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v1, "directly_hidden_only"

    invoke-static {v8, v9, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next_min_id"

    invoke-static {v8, v7, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v5, "data"

    iget-object v1, v1, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v1, v5}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v12

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0hB4;->A00:LX/0hB4;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "NoteHiddenCommentsPageQuery"

    const-string v14, "xig_hidden_comments_page"

    invoke-static/range {v12 .. v18}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v0, v6, LX/0gdP;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0gdP;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0gdP;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0gdP;->A00:I

    invoke-static {v1, v5, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v3, v6, LX/0gdP;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0gdP;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0gdP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KS3;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_c

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x66d6192e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d

    const v1, -0x23e8220c

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0FxD;

    invoke-direct {v1, v5}, LX/0FxD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06ij;

    iget-object v6, v0, LX/0KS3;->A02:Ljava/util/Set;

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v1, 0xd1b

    invoke-static {v5, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v10, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ij;

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v1, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v1, v0, LX/0KS3;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7

    const/4 v1, 0x0

    iget-object v5, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v5, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_7

    invoke-interface {v6, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/02dh;

    invoke-direct {v7, v5}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_4
    iput-object v5, v7, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v7}, Lcom/instagram/user/model/UserExtKt;->A05(Lcom/instagram/common/session/UserSession;LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v27

    iget-object v5, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x4f8ccf9c

    invoke-static {v8, v7, v5}, LX/024T;->A1b(LX/06ij;LX/06cn;I)Z

    move-result v55

    const/4 v15, 0x0

    new-instance v10, LX/0DGK;

    invoke-direct {v10, v1, v1, v1}, LX/0DGK;-><init>(LX/0G8j;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v19, LX/0P4g;->A04:LX/0P4g;

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x72881c47

    invoke-interface {v7, v5}, LX/06cn;->BNL(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x51a3a8ea

    invoke-interface {v7, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v5}, LX/06cn;->BNM(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    const/16 v49, 0x0

    new-instance v23, LX/0I0g;

    move-object/from16 v42, v23

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    invoke-direct/range {v42 .. v49}, LX/0I0g;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v5, 0x5d50723d

    invoke-interface {v6, v5}, LX/06cn;->BNI(I)Z

    move-result v59

    sget-object v21, LX/0P4i;->A03:LX/0P4i;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/05Bn;->A04:LX/05Bn;

    sget-object v18, LX/0KW9;->A00:LX/0KW9;

    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v14, LX/0P6g;->A05:LX/0P6g;

    new-instance v13, LX/0KW2;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v3

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    move/from16 v53, v49

    move/from16 v54, v49

    move/from16 v56, v49

    move/from16 v57, v49

    move/from16 v58, v49

    move/from16 v60, v49

    move/from16 v61, v49

    move/from16 v62, v49

    move/from16 v63, v49

    move/from16 v64, v49

    move/from16 v65, v11

    move/from16 v66, v49

    move/from16 v67, v49

    move/from16 v68, v49

    move/from16 v69, v49

    move/from16 v70, v49

    move/from16 v71, v49

    move/from16 v72, v49

    move/from16 v73, v49

    move/from16 v74, v49

    move/from16 v75, v49

    move/from16 v76, v49

    move/from16 v77, v49

    move/from16 p0, v49

    move/from16 p1, v49

    move/from16 p2, v49

    move/from16 p3, v49

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v81}, LX/0KW2;-><init>(LX/0P6g;LX/0HvZ;LX/0G8i;LX/0O4R;LX/0PUW;LX/0P4g;LX/0DGK;LX/0P4i;LX/05Bn;LX/0I0g;LX/0HE5;LX/0PVX;LX/0U3l;Lcom/instagram/user/model/User;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v13, v5, v1}, LX/0I3N;->A00(LX/0KW2;Ljava/lang/Integer;Ljava/util/List;)LX/0I2y;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    move-object v5, v1

    goto/16 :goto_4

    :cond_b
    const v0, 0x4ec61cf4    # 1.6618931E9f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x45d90428

    invoke-interface {v2, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v2, LX/0IF5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IF5;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0IF5;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0IF5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v2, LX/0agw;->A00:LX/0agw;

    return-object v2
.end method

.method public static final A02(LX/0KT9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 79

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    move/from16 v15, p6

    move-object/from16 v10, p5

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v8, LX/0gb7;

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0gb7;

    iget v7, v6, LX/0gb7;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_0

    sub-int/2addr v7, v2

    iput v7, v6, LX/0gb7;->A00:I

    :goto_0
    iget-object v7, v6, LX/0gb7;->A07:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/0gb7;->A00:I

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gb7;

    invoke-direct {v6, v8}, LX/0gb7;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v7, v1, LX/0KT9;->A04:Z

    if-nez v7, :cond_2

    sget-object v2, LX/0agt;->A00:LX/0agt;

    return-object v2

    :cond_2
    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v7, 0x14

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "page_size_override"

    invoke-static {v9, v8, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    iget-object v8, v1, LX/0KT9;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v7, "min_cursor"

    invoke-static {v12, v8, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "media_id"

    invoke-virtual {v11, v7, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "comments_info_input"

    iget-object v7, v11, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v7, v8}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v16

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/0hAo;->A00:LX/0hAo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "FetchNoteComments"

    const-string v18, "xig_comments_info"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v7

    iput-object v1, v6, LX/0gb7;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0gb7;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0gb7;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0gb7;->A04:Ljava/lang/Object;

    iput-object v10, v6, LX/0gb7;->A05:Ljava/lang/Object;

    iput-boolean v15, v6, LX/0gb7;->A06:Z

    iput v0, v6, LX/0gb7;->A00:I

    invoke-static {v7, v8, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean v15, v6, LX/0gb7;->A06:Z

    iget-object v10, v6, LX/0gb7;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0gb7;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v6, LX/0gb7;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0gb7;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0gb7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KT9;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    const/4 v14, 0x0

    if-eqz v0, :cond_11

    invoke-static {v7}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c1e7b30

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    const v11, -0x23e8220c

    invoke-interface {v0, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v2, LX/0FtG;

    invoke-direct {v2, v6}, LX/0FtG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/06ij;

    iget-object v7, v1, LX/0KT9;->A03:Ljava/util/Set;

    iget-object v6, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-static {v6, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v7}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ij;

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v2, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v2, v1, LX/0KT9;->A03:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v7, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36ebcb

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v2, 0x0

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v9, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    if-eqz v42, :cond_8

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v12, LX/02dh;

    invoke-direct {v12, v9}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v12, LX/02dh;->A7W:Ljava/lang/String;

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :goto_4
    iput-object v9, v12, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v12}, Lcom/instagram/user/model/UserExtKt;->A05(Lcom/instagram/common/session/UserSession;LX/02dh;)Lcom/instagram/user/model/User;

    move-result-object v31

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v9}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v44

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v59

    const/16 v19, 0x0

    new-instance v12, LX/0DGK;

    invoke-direct {v12, v2, v2, v2}, LX/0DGK;-><init>(LX/0G8j;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v23, LX/0P4g;->A04:LX/0P4g;

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x72881c47

    invoke-interface {v9, v6}, LX/06cn;->BNL(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x51a3a8ea

    invoke-interface {v9, v6}, LX/06cn;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v2, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v6}, LX/06cn;->BNM(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    new-instance v27, LX/0I0g;

    move-object/from16 v45, v27

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move/from16 v52, v14

    invoke-direct/range {v45 .. v52}, LX/0I0g;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v6, 0x5d50723d

    invoke-interface {v7, v6}, LX/06cn;->BNI(I)Z

    move-result v63

    sget-object v25, LX/0P4i;->A04:LX/0P4i;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/05Bn;->A04:LX/05Bn;

    sget-object v22, LX/0KW9;->A00:LX/0KW9;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    sget-object v18, LX/0P6g;->A05:LX/0P6g;

    new-instance v6, LX/0KW2;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v19

    move-object/from16 v41, v2

    move-object/from16 v43, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v3

    move-object/from16 v47, v5

    move-object/from16 v52, v19

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v14

    move/from16 v64, v14

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v15

    move/from16 v69, v15

    move/from16 v70, v14

    move/from16 v71, v14

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move/from16 v77, v14

    move/from16 v78, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    move/from16 p6, v14

    move-object/from16 v17, v6

    move-object/from16 v24, v12

    invoke-direct/range {v17 .. v85}, LX/0KW2;-><init>(LX/0P6g;LX/0HvZ;LX/0G8i;LX/0O4R;LX/0PUW;LX/0P4g;LX/0DGK;LX/0P4i;LX/05Bn;LX/0I0g;LX/0HE5;LX/0PVX;LX/0U3l;Lcom/instagram/user/model/User;LX/09mB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v7, v2}, LX/0I3N;->A00(LX/0KW2;Ljava/lang/Integer;Ljava/util/List;)LX/0I2y;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    move-object v9, v2

    goto/16 :goto_4

    :cond_c
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const v2, 0x4ec61cf4    # 1.6618931E9f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v1, -0x1fbb6d47

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    :cond_d
    invoke-interface {v0, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FtG;

    invoke-direct {v0, v1}, LX/0FtG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v36, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/16 v36, 0x0

    :cond_10
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v15, LX/0IF4;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v13

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v28

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v37, v14

    invoke-direct/range {v15 .. v37}, LX/0IF4;-><init>(LX/0I2y;LX/0H7p;LX/0HQc;LX/0H4x;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v15

    :cond_11
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v2, LX/0IEV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0IEV;->A00:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0gbp;

    iget v0, v4, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gbp;->A00:I

    :goto_0
    iget-object v5, v4, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gbp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gbp;

    invoke-direct {v4, v3, v5}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "comment_id"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v0, "media_id"

    invoke-static {v6, p2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hB0;->A00:LX/0hB0;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "NoteCommentDeleteMutation"

    const-string v8, "xig_comment_delete"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0gbp;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    const-string v0, "Delete failed"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0gbp;

    iget v0, v4, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gbp;->A00:I

    :goto_0
    iget-object v5, v4, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gbp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gbp;

    invoke-direct {v4, v3, v5}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "comment_id"

    invoke-static {v5, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "compound_media_id"

    invoke-static {v6, p2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hB2;->A00:LX/0hB2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "NoteCommentHideMutation"

    const-string v8, "xig_comment_hide"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0gbp;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    const-string v0, "Hide failed"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0gbp;

    iget v0, v4, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gbp;->A00:I

    :goto_0
    iget-object v5, v4, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0gbp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gbp;

    invoke-direct {v4, v3, v5}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "comment_id"

    invoke-static {v5, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "compound_media_id"

    invoke-static {v6, p2, v0}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0hB3;->A00:LX/0hB3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "NoteCommentUnhideMutation"

    const-string v8, "xig_comment_unhide"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v2, v4, LX/0gbp;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01F1;->A0b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    const-string v0, "Unhide failed"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
