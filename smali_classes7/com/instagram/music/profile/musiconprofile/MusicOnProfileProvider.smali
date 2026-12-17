.class public final Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:LX/14dz;


# virtual methods
.method public final A00(LX/03Y1;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Lcy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Lcy;

    invoke-direct {v5, p0, p2, v3}, LX/0Lcy;-><init>(Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    iput v3, v5, LX/0Lcy;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A00(LX/03Y1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v4, LX/06ld;

    iget-object v5, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/03Y1;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v2, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ABb(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03(LX/03Y1;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WDw;->A00:LX/0WDw;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "music/profile/%s/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    new-instance v0, LX/05MQ;

    invoke-direct {v0, v4, p0, v3}, LX/05MQ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {}, LX/06Sb;->A00()LX/02nA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    invoke-static {v5}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_5

    return-object v4

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v5, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Lcy;

    iget v0, v3, LX/0Lcy;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0Lcy;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcy;

    invoke-direct {v3, p0, v4, v5}, LX/0Lcy;-><init>(Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    iput v5, v3, LX/0Lcy;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "audio_cluster_id"

    invoke-static {v5, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Ljc;->A00:LX/0Ljc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "MusicOnProfilePromotionEligibilityQuery"

    const-string v9, "xfb_ig_music_on_profilie_promotion_eligibility"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a468426

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/08NJ;->A04:LX/08NJ;

    const v0, 0x1299c0e4

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/08NJ;->A03:LX/08NJ;

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x3

    instance-of v0, p2, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Lcy;

    iget v0, v3, LX/0Lcy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0Lcy;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Lcy;

    invoke-direct {v3, p0, p2, v4}, LX/0Lcy;-><init>(Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    iput v0, v3, LX/0Lcy;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "audio_cluster_id"

    invoke-static {v5, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Ljd;->A00:LX/0Ljd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MusicOnProfileSendPromotionMutation"

    const-string v8, "xfb_ig_music_on_profile_send_promotion"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_5

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IQj;

    iget-object v0, v2, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3863c892

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/03Y1;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03:Ljava/util/Map;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A04:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
