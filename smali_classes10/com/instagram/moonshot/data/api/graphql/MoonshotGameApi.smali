.class public final Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;)LX/09EP;
    .locals 9

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x63f7adc5

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v8}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4e36bc77    # 7.6645114E8f

    invoke-static {p0, v0}, LX/0249;->A09(LX/06cn;I)I

    move-result v3

    const v0, 0x354c2c

    invoke-static {p0, v0}, LX/0249;->A09(LX/06cn;I)I

    move-result v2

    invoke-interface {v8, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09EP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09EP;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/09EP;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/09EP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v3, v1, LX/09EP;->A01:I

    iput v2, v1, LX/09EP;->A00:I

    iput-boolean v0, v1, LX/09EP;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v8}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x8

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0NjJ;

    iget v0, v5, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_0
    iget-object v3, v5, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0NjJ;

    invoke-direct {v5, p0, v4, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x11f

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "game_session_id"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v0, "game_type"

    invoke-static {v3, v8, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "score"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v3, v7, v0}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0NqF;->A00:LX/0NqF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "MoonshotGameSubmitScoreMutation"

    const-string v10, "xig_moonshot_game_submit_score"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00:LX/06gu;

    iput v2, v5, LX/0NjJ;->A00:I

    invoke-static {v0, v1, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e050a3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v1, LX/0DGd;->A06:LX/0DGd;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v0, LX/0DGd;->A04:LX/0DGd;

    if-eq v8, v0, :cond_5

    sget-object v0, LX/0DGd;->A03:LX/0DGd;

    const/4 v7, 0x0

    if-ne v8, v0, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    sget-object v6, LX/0DGd;->A05:LX/0DGd;

    if-ne v8, v6, :cond_7

    sget-object v1, LX/0DGX;->A04:LX/0DGX;

    const v0, -0x31ab60d1

    invoke-interface {v5, v1, v0}, LX/06cn;->CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/0DGX;->A03:LX/0DGX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const-string v3, "xig_moonshot_game_submit_score"

    if-nez v7, :cond_c

    if-nez v0, :cond_c

    if-eq v8, v6, :cond_2

    const-string v0, "returned no status"

    invoke-static {v3, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moonshot_game_api"

    invoke-static {v0, v1, v4}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_9
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_b

    check-cast v3, LX/00CK;

    if-eqz v3, :cond_b

    iget-object v3, v3, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    :goto_1
    const-string v2, "xig_moonshot_game_submit_score"

    if-nez v3, :cond_a

    const-string v1, "returned no data"

    :goto_2
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moonshot_game_api"

    invoke-static {v0, v1, v3}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_a
    const-string v1, "failed"

    goto :goto_2

    :cond_b
    move-object v3, v4

    goto :goto_1

    :cond_c
    const v0, 0x304bf2

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x4cb3dc64    # 9.429891E7f

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/018B;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x20fb52be

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;)LX/09EP;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    const v0, 0x1cb54805

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x20fb52be

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;)LX/09EP;

    move-result-object v0

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0AU4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0AU4;->A01:LX/06af;

    iput-object v0, v4, LX/0AU4;->A00:LX/09EP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    const-string v0, "returned no game"

    invoke-static {v3, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moonshot_game_api"

    invoke-static {v0, v1, v4}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-eqz v7, :cond_11

    const v1, 0x26407c98

    invoke-interface {v5, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_6
    new-instance v1, LX/087n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/087n;->A00:LX/0AU4;

    iput-boolean v2, v1, LX/087n;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v2, 0x0

    goto :goto_6
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x7

    instance-of v0, p2, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjJ;

    iget v0, v4, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v4, LX/0NjJ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0NjJ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjJ;

    invoke-direct {v4, p0, p2, v3}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "game_type"

    invoke-static {v2, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0NqE;->A00:LX/0NqE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MoonshotGameQuery"

    const-string v8, "xig_moonshot_game"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00:LX/06gu;

    iput v3, v4, LX/0NjJ;->A00:I

    invoke-static {v0, v1, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x40fb2f4d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x4cb3dc64    # 9.429891E7f

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x20fb52be

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;)LX/09EP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v2, LX/00CK;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    :goto_2
    const-string v2, "xig_moonshot_game"

    if-nez v3, :cond_6

    const-string v1, "returned no data"

    :goto_3
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "moonshot_game_api"

    invoke-static {v0, v1, v3}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_6
    const-string v1, "failed"

    goto :goto_3

    :cond_7
    move-object v3, v4

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    const v0, 0x1cb54805

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x20fb52be

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;Lcom/instagram/moonshot/data/api/graphql/MoonshotGameApi;)LX/09EP;

    move-result-object v0

    :goto_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0AU4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0AU4;->A01:LX/06af;

    iput-object v0, v4, LX/0AU4;->A00:LX/09EP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
.end method
