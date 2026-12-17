.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$deleteCreatedPreference$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x247,
        0x25f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 11

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A05:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A03:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eq v2, v7, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, p1, LX/06ld;

    if-eqz v1, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object p1

    :cond_1
    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    instance-of v1, p1, LX/06ld;

    if-eqz v1, :cond_b

    return-object p1

    :cond_2
    instance-of v1, p1, LX/00CK;

    if-nez v1, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/07qg;

    const/4 v2, 0x0

    new-instance v1, LX/09Nu;

    invoke-direct {v1, v2, v6}, LX/09Nu;-><init>(LX/0Egf;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A01:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A00:I

    invoke-interface {v5, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/0179;->A03()LX/06ie;

    move-result-object v7

    iget-object v11, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A09:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A0A:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A03:Ljava/lang/Boolean;

    const-string v1, "container_module"

    invoke-virtual {v7, v1, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    sget-object v1, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v1}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v1, "navchain"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_7

    const-string v2, "_"

    const/4 v1, 0x0

    invoke-static {v10, v2, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "media_id"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v9, :cond_8

    const-string v1, "prompt_session_id"

    invoke-virtual {v7, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v8, :cond_9

    const-string v1, "event_source"

    invoke-virtual {v7, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    const-string v1, "serp_id"

    invoke-virtual {v7, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    const-string v1, "is_suggestion"

    invoke-virtual {v7, v1, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "id"

    invoke-virtual {v6, v1, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "logging_data"

    invoke-static {v7, v6, v1}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Mmd;->A00:LX/0Mmd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CarreraDeletePreferenceMutation"

    const-string v9, "xig_delete_carrera_preference"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A02:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/06gu;

    move-result-object v1

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A01:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_b
    instance-of v1, p1, LX/00CK;

    if-eqz v1, :cond_c

    invoke-static {v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    const-string v0, "Error Deleting Carrera Preferences"

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
