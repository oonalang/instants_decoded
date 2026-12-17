.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$editAboutYouSection$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x57e,
        0x598,
        0x599
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A08:LX/0AUD;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0AUD;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A08:LX/0AUD;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A07:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A0A:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A08:LX/0AUD;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A07:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A0A:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A09:Ljava/lang/String;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0AUD;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v6, p0

    iget v1, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_7

    if-eq v1, v3, :cond_e

    iget-object v11, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A05:Ljava/lang/Object;

    check-cast v11, LX/06ij;

    iget-object v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A04:Ljava/lang/Object;

    check-cast v8, LX/09c5;

    iget-object v7, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A03:Ljava/lang/Object;

    check-cast v7, LX/07G8;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b95032c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1dabedcc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/03R6;

    invoke-direct {v0, v1}, LX/03R6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A08:LX/0AUD;

    sget-object v0, LX/0AUD;->A04:LX/0AUD;

    if-ne v9, v0, :cond_2

    iget-object v0, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A07:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    :goto_1
    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v11

    iget-object v0, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A09:Ljava/lang/String;

    invoke-static {v11, v0}, LX/01J3;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    iget-object v7, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A07:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_4

    if-eq v9, v3, :cond_6

    if-eq v9, v4, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const-string v12, "PLACES"

    goto :goto_2

    :cond_4
    const-string v12, "TASTE_PROFILE"

    goto :goto_2

    :cond_5
    const-string v12, "CORE_INTERESTS"

    goto :goto_2

    :cond_6
    const-string v12, "GOALS"

    :goto_2
    iget-object v13, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A0A:Ljava/lang/String;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "section"

    invoke-static {v9, v12, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v12

    const-string v0, "user_intent"

    invoke-static {v12, v13, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-static {v12, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target_item_id"

    invoke-static {v12, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    iget-object v9, v10, LX/06ic;->A00:LX/06ie;

    invoke-static {v12, v9, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-static {v11, v10, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-virtual {v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0Mme;->A00:LX/0Mme;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "CarreraEditAboutYouSectionMutation"

    const-string v13, "xig_edit_carrera_about_you_section"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v0

    iput-object v1, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A01:Ljava/lang/Object;

    iput v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A00:I

    invoke-static {v0, v9, v6}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v1, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/06le;

    iget-object v9, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A07:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v7, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4cd9065e    # 1.1378354E8f

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v11, LX/03R7;

    invoke-direct {v11, v0}, LX/03R7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x41f2c02

    invoke-interface {v7, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_d

    const v0, 0x324c0bab

    invoke-static {v7, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/07G8;

    move-result-object v7

    :goto_3
    iget-object v10, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0AV3;->A03:LX/0AV3;

    const v0, -0x41f3f8ae

    invoke-interface {v10, v8, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AV3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v0, :cond_b

    if-eq v8, v3, :cond_a

    if-ne v8, v4, :cond_c

    iget-object v10, v11, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0AWF;->A04:LX/0AWF;

    const v0, 0x7fa3173a

    invoke-interface {v10, v8, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    sget-object v0, LX/0AWF;->A03:LX/0AWF;

    if-ne v8, v0, :cond_9

    sget-object v8, LX/09c5;->A03:LX/09c5;

    :goto_4
    sget-object v0, LX/09c5;->A02:LX/09c5;

    if-ne v8, v0, :cond_0

    if-eqz v1, :cond_f

    iput-object v2, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A01:Ljava/lang/Object;

    iput-object v9, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A02:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A03:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A04:Ljava/lang/Object;

    iput-object v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A05:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A06:Ljava/lang/Object;

    iput v3, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A00:I

    invoke-virtual {v1, v6}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_9
    sget-object v8, LX/09c5;->A05:LX/09c5;

    goto :goto_4

    :cond_a
    sget-object v8, LX/09c5;->A04:LX/09c5;

    goto :goto_4

    :cond_b
    sget-object v8, LX/09c5;->A02:LX/09c5;

    goto :goto_4

    :cond_c
    sget-object v8, LX/09c5;->A06:LX/09c5;

    goto :goto_4

    :cond_d
    move-object v7, v2

    goto :goto_3

    :cond_e
    iget-object v11, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A06:Ljava/lang/Object;

    check-cast v11, LX/06ij;

    iget-object v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A05:Ljava/lang/Object;

    check-cast v8, LX/09c5;

    iget-object v7, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A04:Ljava/lang/Object;

    check-cast v7, LX/07G8;

    iget-object v9, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    iput-object v2, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A01:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A02:Ljava/lang/Object;

    iput-object v7, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A03:Ljava/lang/Object;

    iput-object v8, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A04:Ljava/lang/Object;

    iput-object v11, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A05:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A06:Ljava/lang/Object;

    iput v4, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$editAboutYouSection$2;->A00:I

    invoke-static {v9, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x31b9e9c3

    invoke-static {v1, v4, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_11
    instance-of v0, v10, LX/00CK;

    if-nez v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05P0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/05P0;->A00:LX/09c5;

    iput-object v5, v1, LX/05P0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/05P0;->A03:LX/05on;

    iput-object v7, v1, LX/05P0;->A01:LX/07G8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v10

    :cond_13
    instance-of v0, v10, LX/06ld;

    if-eqz v0, :cond_14

    return-object v10

    :cond_14
    instance-of v0, v10, LX/00CK;

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/078r;

    if-eqz v0, :cond_15

    check-cast v1, LX/078r;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/078r;->A03:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_15
    const-string v0, "Error editing About You section"

    goto :goto_6

    :cond_16
    const-string v0, "Failed to edit About You section"

    :cond_17
    :goto_6
    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
