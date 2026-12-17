.class public final Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.viewmodel.SerpYourAlgoTopicsViewModel$addTopic$1"
    f = "SerpYourAlgoTopicsViewModel.kt"
    l = {
        0xa0,
        0xb2,
        0xb6,
        0xc8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/024p;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/024p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/024p;

    iput-object p2, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A02:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A06:Z

    iput-object p4, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/024p;

    iget-object v2, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A02:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A06:Z

    iget-object v4, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A05:Z

    new-instance v0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;-><init>(LX/024p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v4, p0

    iget v7, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_2

    if-eq v7, v1, :cond_a

    if-eq v7, v2, :cond_a

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/024p;

    iget-object v6, v7, LX/024p;->A01:LX/0DGA;

    iget-object v6, v6, LX/0DGA;->A08:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v12, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A04:Ljava/lang/String;

    sget-object v10, LX/09YL;->A02:LX/09YL;

    iget-object v13, v7, LX/024p;->A02:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A02:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A06:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, v7, LX/024p;->A04:Ljava/util/Map;

    invoke-static {v12}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    iput v0, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    const-string v15, "SEARCH_INTERSTITIAL"

    const-string v16, "SEARCH"

    const/16 v25, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v4

    move/from16 v26, v25

    invoke-virtual/range {v8 .. v26}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0Mxp;

    instance-of v6, v8, LX/079N;

    if-eqz v6, :cond_4

    check-cast v8, LX/079N;

    iget-object v9, v8, LX/079N;->A00:LX/09On;

    goto :goto_2

    :cond_4
    instance-of v6, v8, LX/07CU;

    if-eqz v6, :cond_5

    check-cast v8, LX/07CU;

    iget-object v9, v8, LX/07CU;->A01:LX/09On;

    goto :goto_2

    :cond_5
    instance-of v6, v8, LX/079Z;

    if-eqz v6, :cond_6

    check-cast v8, LX/079Z;

    iget-object v1, v8, LX/079Z;->A01:Ljava/util/List;

    :goto_1
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09On;

    goto :goto_2

    :cond_6
    instance-of v6, v8, LX/079i;

    if-eqz v6, :cond_7

    check-cast v8, LX/079i;

    iget-object v1, v8, LX/079i;->A02:Ljava/util/List;

    goto :goto_1

    :cond_7
    instance-of v6, v8, LX/079e;

    if-eqz v6, :cond_8

    iget-object v2, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/024p;

    iget-object v7, v2, LX/024p;->A06:LX/06lu;

    check-cast v8, LX/079e;

    iget-object v2, v8, LX/079e;->A00:Ljava/lang/String;

    new-instance v6, LX/076I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/076I;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    invoke-interface {v7, v6, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_8
    instance-of v1, v8, LX/079M;

    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/024p;

    iget-object v7, v1, LX/024p;->A06:LX/06lu;

    new-instance v6, LX/076I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/076I;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    invoke-interface {v7, v6, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_9
    sget-object v1, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iget-object v7, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/024p;

    if-nez v9, :cond_e

    iget-object v6, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/024p;->A03(LX/024p;Ljava/lang/String;Z)V

    iget-boolean v0, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A05:Z

    if-eqz v0, :cond_0

    iget-object v7, v7, LX/024p;->A08:LX/07qf;

    :cond_c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/06P2;

    iget-object v0, v4, LX/06P2;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    iget-object v2, v4, LX/06P2;->A03:Ljava/util/Set;

    iget-object v1, v4, LX/06P2;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/06P2;->A01:Ljava/util/Set;

    invoke-static {v3, v2, v1, v0}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_e
    iget-object v2, v7, LX/024p;->A03:Ljava/util/Map;

    iget-object v1, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/024p;->A03(LX/024p;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/024p;->A00(LX/024p;)V

    iget-object v2, v7, LX/024p;->A06:LX/06lu;

    new-instance v1, LX/076H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/076H;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    invoke-interface {v2, v1, v4}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
