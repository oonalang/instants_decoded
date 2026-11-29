.class public final Lcom/instagram/hatch/IgHatchMuseEligibilitySource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Lcom/instagram/hatch/IgHatchMuseEligibilitySource;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x19

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0ecz;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0ecz;

    iget v0, v1, LX/0ecz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0ecz;->A00:I

    :goto_0
    iget-object v8, v1, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0ecz;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_4

    if-eq v4, v2, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0ecz;

    invoke-direct {v1, p0, v5, v4, v0}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v4

    sget-object v9, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0QIW;

    move-result-object v6

    sget-object v5, LX/0QIW;->A05:LX/0QIW;

    const/4 v0, 0x0

    if-ne v6, v5, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-object v4, v1, LX/0ecz;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0ecz;->A00:I

    invoke-virtual {v9, v8, v10, v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v4, v1, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/util/List;

    new-instance v6, LX/06ih;

    invoke-direct {v6}, LX/06ih;-><init>()V

    new-instance v5, LX/06ih;

    invoke-direct {v5}, LX/06ih;-><init>()V

    const-string v0, "device_accounts"

    invoke-virtual {v6, v0, v8}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v8

    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v5, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0enN;->A00:LX/0enN;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IgHatchMuseEligibilityQuery"

    const/4 v0, 0x0

    const-string v10, "muse_eligibility"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/16 v5, 0x0

    invoke-virtual {v8, v5, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v8

    invoke-interface {v8, v5, v6}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v5

    invoke-interface {v5, v0}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v5

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v4, v1, LX/0ecz;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0ecz;->A00:I

    invoke-static {v0, v5, v1}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v4, v1, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    check-cast v8, LX/06lj;

    iget-object v1, v8, LX/06lj;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0DLv;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/06mm;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06mm;->EHp()Z

    move-result v0

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    check-cast v1, LX/0ZaC;

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5026ecc8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_3

    const v0, 0x4596d00c

    invoke-interface {v8, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_3

    const v0, -0x30f7f064

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v3

    sget-object v6, LX/0QuI;->A04:LX/0QuI;

    const v5, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0QuI;

    const v0, 0x201e2d58

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const v0, 0x1c75cf84

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Sje;->A00(LX/0QuI;ZZ)LX/0THh;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04(LX/0THh;)V

    invoke-interface {v8, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QuI;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    sget-object v1, LX/0QEh;->A05:LX/0QEh;

    :goto_1
    new-instance v0, LX/08Rz;

    invoke-direct {v0, v1, v3}, LX/08Rz;-><init>(LX/0QEh;Z)V

    return-object v0

    :cond_9
    sget-object v1, LX/0QEh;->A04:LX/0QEh;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0QEh;->A03:LX/0QEh;

    goto :goto_1

    :cond_b
    sget-object v1, LX/0QEh;->A02:LX/0QEh;

    goto :goto_1

    :cond_c
    sget-object v1, LX/0QEh;->A06:LX/0QEh;

    goto :goto_1

    :cond_d
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_e

    check-cast v8, LX/00CL;

    iget-object v2, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "IgHatchMuseEligibility"

    const-string v0, "Muse eligibility read failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
