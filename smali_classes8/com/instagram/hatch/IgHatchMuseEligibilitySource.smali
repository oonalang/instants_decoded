.class public final Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0xd

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0MAk;

    iget v0, v2, LX/0MAk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAk;->A00:I

    :goto_0
    iget-object v8, v2, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0MAk;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0S1c;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v5

    sget-object v8, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0b6y;

    move-result-object v6

    sget-object v0, LX/0b6y;->A05:LX/0b6y;

    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v5, v2, LX/0MAk;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0MAk;->A00:I

    invoke-virtual {v8, v7, v9, v2, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v5, v2, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/util/List;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v0, "device_accounts"

    invoke-virtual {v7, v0, v8}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0Mko;->A00:LX/0Mko;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IgHatchMuseEligibilityQuery"

    const/4 v6, 0x0

    const-string v10, "muse_eligibility"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0c(Lcom/facebook/pando/PandoGraphQLRequest;)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v5, v2, LX/0MAk;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0MAk;->A00:I

    invoke-static {v0, v1, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v5, v2, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v8, LX/06ld;

    iget-object v1, v8, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0IQj;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/06mg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    check-cast v1, LX/115z;

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5026ecc8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x4596d00c

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x30f7f064

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    invoke-static {v4, v1, v5}, LX/0Dm5;->A00(LX/06cn;LX/06cn;Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;)LX/0AWU;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v1, LX/09g9;->A05:LX/09g9;

    :goto_1
    new-instance v0, LX/0ClA;

    invoke-direct {v0, v1, v2}, LX/0ClA;-><init>(LX/09g9;Z)V

    return-object v0

    :cond_8
    sget-object v1, LX/09g9;->A04:LX/09g9;

    goto :goto_1

    :cond_9
    sget-object v1, LX/09g9;->A03:LX/09g9;

    goto :goto_1

    :cond_a
    sget-object v1, LX/09g9;->A02:LX/09g9;

    goto :goto_1

    :cond_b
    sget-object v1, LX/09g9;->A06:LX/09g9;

    goto :goto_1

    :cond_c
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "IgHatchMuseEligibility"

    const-string v0, "Muse eligibility read failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
