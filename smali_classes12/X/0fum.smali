.class public final LX/0fum;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0fum;->$t:I

    iput-object p2, p0, LX/0fum;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0fum;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0fum;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0fum;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0fum;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0fum;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0fum;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0KT5;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0fum;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0fum;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0fum;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0fum;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0fum;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0fum;->A07:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0fum;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0fum;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0fum;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0fum;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0fum;->A07:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0fum;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 13

    iget v1, p0, LX/0fum;->$t:I

    move-object v12, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KT5;

    iget-object v5, p0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v8, p0, LX/0fum;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0fum;->A05:Ljava/lang/Object;

    check-cast v6, LX/0RYn;

    iget-object v9, p0, LX/0fum;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0fum;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0fum;

    move-object v10, p2

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, LX/0fum;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0KT5;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0fum;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, p0, LX/0fum;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0fum;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0fum;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Rj4;

    new-instance v4, LX/0fum;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LX/0fum;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0Rj4;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    iput-object p1, v4, LX/0fum;->A01:Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v6, p0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v6, LX/0C80;

    iget-object v5, p0, LX/0fum;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0fum;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0fum;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v8, p0, LX/0fum;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0fum;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, p0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    new-instance v4, LX/0fum;

    invoke-direct/range {v4 .. v12}, LX/0fum;-><init>(Landroid/content/Context;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/07nn;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fum;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0fum;->$t:I

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_19

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0fum;->A00:I

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_4

    if-eq v8, v7, :cond_6

    if-eq v8, v9, :cond_f

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KT5;

    iget-object v0, v1, LX/0KT5;->A0H:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0KT5;->A0D:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KT5;

    iget-object v2, v8, LX/0KT5;->A0H:LX/07qf;

    invoke-static {v2, v10}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v6, v8, LX/0KT5;->A0D:LX/07qf;

    iget-object v2, v0, LX/0fum;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0KT5;->A0B:LX/17zb;

    if-eqz v2, :cond_5

    iput v10, v0, LX/0fum;->A00:I

    invoke-interface {v2, v0}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v0, LX/0fum;->A06:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v8, v0, LX/0fum;->A05:Ljava/lang/Object;

    check-cast v8, LX/0RYn;

    if-eqz v8, :cond_9

    iget-object v6, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v6, LX/0KT5;

    iget-object v2, v6, LX/0KT5;->A0M:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput v7, v0, LX/0fum;->A00:I

    invoke-static {v8, v6, v0}, LX/0KT5;->A01(LX/0RYn;LX/0KT5;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/07TL;

    if-eqz v6, :cond_8

    iget-object v8, v6, LX/07TL;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v8, v13

    goto :goto_2

    :cond_9
    iget-object v2, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v2, v2, LX/0KT5;->A0M:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RYn;

    if-eqz v2, :cond_8

    iget-object v8, v2, LX/0RYn;->A02:Ljava/lang/String;

    :goto_1
    if-nez v8, :cond_a

    :goto_2
    iget-object v2, v0, LX/0fum;->A06:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v1, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KT5;

    iget-object v0, v1, LX/0KT5;->A0H:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v1, LX/0KT5;->A0D:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    iget-object v12, v0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v10, v12, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v11, LX/0KT5;

    iget-object v2, v11, LX/0KT5;->A02:LX/0LX6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_b

    const/4 v2, 0x1

    if-eq v6, v2, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v15, 0x0

    goto :goto_3

    :cond_c
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v11, v11, LX/0KT5;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    new-instance v14, LX/0FwD;

    invoke-direct {v14, v10}, LX/0FwD;-><init>(Ljava/lang/String;)V

    iget-object v10, v12, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    move-object v10, v13

    :cond_e
    iget-object v6, v0, LX/0fum;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0fum;->A06:Ljava/lang/String;

    new-instance v12, LX/0JUg;

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v25}, LX/0JUg;-><init>(LX/04JW;LX/0FwD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v8, v0, LX/0fum;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0fum;->A00:I

    invoke-virtual {v11, v12, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0RHn;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_10

    return-object v1

    :cond_f
    iget-object v2, v0, LX/0fum;->A02:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_10
    check-cast v6, LX/06le;

    instance-of v2, v6, LX/06ld;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/0fum;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KT5;

    iget-object v5, v4, LX/0KT5;->A03:LX/0d1L;

    iget-object v1, v5, LX/0d1L;->A01:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FTA;

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0FTA;->A05:LX/05on;

    if-eqz v1, :cond_11

    :goto_4
    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v6, LX/06ld;

    iget-object v1, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Lt;

    iget-object v1, v1, LX/04Lt;->A00:LX/05on;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/049M;

    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    invoke-static {v2, v6, v4, v1}, LX/0KT5;->A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/049M;LX/0KT5;LX/05on;)LX/0RYn;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_4

    :cond_12
    invoke-static {v10}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v15

    iget-object v1, v0, LX/0fum;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0fum;->A06:Ljava/lang/String;

    const/16 v21, 0xc

    new-instance v7, LX/0lkn;

    move-object v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-direct/range {v14 .. v21}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v5, LX/0d1L;->A01:LX/07qf;

    :cond_13
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/0lkn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v5, LX/0d1L;->A03:LX/07qf;

    :cond_14
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v6, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v5, LX/0d1L;->A02:LX/07qf;

    :cond_15
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8, v9, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0KT5;->A0L:LX/07qf;

    invoke-static {v15}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0KT5;->A0H:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v4, LX/0KT5;->A0D:LX/07qf;

    invoke-interface {v0, v13}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    instance-of v2, v6, LX/00CK;

    if-eqz v2, :cond_1f

    check-cast v6, LX/00CK;

    iget-object v10, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v10, LX/0NOu;

    instance-of v9, v10, LX/0JTv;

    if-eqz v9, :cond_17

    move-object v11, v10

    check-cast v11, LX/0JTv;

    iget-object v6, v11, LX/0JTv;->A00:LX/0N1e;

    sget-object v2, LX/0N1e;->A0B:LX/0N1e;

    if-ne v6, v2, :cond_17

    iget-object v8, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KT5;

    iget-object v7, v8, LX/0KT5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0MJ1;->A0E:LX/0MJ1;

    iget-boolean v2, v8, LX/0KT5;->A0T:Z

    invoke-static {v7, v6, v2, v3}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v6, v8, LX/0KT5;->A0C:LX/07qg;

    iget-object v2, v11, LX/0JTv;->A01:LX/0GFI;

    new-instance v5, LX/0LS9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0LS9;->A00:LX/0GFI;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0fum;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0fum;->A00:I

    invoke-interface {v6, v5, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_17
    iget-object v2, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KT5;

    iget-object v8, v2, LX/0KT5;->A0C:LX/07qg;

    xor-int/lit8 v7, v9, 0x1

    if-eqz v9, :cond_18

    check-cast v10, LX/0JTv;

    if-eqz v10, :cond_18

    iget-object v6, v10, LX/0JTv;->A04:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0LS8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0LS8;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v7, v4, LX/0LS8;->A02:Z

    iput-object v6, v4, LX/0LS8;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v0, LX/0fum;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0fum;->A00:I

    invoke-interface {v8, v4, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_18
    move-object v6, v13

    goto :goto_6

    :cond_19
    iget-object v5, v0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0fum;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_1a

    if-eq v3, v4, :cond_1b

    iget-object v3, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_7
    check-cast v6, LX/0FPa;

    iget-object v9, v0, LX/0fum;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v6, LX/0FPa;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0fum;->A06:Ljava/lang/String;

    invoke-static {v8, v3, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v3

    iget-object v7, v0, LX/0fum;->A07:Ljava/lang/String;

    const/16 v2, 0xe

    new-instance v1, LX/0pDc;

    invoke-direct {v1, v3, v6, v7, v2}, LX/0pDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v7, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v0, LX/0fum;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Rj4;

    if-eqz v10, :cond_1

    iget-boolean v0, v6, LX/0FPa;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0FPa;->A02:Ljava/util/List;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v6, LX/0FPa;->A00:Ljava/lang/String;

    iget-boolean v0, v6, LX/0FPa;->A03:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0GPZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0GPZ;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0GPZ;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0GPZ;->A02:Ljava/util/List;

    iput-object v1, v2, LX/0GPZ;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0GPZ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0kzA;

    invoke-direct {v0, v7, v9, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v8, v0}, LX/0Rj4;->A01(LX/0lzk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0fum;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0fum;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v2, LX/0fko;

    invoke-direct {v2, v9, v10, v12, v4}, LX/0fko;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v2, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iget-object v11, v0, LX/0fum;->A07:Ljava/lang/String;

    const/4 v13, 0x4

    new-instance v8, LX/0MQA;

    invoke-direct/range {v8 .. v13}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v8, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    iput-object v5, v0, LX/0fum;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0fum;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0fum;->A00:I

    invoke-virtual {v2, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    return-object v1

    :cond_1b
    iget-object v3, v0, LX/0fum;->A02:Ljava/lang/Object;

    check-cast v3, LX/18bz;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/util/List;

    iput-object v5, v0, LX/0fum;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0fum;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0fum;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0fum;->A00:I

    invoke-static {v3, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_2

    move-object v3, v6

    move-object v6, v2

    goto/16 :goto_7

    :cond_1d
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0fum;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0fum;->A03:Ljava/lang/Object;

    check-cast v4, LX/0C80;

    iget-object v3, v0, LX/0fum;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v6, v0, LX/0fum;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0fum;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v5, v0, LX/0fum;->A07:Ljava/lang/String;

    iget-object v12, v4, LX/0C80;->A0C:LX/07qg;

    iget-object v8, v0, LX/0fum;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, LX/0fum;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iput v15, v0, LX/0fum;->A00:I

    const/4 v7, 0x0

    const/4 v13, 0x0

    new-instance v2, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;

    move-object v11, v7

    move v14, v13

    invoke-direct/range {v2 .. v15}, Lcom/instagram/basel/text/captions/viewmodel/CaptionsSourceViewModel$maybeFetchChanges$2;-><init>(Landroid/content/Context;LX/0C80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/07nn;LX/07qg;ZZZ)V

    invoke-static {v0, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
