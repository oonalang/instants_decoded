.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.data.YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2"
    f = "YourAlgoPreferencesRepository.kt"
    l = {
        0x4f4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final synthetic A04:LX/09YL;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A08:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A04:LX/09YL;

    iput-object p5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A08:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v4, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A04:LX/09YL;

    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_0
    invoke-static {p1}, LX/01E6;->A0f(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A01:LX/09XK;

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09XK;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v10, "OPEN_PROMPT_SUGGESTIONS"

    goto :goto_2

    :cond_3
    const-string v10, "OPEN_PROMPT_AUTO_ADD"

    goto :goto_2

    :cond_4
    iget-object v10, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A06:Ljava/lang/String;

    :goto_2
    :try_start_0
    iget-object v5, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v8, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A04:LX/09YL;

    iget-object v9, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A02:Ljava/lang/Object;

    iput v3, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$bulkCreateFollowUpPreferences$2;->A00:I

    invoke-static/range {v5 .. v12}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_5

    :goto_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/06le;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "Bulk preference group failed"

    const-string v0, "YourAlgoPreferencesRepository"

    invoke-static {v0, v5, v6}, LX/00ly;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0CpM;

    invoke-direct {v0, v7, v6, v5}, LX/0CpM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object p1

    :goto_4
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_6

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :goto_5
    return-object v4

    :cond_6
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpM;

    iget-object v3, v0, LX/0CpM;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0CpM;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0CpM;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0CpM;

    invoke-direct {v0, v2, v3, v1}, LX/0CpM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v4

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v4

    return-object v4
.end method
