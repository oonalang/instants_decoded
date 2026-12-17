.class public final Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/api/schemas/PageInfoImpl;
    .locals 5

    const v0, -0x5decfb0a

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v3

    const v0, 0x5c4271f2

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PageInfoImpl;

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/instagram/api/schemas/PageInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v4, v0, Lcom/instagram/api/schemas/PageInfoImpl;->A02:Z

    iget-boolean v3, v0, Lcom/instagram/api/schemas/PageInfoImpl;->A03:Z

    const v0, -0x1a36062d

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4a314c6

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/PageInfoImpl;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/instagram/api/schemas/PageInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v4, 0x5

    instance-of v0, p2, LX/0oLh;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0oLh;

    iget v0, v2, LX/0oLh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0oLh;->A00:I

    :goto_0
    iget-object v1, v2, LX/0oLh;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0oLh;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0oLh;

    invoke-direct {v2, p0, p2, v4}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/06ic;

    invoke-direct {v5}, LX/06ic;-><init>()V

    new-instance v4, LX/06ic;

    invoke-direct {v4}, LX/06ic;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "tag_name"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v6, v2, LX/0oLh;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0oWa;->A00:LX/0oWa;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "ProfileAddToProfileTags"

    const-string/jumbo v8, "xdt_text_app_add_to_profile_tags"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77efa63c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0F3U;

    invoke-direct {v0, v1}, LX/0F3U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_4
    const-string/jumbo v1, "returned an empty response"

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v9, LX/0oxH;

    invoke-direct {v9, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v7, "ProfileTagsRepository"

    const p0, 0x30c027c5

    invoke-virtual/range {v5 .. v10}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v5

    const/16 v0, 0x412

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    new-instance v6, LX/0oxH;

    invoke-direct {v6, v1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v4, "ProfileTagsRepository"

    const v7, 0x30c027c5

    invoke-virtual/range {v2 .. v7}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 53

    invoke-static/range {p1 .. p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ij;

    const/4 v13, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v13

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x399decf3

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v11, v13

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v45

    const v0, 0x604443e8

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x6868a235

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v46

    const v0, 0x599f4b14

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const v0, 0x54dfd308

    invoke-interface {v5, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v0, -0x49751087

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const v2, -0x5b92403f

    invoke-interface {v5, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v2}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_1
    const v0, 0x352b856e

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    const v0, -0x7ecc8586

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v8, v1, v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const v0, -0x7f09d8a7

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0YKi;->A03:LX/0YKi;

    const v2, 0x406d7a56

    invoke-interface {v1, v0, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0YKi;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x605bdc76

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6226adb9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v0, v2, v6, v1, v7}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0YKi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v1, 0x579c8f41

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "XDTComposerFlairButtonInfo"

    new-instance v13, LX/0S5D;

    invoke-direct {v13, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, LX/0S5D;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v10, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v43, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    invoke-direct/range {v10 .. v52}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0YNE;LX/0qBm;LX/0qBN;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0qBd;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0qb5;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38b0381e

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    invoke-direct {v0, v10, v1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v0, v13

    goto :goto_3

    :cond_4
    move-object v8, v13

    goto/16 :goto_2

    :cond_5
    move-object/from16 v27, v13

    goto/16 :goto_1

    :cond_6
    return-object v4
.end method

.method private final A03(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112290000667bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0af4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v4

    iget-object v3, v4, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v0, 0x28

    new-instance v1, LX/0AHx;

    invoke-direct {v1, p2, v4, v2, v0}, LX/0AHx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->A9w(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0af4;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v4

    const-string v5, ""

    iget-object v1, v4, LX/04ve;->A00:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0AGw;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/0AGw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v3, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v2}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    sub-long/2addr v2, v0

    iget-object v0, v4, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string/jumbo v0, "profile_tags_add_nux_first_seen_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0oLj;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0oLj;

    iget v0, v2, LX/0oLj;->$t:I

    if-ne v0, v8, :cond_0

    iget v4, v2, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0oLj;->A00:I

    :goto_0
    iget-object v1, v2, LX/0oLj;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0oLj;->A00:I

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0oLj;

    invoke-direct {v2, v3, v5, v8, v0}, LX/0oLj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/06ic;

    invoke-direct {v7}, LX/06ic;-><init>()V

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    invoke-static/range {p1 .. p1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3V;

    iget-object v0, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "profile_tags"

    invoke-virtual {v7, v0, v5}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0oLj;->A02:Ljava/lang/Object;

    iput v8, v2, LX/0oLj;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0oWz;->A00:LX/0oWz;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "ProfileUpdateProfileTags"

    const-string/jumbo v12, "xdt_text_app_update_user_profile_tags"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4f31dda6

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x48f304ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x29509430

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/011o;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const v0, 0x6a6edf8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v1, v0, v2, v5, v4}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {v3, v1, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A03(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LyS;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0LyS;

    iget v0, v7, LX/0LyS;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0LyS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LyS;->A01:I

    :goto_0
    iget-object v2, v7, LX/0LyS;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0LyS;->A01:I

    const/4 v14, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v9, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0LyS;

    invoke-direct {v7, p0, v3}, LX/0LyS;-><init>(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208115f300007873L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/060o;->A00:LX/0NOi;

    invoke-virtual {v1, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/060o;

    invoke-virtual {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/060o;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Q3V;

    iget-object v0, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0kkq;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0LyS;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0LyS;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0LyS;->A08:Z

    iput v3, v7, LX/0LyS;->A01:I

    invoke-virtual {p0, v1, v4, v7}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A04(Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_5
    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v4, 0x0

    :cond_6
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q3V;

    iget-object v0, v3, LX/0Q3V;->A0A:Ljava/lang/String;

    iput-object v12, v7, LX/0LyS;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0LyS;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0LyS;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/0LyS;->A06:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0LyS;->A08:Z

    iput v4, v7, LX/0LyS;->A00:I

    iput v9, v7, LX/0LyS;->A01:I

    invoke-static {p0, v0, v7}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget v4, v7, LX/0LyS;->A00:I

    iget-boolean v11, v7, LX/0LyS;->A08:Z

    iget-object v3, v7, LX/0LyS;->A06:Ljava/lang/Object;

    iget-object v13, v7, LX/0LyS;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v5, v7, LX/0LyS;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v7, LX/0LyS;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06ij;

    if-nez v2, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x585e100

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x48f304ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x29509430

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/011o;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const v0, 0x6a6edf8

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v1

    :goto_3
    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v0, v1, v2, v10, v3}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-nez v0, :cond_f

    if-eqz v11, :cond_d

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3V;

    iget-object v0, v0, LX/0Q3V;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-direct {p0, v3, v2}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A03(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V

    goto :goto_5

    :cond_f
    if-eqz v3, :cond_10

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->A9w(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    :cond_10
    :goto_5
    if-nez v4, :cond_11

    const/4 v14, 0x1

    :cond_11
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_13
    return-object v0
.end method

.method public final A06(LX/060o;)Ljava/util/List;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v63, v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Sha;

    invoke-direct {v3, v0, v1}, LX/0Sha;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0P8N;

    invoke-virtual {v0, v2, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0P8N;

    iget-object v2, v4, LX/04yO;->A01:LX/06cn;

    const v0, 0x48f304ef

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_18

    const/4 v10, 0x0

    const v0, 0x5be4a56

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0F2g;

    invoke-direct {v0, v10, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    move-object/from16 v62, v0

    const v2, 0x33ae02

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    const/4 v11, 0x1

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x352b856e

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v2, -0x76022cb3

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object/from16 v2, v18

    iget-object v2, v2, LX/0P8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x811229000a667fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v2, v18

    iget-object v13, v2, LX/0P8N;->A01:LX/07qf;

    :cond_2
    invoke-interface {v13}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, LX/18Az;

    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P8L;

    if-eqz v3, :cond_17

    sget-object v2, LX/0WDe;->A00:LX/0WDe;

    iget-object v15, v3, LX/0P8L;->A00:Ljava/lang/String;

    invoke-virtual {v2, v15, v7}, LX/0WDe;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v6, :cond_3

    iget-boolean v2, v3, LX/0P8L;->A01:Z

    if-nez v2, :cond_3

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0P8L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0P8L;->A00:Ljava/lang/String;

    iput-boolean v11, v3, LX/0P8L;->A01:Z

    :goto_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v8, v3}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v12

    :cond_3
    invoke-interface {v13, v14, v12}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x604443e8

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v51

    const v2, 0x6868a235

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v55

    const v2, 0x599f4b14

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v38

    const v2, -0x6a4ca23

    invoke-interface {v5, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v44

    const v11, 0x54dfd308

    invoke-interface {v5, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v45

    const v2, 0x1250c070

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v48

    const v2, 0x352b856e

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v50

    const v2, -0x76022cb3

    invoke-interface {v5, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v37

    const v2, -0x7ecc8586

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v12, v3, v2}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const v2, -0x7f09d8a7

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_15

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0YKi;->A03:LX/0YKi;

    const v2, 0x406d7a56

    invoke-interface {v3, v6, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0YKi;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v2, 0x605bdc76

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x6226adb9

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v2, v7, v6, v3, v8}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0YKi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const v3, -0x49751087

    invoke-interface {v5, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v41

    const v3, -0x5b92403f

    invoke-interface {v5, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v36

    const v7, 0x579c8f41

    invoke-interface {v5, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_5

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "XDTComposerFlairButtonInfo"

    new-instance v0, LX/0S5D;

    invoke-direct {v0, v3}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, LX/0S5D;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    new-instance v3, Lcom/instagram/user/model/TextAppTagDictImpl;

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v49, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v13

    move-object/from16 v54, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    invoke-direct/range {v19 .. v61}, Lcom/instagram/user/model/TextAppTagDictImpl;-><init>(LX/0YNE;LX/0qBm;LX/0qBN;Lcom/instagram/api/schemas/TextAppChampionSinceDate;Lcom/instagram/api/schemas/TextAppCommunityEmojiRainResponse;Lcom/instagram/api/schemas/TextAppCommunityEntityCardConnection;Lcom/instagram/api/schemas/TextAppTVShowDict;LX/0qBd;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairConnection;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;LX/0qb5;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v2, -0x6b18273c

    const-string v0, "itas-android"

    invoke-virtual {v3, v2, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x38b0381e

    move-object/from16 v2, v62

    invoke-interface {v2, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v2, 0x0

    const v3, 0x604443e8

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    if-eqz v23, :cond_1

    const/16 v6, 0x94

    new-instance v8, LX/0orF;

    move-object/from16 v3, v63

    invoke-direct {v8, v3, v6}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/0aHb;

    invoke-virtual {v3, v6, v8}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHb;

    invoke-virtual {v3}, LX/0aHb;->A00()Z

    const v3, -0x7f09d8a7

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, -0x5bf0b045

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_5
    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v22

    const v3, 0x6868a235

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x599f4b14

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v37

    const v3, -0x6a4ca23

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_6
    invoke-interface {v0, v11}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_7
    const v3, 0x58b32023

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v35

    :goto_8
    const v3, 0x1250c070

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x352b856e

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    const v3, -0x76022cb3

    invoke-interface {v0, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    const v3, -0x4f070ed1

    invoke-interface {v0, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0G4e;

    invoke-direct {v5, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x33789b2d

    invoke-interface {v6, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v3, LX/0K2Q;

    invoke-direct {v3, v6}, LX/0K2Q;-><init>(LX/06cn;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_7
    move-object v5, v10

    :cond_8
    invoke-static {v5}, LX/0kdc;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v30

    const v3, -0x7ecc8586

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_a

    const v5, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v6, v3, v5, v10, v10}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-eqz v12, :cond_9

    const v3, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0YKi;->A03:LX/0YKi;

    const v3, 0x406d7a56

    invoke-interface {v2, v4, v3}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0YKi;

    const v4, 0x605bdc76

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v2}, LX/0kdc;->A00(LX/0YKi;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v20

    :cond_9
    const v2, -0x49751087

    invoke-interface {v0, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v38

    const v2, -0x3bbe2612

    invoke-interface {v0, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0G4c;

    invoke-direct {v3, v10, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    move-object v6, v10

    goto :goto_b

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e

    :cond_c
    const v2, 0x41a9020

    invoke-interface {v0, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0G4d;

    invoke-direct {v3, v10, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_10

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v28

    :cond_e
    :goto_e
    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :cond_f
    new-instance v0, LX/0Q3V;

    move-object/from16 v19, v0

    move-object/from16 v21, v6

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v39, v1

    invoke-direct/range {v19 .. v40}, LX/0Q3V;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    move-object/from16 v28, v10

    goto :goto_e

    :cond_11
    const/16 v35, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v34, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v33, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v2, v10

    goto/16 :goto_4

    :cond_16
    move-object v12, v10

    goto/16 :goto_3

    :cond_17
    new-instance v3, LX/0P8L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0P8L;->A00:Ljava/lang/String;

    iput-boolean v6, v3, LX/0P8L;->A01:Z

    goto/16 :goto_2

    :cond_18
    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    return-object v17
.end method
