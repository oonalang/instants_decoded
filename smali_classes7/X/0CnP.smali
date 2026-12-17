.class public final LX/0CnP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# direct methods
.method public static final A00(LX/06ie;LX/0CnP;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v1, 0x0

    const/16 v4, 0x32

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0Lcy;

    iget v0, v6, LX/0Lcy;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Lcy;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Lcy;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Lcy;

    invoke-direct {v6, p1, v5, v4, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v9, "contextual_params"

    const-string v7, "sub_entrypoint"

    invoke-static {v3, v1, v7}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v4, "surface"

    invoke-static {v8, v1, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "IMAGE_MODIFY"

    invoke-static {v8, v3, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SUGGESTED_PRESET"

    invoke-static {v8, v3, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v4, "params"

    iget-object v3, v3, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v3, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object p0, LX/0Ljv;->A00:LX/0Ljv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "AiEffectSlotSuggestedPresetQuery"

    const-string v10, "xfb_genai_imagine_inspiration_feed_for_basel_or_ig"

    const/4 v7, 0x0

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v3, 0x2

    invoke-virtual {v8, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    const-wide/16 v3, 0x0

    invoke-virtual {v8, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v8, v3, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v8, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    const/16 v4, 0x27

    new-instance v3, LX/0AIq;

    invoke-direct {v3, v8, p1, v1, v4}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v0, v6, LX/0Lcy;->A00:I

    invoke-static {v6, v3}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    const/4 v11, 0x0

    if-nez v0, :cond_6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "AiEffectSlotPresetRepository"

    const-string v0, "AI effect slot suggested preset fetch failed: %s"

    invoke-static {v2, v0, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :cond_6
    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5227c3af

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x38805e2e

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/036c;

    invoke-direct {v0, v3}, LX/036c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x69f706e3

    const-string v0, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v4, v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, -0x126e2c71

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5

    const v0, 0x5be4a56

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/036Y;

    invoke-direct {v0, v3}, LX/036Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_5

    const v0, -0x2f95122a

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x5d190e87

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x70d808c7

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_f

    const v0, 0x5f374fee

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    move-object v1, v0

    const/4 v3, 0x1

    :cond_9
    :goto_3
    invoke-static {v13}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const-string v5, ""

    if-nez v8, :cond_a

    move-object v8, v5

    :cond_a
    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object v7, v2

    :cond_c
    if-eqz v3, :cond_e

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x4ef03103

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v11

    :cond_d
    :goto_4
    const v0, 0x1ece6220

    invoke-interface {v13, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x38805e2e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/036N;

    invoke-direct {v0, v1}, LX/036N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    move-object v6, v2

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    goto :goto_3

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v5

    :cond_12
    const v0, -0x66389750

    invoke-interface {v13, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x2878cec

    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-interface {v13, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_13
    new-instance v1, LX/03q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03q4;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/03q4;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/03q4;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/03q4;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/03q4;->A09:Ljava/lang/String;

    iput v11, v1, LX/03q4;->A00:I

    iput-object v12, v1, LX/03q4;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/03q4;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/03q4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/03q4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/03q4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    move-object v3, v2

    goto :goto_7

    :cond_15
    move-object v4, v2

    goto :goto_6
.end method

.method public static final A01(LX/0CnP;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    const/16 v3, 0x32

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0LdA;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0LdA;

    iget v0, v5, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LdA;->A00:I

    :goto_0
    iget-object v8, v5, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LdA;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0LdA;

    invoke-direct {v5, p0, v4, v3}, LX/0LdA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "preset_id"

    invoke-static {v9, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0Ljt;->A00:LX/0Ljt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "AiEffectSlotPresetQuery"

    const-string v12, "fetch__XIGAIFilterPreset"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v9, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v9, v8}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    const/16 v1, 0x26

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v9, v7, v4, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v5, LX/0LdA;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0LdA;->A00:I

    invoke-static {v5, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v5, LX/0LdA;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-nez v0, :cond_4

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiEffectSlotPresetRepository"

    const-string v0, "AI effect slot preset %s fetch failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {v8}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x46ba4725

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x4bd35c3a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const v0, 0x6cd0ef9c

    invoke-interface {v12, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v1, -0x62ee9291

    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x4ef03103

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_2
    const v1, 0x2878cec

    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v12, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2a9f5518

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, ""

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/03q4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/03q4;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/03q4;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/03q4;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/03q4;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/03q4;->A09:Ljava/lang/String;

    iput v6, v1, LX/03q4;->A00:I

    iput-object v0, v1, LX/03q4;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/03q4;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/03q4;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/03q4;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/03q4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v3, v4

    goto :goto_4

    :cond_8
    move-object v5, v4

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    move-object v7, v4

    goto :goto_1

    :cond_b
    return-object v4

    :cond_c
    return-object v4
.end method


# virtual methods
.method public final A02(LX/06ie;LX/0Lsp;LX/07nn;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/053M;

    if-eqz v0, :cond_0

    check-cast p2, LX/053M;

    iget-object v0, p2, LX/053M;->A00:Ljava/lang/String;

    invoke-static {p0, v0, p3}, LX/0CnP;->A01(LX/0CnP;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Jsk;->A00:LX/0Jsk;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p3}, LX/0CnP;->A00(LX/06ie;LX/0CnP;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
