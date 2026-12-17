.class public final Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/05We;

.field public A01:LX/02Ss;


# virtual methods
.method public final A0I(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x28

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0AEr;

    iget v0, v3, LX/0AEr;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEr;->A00:I

    :goto_0
    iget-object v1, v3, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0AEr;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0AEr;

    invoke-direct {v3, p0, v5, v4}, LX/0AEr;-><init>(Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A00:LX/05We;

    iput v0, v3, LX/0AEr;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "avatar_settings_id"

    invoke-virtual {v6, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "usability"

    invoke-static {v6, v0, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ARi;->A00:LX/0ARi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAvatarPrivacySettingsUpdateSettings"

    const-string v9, "xig_update_usability_avatar_privacy_setting"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v4, LX/05We;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xad62393

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x177815b3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-object v1, LX/05Gn;->A03:LX/05Gn;

    const v0, 0x25df98cc

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Gn;

    if-eqz v0, :cond_4

    new-instance v2, LX/02Ss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/02Ss;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/02Ss;->A00:LX/05Gn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_1
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_5
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/02Ss;

    iput-object v0, p0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A01:LX/02Ss;

    return-object v1

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    return-object v5
.end method

.method public final A0J(LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x27

    instance-of v0, p1, LX/0AEr;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0AEr;

    iget v0, v2, LX/0AEr;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEr;->A00:I

    :goto_0
    iget-object v1, v2, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0AEr;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0AEr;

    invoke-direct {v2, p0, p1, v4}, LX/0AEr;-><init>(Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A00:LX/05We;

    iput v4, v2, LX/0AEr;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v4, v0, LX/05We;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-static {v6, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0AQz;->A00:LX/0AQz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAvatarPrivacySettingsGetUsability"

    const/16 v0, 0xc2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v1

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x143e055d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x2793f7b3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x6d395fb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    sget-object v1, LX/05Gn;->A03:LX/05Gn;

    const v0, 0x25df98cc

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Gn;

    if-eqz v0, :cond_5

    new-instance v2, LX/02Ss;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02Ss;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/02Ss;->A00:LX/05Gn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_1
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/02Ss;

    iput-object v0, p0, Lcom/instagram/avatars/privacysettings/AvatarPrivacySettingsRepository;->A01:LX/02Ss;

    return-object v1

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
