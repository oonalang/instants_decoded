.class public final Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:LX/0Nbg;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A02:Ljava/lang/Object;

.field public A03:LX/07mo;

.field public A04:Z

.field public A05:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAk;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0MAk;->A00:I

    invoke-static {p0, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-static {v2, p1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/0Nbg;

    const-string p0, "muse_onboarding_asset_urls"

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0MAk;->A00:I

    invoke-interface {p1, p0, v1, v5}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/4 v3, 0x6

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0MAi;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MAi;

    invoke-direct {v5, v6, v4, v3, v0}, LX/0MAi;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v1, "X-API-Version"

    const-string v0, "1.0.0"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    iput v3, v5, LX/0MAi;->A00:I

    const-string v6, "asset_names=video_1"

    iget-object v2, v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A00:LX/0Na7;

    const-string v1, "onboarding/assets/cdn-urls"

    const-string v0, "https://hatch-api.meta.ai/hatch/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, "GET"

    const-wide/32 v12, 0x100000

    const/16 v16, 0x0

    const-wide/32 v14, 0xea60

    new-instance v6, LX/0Cww;

    move-object v11, v9

    move/from16 p0, v3

    move/from16 p1, v16

    invoke-direct/range {v6 .. v18}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-interface {v2, v6, v5}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0Cpi;

    iget v1, v2, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_6

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_6

    iget-object v0, v2, LX/0Cpi;->A02:[B

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_4

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_4

    const-string v0, "cdn_url"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchOnboardingAssets"

    const-string v0, "Onboarding asset fetch failed: HTTP %d"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    sget-object v4, LX/06cw;->A00:LX/06cw;

    return-object v4
.end method

.method public static final A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0MAi;

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0MAi;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_11

    :try_start_1
    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00:LX/0Nbg;

    const-string v0, "muse_onboarding_asset_urls"

    iput v3, v5, LX/0MAi;->A00:I

    invoke-interface {v1, v0, v5}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "{}"

    :cond_7
    invoke-virtual {v1, v2}, LX/00PV;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_3

    :cond_a
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_c

    invoke-static {v2}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    :cond_e
    if-nez v1, :cond_f

    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HatchOnboardingAssets"

    const-string v0, "Failed to parse cached onboarding asset URLs"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_f
    :goto_5
    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;

    if-eqz v0, :cond_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_10
    :try_start_3
    iput-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A05:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0MAi;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0MAi;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAi;->A00:I

    invoke-static {p0, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    const-string v0, "video_1"

    invoke-static {v0, v2}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v2}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0CVm;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2
.end method

.method public final Ab9()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
