.class public final LX/0AIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06jA;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/14dz;

.field public A05:LX/07mo;


# direct methods
.method public static final A00(LX/04OI;)LX/06ie;
    .locals 5

    iget-object v1, p0, LX/04OI;->A03:Ljava/lang/String;

    const-string v0, "IMAGE_RESTYLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "TEXT_RESTYLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "VIDEO_RESTYLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p0, LX/04OI;->A07:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/04OI;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/04OI;->A06:Ljava/lang/String;

    const/16 v0, 0xbe

    new-instance v4, LX/06ie;

    invoke-direct {v4, v3, v2, v1, v0}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method public static final A01(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    instance-of v1, p2, LX/0Fyk;

    if-eqz v1, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Fyk;

    iget v1, v3, LX/0Fyk;->$t:I

    if-ne v1, v0, :cond_0

    iget v4, v3, LX/0Fyk;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0Fyk;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Fyk;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fyk;->A00:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    if-eq v5, v7, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Fyk;

    invoke-direct {v3, p1, p2, v0}, LX/0Fyk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v5, 0x38092

    iget-object v4, p1, LX/0AIY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    if-eqz p3, :cond_7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    iget-object v10, p0, LX/04OI;->A03:Ljava/lang/String;

    const-string v5, "AR_EFFECT"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v6, p0, LX/04OI;->A02:Ljava/lang/String;

    if-eqz v6, :cond_6

    const/16 v5, 0xbd

    new-instance v8, LX/06ie;

    invoke-direct {v8, v6, v5}, LX/06ie;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-static {p0}, LX/0AIY;->A00(LX/04OI;)LX/06ie;

    move-result-object v7

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v5, "element_type"

    invoke-static {v6, v10, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v5, "ar_effect_input"

    invoke-static {v6, v8, v5}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v5, "restyle_input"

    invoke-static {v6, v7, v5}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v6, v9}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0Gym;->A00:LX/0Gym;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGMimicrySaveElement"

    const-string v7, "xig_mimicry_save_element"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iput v0, v3, LX/0Fyk;->A00:I

    invoke-static {v4, v5, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v4

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c74b850

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v1, LX/07c3;->A04:LX/07c3;

    const v0, 0x322fd4f4

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_b

    goto/16 :goto_3

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object v8, v2

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    iget-object v11, p0, LX/04OI;->A03:Ljava/lang/String;

    const-string v0, "AR_EFFECT"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/04OI;->A02:Ljava/lang/String;

    if-eqz v5, :cond_8

    const/16 v0, 0xbd

    new-instance v8, LX/06ie;

    invoke-direct {v8, v5, v0}, LX/06ie;-><init>(Ljava/lang/String;I)V

    :goto_2
    invoke-static {p0}, LX/0AIY;->A00(LX/04OI;)LX/06ie;

    move-result-object v6

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "element_type"

    invoke-static {v5, v11, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string v0, "ar_effect_input"

    invoke-static {v5, v8, v0}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "restyle_input"

    invoke-static {v5, v6, v0}, LX/0117;->A1I(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/0117;->A1H(LX/01kb;LX/06ic;)V

    invoke-static {v10, v9}, LX/0AcO;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v7, v3, LX/0Fyk;->A00:I

    invoke-static {v4, v0, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_8
    move-object v8, v2

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    move-object v1, v4

    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e07b349

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/02Nq;

    invoke-direct {v0, v1}, LX/02Nq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/07c3;->A04:LX/07c3;

    const v0, 0x322fd4f4

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_b

    :goto_3
    sget-object v0, LX/07c3;->A03:LX/07c3;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x28

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Fzt;

    iget v0, v4, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fzt;->A00:I

    :goto_0
    iget-object v6, v4, LX/0Fzt;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Fzt;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fzt;

    invoke-direct {v4, p1, p2, v3}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04OI;->A03:Ljava/lang/String;

    const-string v0, "AR_EFFECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/04OI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    if-eqz p3, :cond_2

    sget-object v0, LX/07d6;->A04:LX/07d6;

    :goto_1
    new-instance v2, LX/0ArO;

    invoke-direct {v2, v0, v1}, LX/0ArO;-><init>(LX/07d6;Ljava/lang/String;)V

    iget-object v0, p1, LX/0AIY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v1

    sget-object v0, LX/08OI;->A09:LX/08OI;

    iput-object v2, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0Fzt;->A00:I

    invoke-virtual {v1, v0, v2, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08(LX/08OI;LX/0ArO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v0, LX/07d6;->A03:LX/07d6;

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ArO;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, LX/0AIY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06hi;->A00(LX/06hy;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A03(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    move-object v4, p2

    instance-of v0, p2, LX/0Fyo;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Fyo;

    iget v1, v0, LX/0Fyo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p2, v4

    check-cast p2, LX/0Fyo;

    iget v2, p2, LX/0Fyo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p2, LX/0Fyo;->A00:I

    :goto_0
    iget-object v5, p2, LX/0Fyo;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p2, LX/0Fyo;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p2, LX/0Fyo;

    invoke-direct {p2, p1, v4, v3}, LX/0Fyo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-boolean p3, p2, LX/0Fyo;->A04:Z

    iget-object v1, p2, LX/0Fyo;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object p0, p0, LX/04OI;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/04OI;->A04:Ljava/lang/String;

    if-nez p0, :cond_5

    if-nez v9, :cond_5

    const-string v0, "MimicryBookmarkInfo missing audio id"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v1

    new-instance v7, LX/0Cnm;

    invoke-direct {v7, v1, v3}, LX/0Cnm;-><init>(Ljava/lang/Object;I)V

    if-eqz p0, :cond_6

    :try_start_0
    iget-object v0, p1, LX/0AIY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object p1, v5, LX/04OI;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v1, p2, LX/0Fyo;->A03:Ljava/lang/Object;

    iput-boolean p3, p2, LX/0Fyo;->A04:Z

    iput v3, p2, LX/0Fyo;->A00:I

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/save/repository/SavedAudioRepository;->A0I(LX/0leV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, p1, LX/0AIY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/repository/SavedAudioRepository;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, p2, LX/0Fyo;->A03:Ljava/lang/Object;

    iput-boolean p3, p2, LX/0Fyo;->A04:Z

    iput v4, p2, LX/0Fyo;->A00:I

    move-object p0, p2

    move p1, p3

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/save/repository/SavedAudioRepository;->A0J(LX/0leV;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_7

    return-object v2

    :goto_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {p3}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(LX/04OI;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x4

    instance-of v0, p2, LX/0LzH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LzH;

    iget v1, v0, LX/0LzH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0LzH;

    iget v2, v3, LX/0LzH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LzH;->A00:I

    :goto_0
    iget-object v7, v3, LX/0LzH;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LzH;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_b

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0LzH;

    invoke-direct {v3, p0, p2, v4}, LX/0LzH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v3, LX/0LzH;->A05:Z

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04OI;->A03:Ljava/lang/String;

    const-string v0, "MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v3, LX/0LzH;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0LzH;->A04:Z

    if-eqz v0, :cond_5

    iput v2, v3, LX/0LzH;->A00:I

    invoke-static {p1, p0, v3, p3}, LX/0AIY;->A03(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    return-object v4

    :cond_5
    iput v6, v3, LX/0LzH;->A00:I

    invoke-static {p1, p0, v3, p3}, LX/0AIY;->A01(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4

    :cond_6
    iget-boolean p3, v3, LX/0LzH;->A04:Z

    iget-object p1, v3, LX/0LzH;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OI;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/06le;

    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v7, LX/06ld;

    iget-object v0, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    invoke-virtual {p0, p1, v1}, LX/0AIY;->A05(LX/04OI;Z)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    move v1, p3

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v0, v3, LX/0LzH;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/0LzH;->A04:Z

    iput-boolean v1, v3, LX/0LzH;->A05:Z

    iput v5, v3, LX/0LzH;->A00:I

    invoke-static {p1, p0, v3, v1}, LX/0AIY;->A02(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    :goto_3
    invoke-static {v1}, LX/0029;->A0W(Z)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v7, LX/00CK;

    if-nez v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean p3, v3, LX/0LzH;->A04:Z

    iget-object p1, v3, LX/0LzH;->A01:Ljava/lang/Object;

    check-cast p1, LX/04OI;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p3}, LX/0AIY;->A05(LX/04OI;Z)V

    :cond_d
    return-object v7
.end method

.method public final A05(LX/04OI;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04OI;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0AIY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0AIY;->A05:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0GA7;

    invoke-direct {v0, p0, v2, v1}, LX/0GA7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/04OI;)Z
    .locals 3

    iget-object v1, p1, LX/04OI;->A03:Ljava/lang/String;

    const-string v0, "MUSIC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/04OI;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/04OI;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    :cond_0
    iget-object v0, p0, LX/0AIY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/repository/SavedAudioRepository;

    iget-boolean v0, p1, LX/04OI;->A08:Z

    invoke-virtual {v1, v2, v0}, Lcom/instagram/save/repository/SavedAudioRepository;->A0L(Ljava/lang/String;Z)LX/04bq;

    move-result-object v0

    invoke-virtual {v0}, LX/04bq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, LX/0AIY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, LX/04OI;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/04OI;->A08:Z

    return v0
.end method
