.class public final Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mn9;

.field public A02:Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

.field public A03:Z


# direct methods
.method public static A00(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 2

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0, v1, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0mEA;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/07nn;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v20, p0

    const/4 v0, 0x0

    const/16 v4, 0x33

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0481;

    move-object/from16 p2, p1

    if-eqz v1, :cond_0

    move-object v5, v6

    check-cast v5, LX/0481;

    iget v1, v5, LX/0481;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v5, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0481;->A00:I

    :goto_0
    iget-object v4, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0481;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v1, p2

    invoke-static {v1, v6, v4}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v2, v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A02:Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

    move-object/from16 v1, v20

    iput-object v1, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v8, v5, LX/0481;->A00:I

    invoke-virtual {v2, v5}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, v5, LX/0481;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0mEA;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06ij;

    const/4 v2, 0x0

    move-object/from16 v1, p2

    iput-boolean v2, v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A03:Z

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x675e999    # 4.6251E-35f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CvF;

    invoke-direct {v1, v2}, LX/0CvF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48579cbb

    invoke-static {v2, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    move-object/from16 v1, p2

    iget-object v7, v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x601d8a14

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    move-object v0, v2

    :cond_5
    const/4 v6, 0x0

    if-eqz v1, :cond_c

    const v1, -0x5aea8911

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CyI;

    invoke-direct {v1, v2}, LX/0CyI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static/range {v18 .. v18}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x4f92ae8

    invoke-static {v2, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v1, 0x36ebcb

    invoke-static {v9, v1}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v14, -0x663b8c3f

    invoke-static {v1, v14}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v13, 0xdfb

    invoke-interface {v1, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    if-eqz v3, :cond_7

    new-instance v2, LX/02dh;

    invoke-direct {v2, v3}, LX/02dh;-><init>(Ljava/lang/String;)V

    const v12, -0xfd6772a

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/02dh;->A7W:Ljava/lang/String;

    const v11, -0x63f7adc5

    invoke-interface {v1, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/02dh;->A6q:Ljava/lang/String;

    const v10, -0x2e1f30ba

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/02dh;->A74:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    iput-object v4, v2, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x5d50723d

    invoke-static {v1, v5}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LX/02dh;->A4g:Ljava/lang/Boolean;

    const v4, 0x46ae0f6e

    invoke-static {v1, v4}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {v7, v2, v3}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v28

    const v1, 0x16968c7a

    invoke-interface {v9, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v15}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CzI;

    invoke-direct {v1, v2}, LX/0CzI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v14}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-interface {v3, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/02dh;

    invoke-direct {v1, v2}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, LX/02dh;->A7W:Ljava/lang/String;

    invoke-interface {v3, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, LX/02dh;->A6q:Ljava/lang/String;

    invoke-interface {v3, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v1, LX/02dh;->A74:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    iput-object v15, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v5}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v15, v1, LX/02dh;->A4g:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {v7, v1, v2}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const-string v35, ""

    const v1, -0x3114c923

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x5f7796e6

    invoke-static {v9, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v29

    const v1, 0x57359b8

    invoke-static {v9, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v31

    const v1, 0x6833e92

    invoke-static {v9, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v32

    const v1, 0x36f3bb

    invoke-interface {v9, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    const v1, 0x6ac9171

    invoke-static {v9, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v33

    new-instance v2, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v17

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    invoke-direct/range {v21 .. v47}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0YKE;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v21, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->A00:LX/0icq;

    const v1, 0x5e65f196

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v23

    const v1, -0x76bbb26c

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v26

    const v1, -0x6276e38

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v29

    const v1, 0x2345fe37

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v30

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cn;->Cug(I)J

    move-result-wide v27

    const v1, -0x7415ece2

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v31

    const v1, -0x23a5ef6f

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v32

    const v1, -0x7cf6f593

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v33

    const v1, 0x1ef459d6

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v34

    sget-object v2, LX/0dHw;->A04:LX/0dHw;

    const v1, -0x6e6b8337

    invoke-interface {v0, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0dHw;

    const v1, -0x74d7cd7b

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v35

    const v1, 0x400e6ffb

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v36

    const v1, 0x460b8572

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v37

    invoke-static {v0}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v19

    invoke-virtual/range {v21 .. v37}, LX/0icq;->A00(LX/0dHw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZ)LX/0SWz;

    move-result-object v2

    const v1, 0x6ae3aca2

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0dCs;->A04:Ljava/lang/String;

    const v1, -0x38c76c54

    invoke-interface {v0, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0dCs;->A08:Ljava/util/List;

    invoke-virtual {v2}, LX/0dCs;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v0

    new-instance v6, LX/0mn9;

    invoke-direct {v6, v0}, LX/0mn9;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    :cond_c
    move-object/from16 v0, p2

    iput-object v6, v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01:LX/0mn9;

    :cond_d
    if-eqz v20, :cond_e

    invoke-interface/range {v20 .. v20}, LX/0mEA;->Eqq()V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(LX/0mEA;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/07nn;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v23, p0

    const/16 v3, 0x34

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0481;

    move-object/from16 p2, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0481;

    iget v0, v4, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0481;->A00:I

    :goto_0
    iget-object v3, v4, LX/0481;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0481;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v0, v5, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A02:Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0481;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0481;->A00:I

    invoke-virtual {v1, v4}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersMidcardsApi;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0481;->A01:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0mEA;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06ij;

    const/16 v22, 0x0

    move/from16 v1, v22

    move-object/from16 v0, p2

    iput-boolean v1, v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A03:Z

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x675e999    # 4.6251E-35f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/16 v21, 0xa

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Cy4;

    invoke-direct {v0, v1}, LX/0Cy4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ij;

    if-eqz v3, :cond_c

    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x601d8a14

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_5
    const/4 v7, 0x0

    if-eqz v1, :cond_b

    const v1, -0x5aea8911

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0CxD;

    invoke-direct {v1, v4}, LX/0CxD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static/range {v19 .. v19}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v9

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36ebcb

    invoke-static {v4, v1}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v18, 0x5408cba8

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/16 v15, 0xdfb

    invoke-interface {v6, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/02dh;

    invoke-direct {v4, v5}, LX/02dh;-><init>(Ljava/lang/String;)V

    const v14, -0xfd6772a

    invoke-interface {v6, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A7W:Ljava/lang/String;

    const v13, -0x63f7adc5

    invoke-interface {v6, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A6q:Ljava/lang/String;

    const v12, -0x2e1f30ba

    invoke-interface {v6, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A74:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    const v11, 0x5d50723d

    invoke-static {v6, v11}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A4g:Ljava/lang/Boolean;

    const v10, 0x46ae0f6e

    invoke-static {v6, v10}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {v2, v4, v5}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v31

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x16968c7a

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0CwF;

    invoke-direct {v1, v4}, LX/0CwF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static/range {v16 .. v16}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    move/from16 v1, v18

    invoke-static {v4, v1}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-interface {v6, v15}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/02dh;

    invoke-direct {v4, v5}, LX/02dh;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v14}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A7W:Ljava/lang/String;

    invoke-interface {v6, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A6q:Ljava/lang/String;

    invoke-interface {v6, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A74:Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00(LX/06cn;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v11}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A4g:Ljava/lang/Boolean;

    invoke-static {v6, v10}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/02dh;->A4A:Ljava/lang/Boolean;

    invoke-static {v2, v4, v5}, LX/0265;->A0e(Lcom/instagram/common/session/UserSession;LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-string v38, ""

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3114c923

    invoke-interface {v4, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f7796e6

    invoke-static {v4, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x57359b8

    invoke-static {v4, v1}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v34

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6833e92

    invoke-static {v4, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v35

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36f3bb

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    iget-object v4, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6ac9171

    invoke-static {v4, v1}, LX/01E6;->A0G(LX/06cn;I)Ljava/lang/Double;

    move-result-object v36

    new-instance v4, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v33, v7

    move-object/from16 v37, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v5

    move-object/from16 v43, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v17

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-direct/range {v24 .. v50}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0YKE;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v24, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->A00:LX/0icq;

    const v1, 0x5e65f196

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    const v1, -0x76bbb26c

    invoke-interface {v0, v1}, LX/06cn;->Cua(I)I

    move-result v29

    const v1, -0x6276e38

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v32

    const v1, 0x2345fe37

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v33

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81101400155b91L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-wide/16 v30, 0x0

    if-eqz v1, :cond_a

    move/from16 v1, v22

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v21

    invoke-static {v4, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/16 v1, 0x62

    new-instance v3, LX/0oxH;

    invoke-direct {v3, v4, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v2, "StorySuggestedUsersMidcardsDataValidator.unitId"

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v2, v3}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_6
    const v1, -0x7415ece2

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v34

    const v1, -0x23a5ef6f

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v35

    const v1, -0x7cf6f593

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v36

    const v1, 0x1ef459d6

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v37

    const v1, -0x6e6b8337

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0aQv;->A00(Ljava/lang/String;)LX/0dHw;

    move-result-object v25

    const v1, -0x74d7cd7b

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v38

    const v1, 0x400e6ffb

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v39

    const v1, 0x460b8572

    invoke-interface {v0, v1}, LX/06cn;->CuM(I)Z

    move-result v40

    invoke-static {v0}, LX/0254;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v28, v20

    invoke-virtual/range {v24 .. v40}, LX/0icq;->A00(LX/0dHw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZ)LX/0SWz;

    move-result-object v2

    const v1, 0x6ae3aca2

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0dCs;->A04:Ljava/lang/String;

    const v1, -0x38c76c54

    invoke-interface {v0, v1}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0dCs;->A08:Ljava/util/List;

    invoke-virtual {v2}, LX/0dCs;->A00()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v0

    new-instance v7, LX/0mn9;

    invoke-direct {v7, v0}, LX/0mn9;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    :cond_b
    move-object/from16 v0, p2

    iput-object v7, v0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01:LX/0mn9;

    :cond_c
    if-eqz v23, :cond_d

    invoke-interface/range {v23 .. v23}, LX/0mEA;->Eqq()V

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    goto :goto_6
.end method


# virtual methods
.method public final A0I(LX/0mEA;)V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A03:Z

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x1f

    invoke-static {p1, p0, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
