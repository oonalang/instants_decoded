.class public final Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/06ip;)Lcom/instagram/api/schemas/PageInfoImpl;
    .locals 5

    const v0, -0x5decfb0a

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v3

    const v0, 0x5c4271f2

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/PageInfoImpl;

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/instagram/api/schemas/PageInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v4, v0, Lcom/instagram/api/schemas/PageInfoImpl;->A02:Z

    iget-boolean v3, v0, Lcom/instagram/api/schemas/PageInfoImpl;->A03:Z

    const v0, -0x1a36062d

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x4a314c6

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/PageInfoImpl;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/instagram/api/schemas/PageInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x2e

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0ecL;

    iget v0, v2, LX/0ecL;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v2, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/0ecL;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0ecL;

    invoke-direct {v2, p0, p2, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    new-instance v4, LX/06ih;

    invoke-direct {v4}, LX/06ih;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "tag_name"

    invoke-virtual {v5, v0, p1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v6, v2, LX/0ecL;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0Ppf;->A00:LX/0Ppf;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "ProfileAddToProfileTags"

    const-string v8, "xdt_text_app_add_to_profile_tags"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x77efa63c

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0C1u;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_4
    const-string v1, "returned an empty response"

    sget-object v5, LX/06dz;->A01:LX/06dz;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v9, LX/0jaV;

    invoke-direct {v9, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v7, "ProfileTagsRepository"

    const p0, 0x30c027c5

    invoke-virtual/range {v5 .. v10}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v5

    const/16 v0, 0x442

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v6, LX/0jaV;

    invoke-direct {v6, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const-string v4, "ProfileTagsRepository"

    const v7, 0x30c027c5

    invoke-virtual/range {v2 .. v7}, LX/06dz;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :cond_6
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06iq;

    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_4

    const v0, 0x399decf3

    invoke-interface {v4, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/user/model/TextAppTagDict;->A00:LX/0aIz;

    const/16 v7, 0xd1b

    invoke-interface {v9, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aIz;->A00(Ljava/lang/String;)LX/0Q6M;

    move-result-object v5

    invoke-interface {v9, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0VkT;->A0V:Ljava/lang/String;

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0W:Ljava/lang/String;

    const v0, 0x604443e8

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0T:Ljava/lang/String;

    const v0, 0x6868a235

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0X:Ljava/lang/String;

    const v0, 0x599f4b14

    invoke-interface {v9, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0G:Ljava/lang/Boolean;

    const v0, 0x54dfd308

    invoke-interface {v9, v0}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0N:Ljava/lang/Integer;

    const v0, -0x49751087

    invoke-interface {v9, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0J:Ljava/lang/Boolean;

    const v4, -0x5b92403f

    invoke-interface {v9, v4}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v9, v4}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v5, LX/0VkT;->A0F:Ljava/lang/Boolean;

    const v0, 0x352b856e

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0VkT;->A0S:Ljava/lang/String;

    const v0, -0x7ecc8586

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v4, v7, v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v5, LX/0VkT;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v0, v4}, LX/0adK;->A00(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;)Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    move-result-object v4

    :cond_0
    iput-object v4, v5, LX/0VkT;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    const v0, -0x7f09d8a7

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v10

    if-eqz v10, :cond_1

    sget-object v2, LX/0QrW;->A03:LX/0QrW;

    const v0, 0x406d7a56

    invoke-interface {v10, v2, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0QrW;

    if-eq v8, v2, :cond_5

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x605bdc76

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6226adb9

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v2, v8, v4, v0, v7}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0QrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    iget-object v0, v5, LX/0VkT;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v0, v2}, LX/0adR;->A00(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    move-result-object v2

    :cond_2
    iput-object v2, v5, LX/0VkT;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    const v0, 0x579c8f41

    invoke-interface {v9, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTComposerFlairButtonInfo"

    new-instance v1, LX/0HRZ;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HRZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {v5, v1}, LX/0VkT;->A02(LX/0goL;)V

    invoke-virtual {v5}, LX/0VkT;->A00()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v2

    :cond_4
    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x38b0381e

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionEdgeImpl;-><init>(Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    move-object v4, v2

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    return-object v3
.end method

.method private final A03(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81124e00006708L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0LU8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v4

    iget-object v3, v4, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0Dcz;

    invoke-direct {v1, p2, v4, v2, v0}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/user/model/User;->AAe(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    :cond_1
    iget-object v4, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0LU8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    move-result-object v6

    const-string v7, ""

    iget-object v1, v6, LX/04vf;->A00:LX/07to;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0Dbk;

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, LX/0Dbk;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v5, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v4}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8208ad000613bdL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sub-long/2addr v2, v4

    iget-object v0, v6, LX/0hnN;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "profile_tags_add_nux_first_seen_time"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xc

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0ecz;

    iget v0, v2, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v2, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0ecz;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0ecz;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPt;

    iget-object v0, v0, LX/0GPt;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x93e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0ecz;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0ecz;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v6

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Ppg;->A00:LX/0Ppg;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "ProfileUpdateProfileTags"

    const-string v8, "xdt_text_app_update_user_profile_tags"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/08lu;->A00(LX/06ed;LX/0NuT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4f31dda6

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06ip;->DBY(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x48f304ef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x29509430

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, LX/0CMa;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const v0, 0x6a6edf8

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00(LX/06ip;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v1, v0, v2, v5, v4}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {p0, v1, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A03(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0FhM;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0FhM;

    iget v0, v7, LX/0FhM;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0FhM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FhM;->A01:I

    :goto_0
    iget-object v2, v7, LX/0FhM;->A07:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0FhM;->A01:I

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
    new-instance v7, LX/0FhM;

    invoke-direct {v7, p0, v3}, LX/0FhM;-><init>(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081161b0000782cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0C1E;->A00:LX/0dbB;

    invoke-virtual {v1, v4, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1E;

    invoke-virtual {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A06(LX/0C1E;)Ljava/util/List;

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

    check-cast v0, LX/0GPt;

    iget-object v0, v0, LX/0GPt;->A0A:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0at0;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0FhM;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0FhM;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0FhM;->A08:Z

    iput v3, v7, LX/0FhM;->A01:I

    invoke-virtual {p0, v1, v4, v7}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A04(Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_5
    new-instance v12, LX/06lx;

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

    check-cast v3, LX/0GPt;

    iget-object v0, v3, LX/0GPt;->A0A:Ljava/lang/String;

    iput-object v12, v7, LX/0FhM;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/0FhM;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0FhM;->A05:Ljava/lang/Object;

    iput-object v3, v7, LX/0FhM;->A06:Ljava/lang/Object;

    iput-boolean v11, v7, LX/0FhM;->A08:Z

    iput v4, v7, LX/0FhM;->A00:I

    iput v9, v7, LX/0FhM;->A01:I

    invoke-static {p0, v0, v7}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A01(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget v4, v7, LX/0FhM;->A00:I

    iget-boolean v11, v7, LX/0FhM;->A08:Z

    iget-object v3, v7, LX/0FhM;->A06:Ljava/lang/Object;

    iget-object v13, v7, LX/0FhM;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v5, v7, LX/0FhM;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v12, v7, LX/0FhM;->A03:Ljava/lang/Object;

    check-cast v12, LX/06lx;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/06iq;

    if-nez v2, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x585e100

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x48f304ef

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x29509430

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, LX/0CMa;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const v0, 0x6a6edf8

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const v0, 0x34a9fc5e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00(LX/06ip;)Lcom/instagram/api/schemas/PageInfoImpl;

    move-result-object v1

    :goto_3
    new-instance v0, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    invoke-direct {v0, v1, v2, v10, v3}, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;-><init>(Lcom/instagram/api/schemas/PageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v0, v12, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v12, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-nez v0, :cond_f

    if-eqz v11, :cond_d

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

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

    check-cast v0, LX/0GPt;

    iget-object v0, v0, LX/0GPt;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_e
    invoke-direct {p0, v3, v2}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A03(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Ljava/util/List;)V

    goto :goto_5

    :cond_f
    if-eqz v3, :cond_10

    iget-object v1, p0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->AAe(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    invoke-virtual {v0, v1}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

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

.method public final A06(LX/0C1E;)Ljava/util/List;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0tbx;

    invoke-direct {v1, v11, v0}, LX/0tbx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Gss;

    invoke-virtual {v11, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Gss;

    iget-object v1, v2, LX/0bNk;->A01:LX/06cp;

    const v0, 0x48f304ef

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v9, 0x0

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BYZ;

    invoke-direct {v0, v9, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v7, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x33ae02

    invoke-interface {v7, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x352b856e

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0Gss;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81124e000a670dL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/0Gss;->A01:LX/07ya;

    move-object/from16 v18, v0

    :cond_2
    invoke-interface/range {v18 .. v18}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/1daJ;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v14, v14}, LX/0EL9;->A0U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v14}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v2}, LX/0EL9;->A0U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_a

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_2
    move-object/from16 v0, v18

    invoke-interface {v0, v13, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    sget-object v1, Lcom/instagram/user/model/TextAppTagDict;->A00:LX/0aIz;

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aIz;->A00(Ljava/lang/String;)LX/0Q6M;

    move-result-object v4

    const v0, 0x604443e8

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0T:Ljava/lang/String;

    const v0, 0x6868a235

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0X:Ljava/lang/String;

    const v0, 0x599f4b14

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0G:Ljava/lang/Boolean;

    const v0, -0x6a4ca23

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0M:Ljava/lang/Integer;

    const v0, 0x54dfd308

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0N:Ljava/lang/Integer;

    const v0, 0x1250c070

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0Q:Ljava/lang/String;

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0S:Ljava/lang/String;

    const v0, -0x7ecc8586

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, LX/0VkT;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v0, v1}, LX/0adK;->A00(Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;)Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDictImpl;

    move-result-object v1

    :cond_5
    iput-object v1, v4, LX/0VkT;->A08:Lcom/instagram/api/schemas/XDTTextAppCommunityFlairDict;

    const v0, -0x7f09d8a7

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0QrW;->A03:LX/0QrW;

    const v0, 0x406d7a56

    invoke-interface {v1, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0QrW;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x605bdc76

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6226adb9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    invoke-direct {v1, v5, v2, v0, v3}, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;-><init>(LX/0QrW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, LX/0VkT;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v0, v1}, LX/0adR;->A00(Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponseImpl;

    move-result-object v1

    :cond_6
    iput-object v1, v4, LX/0VkT;->A09:Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    const v0, -0x49751087

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0J:Ljava/lang/Boolean;

    const v0, -0x5b92403f

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0VkT;->A0F:Ljava/lang/Boolean;

    const v0, 0x579c8f41

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "XDTComposerFlairButtonInfo"

    new-instance v1, LX/0HRZ;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HRZ;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v1}, LX/0VkT;->A02(LX/0goL;)V

    invoke-virtual {v4}, LX/0VkT;->A00()Lcom/instagram/user/model/TextAppTagDictImpl;

    move-result-object v1

    const v0, -0x38b0381e

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v11, v1, v0, v9}, LX/0at0;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/TextAppTagDict;Ljava/lang/Boolean;Ljava/lang/String;)LX/0GPt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    move-object v1, v9

    goto :goto_5

    :cond_8
    move-object v1, v9

    goto :goto_4

    :cond_9
    move-object v1, v9

    goto/16 :goto_3

    :cond_a
    invoke-interface {v1, v4, v2}, LX/1daJ;->G1R(Ljava/lang/Object;Ljava/lang/Object;)LX/1daJ;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_c
    return-object v8
.end method
