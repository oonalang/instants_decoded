.class public abstract Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FUS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ebt;

    iget v0, v4, LX/0ebt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ebt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ebt;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ebt;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ebt;

    invoke-direct {v4, v3, v5}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v5

    invoke-static {v5, v3, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0FUS;->A00:Ljava/lang/String;

    const-string v0, "comment_text"

    invoke-static {v5, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FUS;->A01:Ljava/lang/String;

    const-string v0, "idempotence_token"

    invoke-static {v5, v1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    new-instance v3, LX/06ih;

    invoke-direct {v3}, LX/06ih;-><init>()V

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v5, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object p0, LX/0Pry;->A00:LX/0Pry;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "NoteCommentCreateMutation"

    const-string v14, "xig_comment_create"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v11, v4, LX/0ebt;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3d0256a5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, 0x36e77556

    const-string v0, "XIGCommentCreateMutationSuccessResponse"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x38a5ee5f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v3, "itas-android"

    const v2, 0x1569e9a1

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTCommentDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v4

    const/16 v0, 0xdfb

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk"

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x51a3a8ea

    invoke-interface {v6, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v1}, LX/06cp;->BgZ(I)J

    move-result-wide v2

    :goto_1
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "created_at"

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0gAk;->DCS()LX/06ip;

    move-result-object v1

    new-instance v0, LX/0EYc;

    invoke-direct {v0, v1}, LX/0EYc;-><init>(LX/06cp;)V

    new-instance v1, LX/0FQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FQ6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0FQ6;->A00:LX/0EYc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06lj;

    invoke-direct {v2, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_6

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v10, LX/0284;->A00:LX/0284;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-string v6, ""

    new-instance v0, LX/0GPe;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v12}, LX/0GPe;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfo;LX/0FVS;LX/0RH3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v2, LX/00CL;

    invoke-direct {v2, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(LX/0JXe;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v0, p0

    const/16 v2, 0x8

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0ecN;

    if-eqz v1, :cond_0

    move-object v6, v7

    check-cast v6, LX/0ecN;

    iget v1, v6, LX/0ecN;->$t:I

    if-ne v1, v2, :cond_0

    iget v5, v6, LX/0ecN;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v6, LX/0ecN;->A00:I

    :goto_0
    iget-object v5, v6, LX/0ecN;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0ecN;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0ecN;

    invoke-direct {v6, v7}, LX/0ecN;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0JXe;->A03:Z

    if-nez v1, :cond_2

    sget-object v2, LX/0beZ;->A00:LX/0beZ;

    return-object v2

    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v7, v0, LX/0JXe;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v1, "compound_media_id"

    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v8

    invoke-static {v8, v3, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "directly_hidden_only"

    invoke-static {v8, v9, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next_min_id"

    invoke-static {v8, v7, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    const-string v5, "data"

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-static {v8, v1, v5}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v1, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0Psb;->A00:LX/0Psb;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "NoteHiddenCommentsPageQuery"

    const-string v14, "xig_hidden_comments_page"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v4}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    iput-object v0, v6, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0ecN;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecN;->A03:Ljava/lang/Object;

    iput v11, v6, LX/0ecN;->A00:I

    invoke-static {v1, v5, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v3, v6, LX/0ecN;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JXe;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/06lk;

    instance-of v1, v5, LX/06lj;

    if-eqz v1, :cond_e

    check-cast v5, LX/06lj;

    iget-object v1, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DLv;

    iget-object v1, v1, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v1, LX/06iq;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/06iq;->innerData:LX/06ip;

    const v1, 0x66d6192e

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x23e8220c

    invoke-interface {v2, v1}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ip;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C3u;

    invoke-direct {v1, v5}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06iq;

    iget-object v6, v0, LX/0JXe;->A02:Ljava/util/Set;

    iget-object v5, v1, LX/06iq;->innerData:LX/06ip;

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    invoke-static {v1, v7, v10, v6}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06iq;

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, v0, LX/0JXe;->A02:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x36ebcb

    invoke-interface {v5, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v1, 0x0

    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_8

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    new-instance v10, LX/02de;

    invoke-direct {v10, v5}, LX/02de;-><init>(Ljava/lang/String;)V

    const v5, -0xfd6772a

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v10, LX/02de;->A88:Ljava/lang/String;

    const v5, 0x6a3948a4

    invoke-interface {v7, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    iput-object v5, v10, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v10}, Lcom/instagram/user/model/UserExtKt;->A06(Lcom/instagram/common/session/UserSession;LX/02de;)Lcom/instagram/user/model/User;

    move-result-object v27

    iget-object v6, v8, LX/06iq;->innerData:LX/06ip;

    const v5, 0x36452d

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v40

    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    const v6, 0x4f8ccf9c

    invoke-interface {v5, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v5, v6}, LX/06cp;->BgV(I)Z

    move-result v55

    :goto_5
    const/4 v15, 0x0

    new-instance v10, LX/0IYL;

    invoke-direct {v10, v1, v1, v1}, LX/0IYL;-><init>(LX/0EYU;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v19, LX/0QCT;->A04:LX/0QCT;

    iget-object v6, v8, LX/06iq;->innerData:LX/06ip;

    const v5, 0x72881c47

    invoke-interface {v6, v5}, LX/06cp;->BgY(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v6, v8, LX/06iq;->innerData:LX/06ip;

    const v5, 0x51a3a8ea

    invoke-interface {v6, v5}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v5}, LX/06cp;->BgZ(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    const/4 v6, 0x0

    new-instance v23, LX/0GQx;

    move-object/from16 v41, v23

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move/from16 v48, v6

    invoke-direct/range {v41 .. v48}, LX/0GQx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v5, 0x5d50723d

    invoke-interface {v7, v5}, LX/06cp;->BgV(I)Z

    move-result v59

    sget-object v21, LX/0QD0;->A03:LX/0QD0;

    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v22, LX/02gQ;->A04:LX/02gQ;

    sget-object v18, LX/0JYe;->A00:LX/0JYe;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    sget-object v14, LX/0QEB;->A05:LX/0QEB;

    new-instance v13, LX/0JTw;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v3

    move-object/from16 v48, v15

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v56, v6

    move/from16 v57, v6

    move/from16 v58, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v62, v6

    move/from16 v63, v6

    move/from16 v64, v6

    move/from16 v65, v11

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    move/from16 v71, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    move/from16 v76, v6

    move/from16 v77, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move/from16 p3, v6

    move-object/from16 v20, v10

    invoke-direct/range {v13 .. v81}, LX/0JTw;-><init>(LX/0QEB;LX/0GPe;LX/0HVy;LX/0HsC;LX/0RFp;LX/0QCT;LX/0IYL;LX/0QD0;LX/02gQ;LX/0GQx;LX/0FVS;LX/0RH3;LX/0Ufe;Lcom/instagram/user/model/User;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0GRA;

    move-object/from16 v16, v1

    move-object/from16 v17, v33

    move-object/from16 v18, v33

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    invoke-direct/range {v16 .. v25}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v5, LX/0IZg;

    invoke-direct {v5, v1, v7, v7}, LX/0IZg;-><init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0IGa;

    invoke-direct {v1, v5, v13, v6}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    const/16 v55, 0x0

    goto/16 :goto_5

    :cond_c
    move-object v5, v1

    goto/16 :goto_4

    :cond_d
    const v0, 0x4ec61cf4    # 1.6618931E9f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x45d90428

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    new-instance v2, LX/0GTu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0GTu;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0GTu;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0GTu;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_f

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    sget-object v2, LX/0beY;->A00:LX/0beY;

    return-object v2
.end method

.method public static final A02(LX/0JXr;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 81

    move-object/from16 v1, p0

    move/from16 v70, p6

    move-object/from16 v11, p5

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    const/4 v7, 0x3

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0ecQ;

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, LX/0ecQ;

    iget v0, v2, LX/0ecQ;->$t:I

    if-ne v0, v7, :cond_0

    iget v6, v2, LX/0ecQ;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v6, v4

    if-eqz v0, :cond_0

    sub-int/2addr v6, v4

    iput v6, v2, LX/0ecQ;->A00:I

    :goto_0
    iget-object v7, v2, LX/0ecQ;->A06:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v8, v2, LX/0ecQ;->A00:I

    const/4 v4, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0ecQ;

    invoke-direct {v2, v7, v8}, LX/0ecQ;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0JXr;->A04:Z

    if-nez v0, :cond_2

    sget-object v6, LX/0beT;->A00:LX/0beT;

    return-object v6

    :cond_2
    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x14

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "page_size_override"

    invoke-virtual {v8}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v12

    invoke-static {v12, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LX/0JXr;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v0, "min_cursor"

    invoke-static {v12, v7, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance v10, LX/06ih;

    invoke-direct {v10}, LX/06ih;-><init>()V

    new-instance v8, LX/06ih;

    invoke-direct {v8}, LX/06ih;-><init>()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "comments_info_input"

    iget-object v0, v10, LX/06ih;->A00:LX/06ij;

    invoke-static {v12, v0, v7}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    iget-object v0, v8, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v17

    sget-object v18, LX/0Prv;->A00:LX/0Prv;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "FetchNoteComments"

    const-string v14, "xig_comments_info"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v5}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v7

    iput-object v1, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    iput-object v5, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0ecQ;->A04:Ljava/lang/Object;

    iput-object v11, v2, LX/0ecQ;->A05:Ljava/lang/Object;

    move/from16 v0, v70

    iput-boolean v0, v2, LX/0ecQ;->A07:Z

    iput v4, v2, LX/0ecQ;->A00:I

    invoke-static {v7, v8, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean v0, v2, LX/0ecQ;->A07:Z

    move/from16 v70, v0

    iget-object v11, v2, LX/0ecQ;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0ecQ;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v2, LX/0ecQ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v2, LX/0ecQ;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0ecQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JXr;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/06lk;

    instance-of v0, v7, LX/06lj;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    check-cast v7, LX/06lj;

    iget-object v0, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2c1e7b30

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_13

    const v12, -0x23e8220c

    invoke-interface {v0, v12}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ip;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0C31;

    invoke-direct {v2, v6}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/06iq;

    iget-object v7, v1, LX/0JXr;->A03:Ljava/util/Set;

    iget-object v6, v2, LX/06iq;->innerData:LX/06ip;

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-static {v2, v8, v10, v7}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06iq;

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const/16 v10, 0xd1b

    invoke-interface {v2, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v2, v1, LX/0JXr;->A03:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v6, v8, LX/06iq;->innerData:LX/06ip;

    const v2, 0x36ebcb

    invoke-interface {v6, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_9

    const/4 v2, 0x0

    iget-object v6, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v6, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_9

    invoke-interface {v7, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, LX/02de;

    invoke-direct {v14, v6}, LX/02de;-><init>(Ljava/lang/String;)V

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v14, LX/02de;->A88:Ljava/lang/String;

    const v6, 0x6a3948a4

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_4
    iput-object v6, v14, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5, v14}, Lcom/instagram/user/model/UserExtKt;->A06(Lcom/instagram/common/session/UserSession;LX/02de;)Lcom/instagram/user/model/User;

    move-result-object v33

    iget-object v13, v8, LX/06iq;->innerData:LX/06ip;

    const v6, 0x36452d

    invoke-interface {v13, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v7, v10}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v61

    const/16 v21, 0x0

    new-instance v13, LX/0IYL;

    invoke-direct {v13, v2, v2, v2}, LX/0IYL;-><init>(LX/0EYU;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v25, LX/0QCT;->A04:LX/0QCT;

    iget-object v10, v8, LX/06iq;->innerData:LX/06ip;

    const v6, 0x72881c47

    invoke-interface {v10, v6}, LX/06cp;->BgY(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v10, v8, LX/06iq;->innerData:LX/06ip;

    const v6, 0x51a3a8ea

    invoke-interface {v10, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v6}, LX/06cp;->BgZ(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    new-instance v29, LX/0GQx;

    move-object/from16 v47, v29

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move/from16 v54, v4

    invoke-direct/range {v47 .. v54}, LX/0GQx;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const v6, 0x5d50723d

    invoke-interface {v7, v6}, LX/06cp;->BgV(I)Z

    move-result v65

    sget-object v27, LX/0QD0;->A04:LX/0QD0;

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v28, LX/02gQ;->A04:LX/02gQ;

    sget-object v24, LX/0JYe;->A00:LX/0JYe;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    sget-object v20, LX/0QEB;->A05:LX/0QEB;

    new-instance v6, LX/0JTw;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v26, v13

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v40, v39

    move-object/from16 v41, v39

    move-object/from16 v42, v21

    move-object/from16 v43, v2

    move-object/from16 v45, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v3

    move-object/from16 v49, v9

    move-object/from16 v54, v21

    move/from16 v55, v4

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v4

    move/from16 v59, v4

    move/from16 v60, v4

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    move/from16 v69, v4

    move/from16 v71, v70

    move/from16 v72, v4

    move/from16 v73, v4

    move/from16 v74, v4

    move/from16 v75, v4

    move/from16 v76, v4

    move/from16 v77, v4

    move/from16 v78, v4

    move/from16 v79, v4

    move/from16 v80, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v4

    move/from16 p6, v4

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v87}, LX/0JTw;-><init>(LX/0QEB;LX/0GPe;LX/0HVy;LX/0HsC;LX/0RFp;LX/0QCT;LX/0IYL;LX/0QD0;LX/02gQ;LX/0GQx;LX/0FVS;LX/0RH3;LX/0Ufe;Lcom/instagram/user/model/User;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0GRA;

    move-object/from16 v22, v2

    move-object/from16 v23, v39

    move-object/from16 v24, v39

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v22 .. v31}, LX/0GRA;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v7, LX/0IZg;

    invoke-direct {v7, v2, v8, v8}, LX/0IZg;-><init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V

    new-instance v2, LX/0IGa;

    invoke-direct {v2, v7, v6, v4}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    move-object v6, v2

    goto/16 :goto_4

    :cond_d
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v28, LX/0284;->A00:LX/0284;

    const v2, 0x4ec61cf4    # 1.6618931E9f

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const v1, -0x1fbb6d47

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :cond_e
    invoke-interface {v0, v12}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0C31;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v36, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/16 v36, 0x0

    :cond_11
    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v17, 0x0

    new-instance v16, LX/0GTt;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v28

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    invoke-direct/range {v16 .. v37}, LX/0GTt;-><init>(LX/0IGa;LX/0G0b;LX/0FSR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-object v16

    :cond_12
    instance-of v0, v7, LX/00CL;

    if-nez v0, :cond_13

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    new-instance v6, LX/0GTi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/0GTi;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x2

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ebt;

    iget v0, v4, LX/0ebt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ebt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ebt;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ebt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ebt;

    invoke-direct {v4, v3, v5}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "comment_id"

    invoke-virtual {v1}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v6, p2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Prz;->A00:LX/0Prz;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "NoteCommentDeleteMutation"

    const-string v8, "xig_comment_delete"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0ebt;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/06lj;

    invoke-direct {v5, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    const-string v0, "Delete failed"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ebt;

    iget v0, v4, LX/0ebt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ebt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ebt;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ebt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ebt;

    invoke-direct {v4, v3, v5}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "comment_id"

    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "compound_media_id"

    invoke-static {v6, p2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0PsA;->A00:LX/0PsA;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "NoteCommentHideMutation"

    const-string v8, "xig_comment_hide"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0ebt;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/06lj;

    invoke-direct {v5, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    const-string v0, "Hide failed"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ebt;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ebt;

    iget v0, v4, LX/0ebt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ebt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ebt;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ebt;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ebt;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ebt;

    invoke-direct {v4, v3, v5}, LX/0ebt;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "comment_id"

    invoke-virtual {v5}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "compound_media_id"

    invoke-static {v6, p2, v0}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06ih;

    invoke-direct {v0}, LX/06ih;-><init>()V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    const-string v1, "data"

    iget-object v0, v0, LX/06ih;->A00:LX/06ij;

    invoke-static {v6, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Psa;->A00:LX/0Psa;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "NoteCommentUnhideMutation"

    const-string v8, "xig_comment_unhide"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput v2, v4, LX/0ebt;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/06lj;

    invoke-direct {v5, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    const-string v0, "Unhide failed"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
