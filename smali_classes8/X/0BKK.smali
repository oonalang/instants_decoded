.class public final LX/0BKK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;


# virtual methods
.method public final A00(LX/09Xy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 31

    const/16 v3, 0x3a

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0MAc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0MAc;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_6

    if-eq v5, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAc;

    invoke-direct {v4, v6, v5, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v16, p2

    move-object/from16 v8, p3

    move-object/from16 v14, p4

    move-object/from16 v17, p5

    if-eq v3, v2, :cond_5

    if-ne v3, v1, :cond_4

    iget-object v5, v6, LX/0BKK;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v24, 0x0

    iput v7, v4, LX/0MAc;->A00:I

    const-string v21, "control_panel_footer"

    const-string v23, "CONTROL_PANEL_SUGGESTION"

    const-string v26, "CONTROL_PANEL"

    new-instance v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;

    move-object/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v14

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v24

    move/from16 v30, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {v5, v4, v3, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0BKK;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v6, LX/0BKK;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    iput v1, v4, LX/0MAc;->A00:I

    const-string v9, "control_panel_footer"

    const-string v11, "CONTROL_PANEL_SUGGESTION"

    const-string v15, "CONTROL_PANEL"

    move-object v10, v8

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v20, v2

    invoke-virtual/range {v5 .. v20}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N(LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/06le;

    :cond_8
    :goto_1
    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_f

    check-cast v3, LX/06ld;

    iget-object v4, v3, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Mxr;

    instance-of v0, v4, LX/09On;

    if-eqz v0, :cond_9

    check-cast v4, LX/09On;

    iget-object v2, v4, LX/09On;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/09On;->A01:Ljava/lang/String;

    new-instance v1, LX/07UJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07UJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07UJ;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v4, LX/07G6;

    if-eqz v0, :cond_a

    check-cast v4, LX/07G6;

    iget-object v0, v4, LX/07G6;->A01:LX/09On;

    iget-object v3, v0, LX/09On;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/07G6;->A00:LX/05P1;

    iget-object v0, v0, LX/09On;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/07UL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07UL;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/07UL;->A00:LX/05P1;

    iput-object v0, v1, LX/07UL;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_a
    instance-of v0, v4, LX/07G7;

    if-eqz v0, :cond_b

    check-cast v4, LX/07G7;

    iget-object v0, v4, LX/07G7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/07G7;->A01:LX/05P1;

    :goto_3
    iget-object v2, v0, LX/09On;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/09On;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    new-instance v1, LX/07UL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07UL;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/07UL;->A00:LX/05P1;

    iput-object v0, v1, LX/07UL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    instance-of v0, v4, LX/07G4;

    if-eqz v0, :cond_d

    check-cast v4, LX/07G4;

    iget-object v0, v4, LX/07G4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09On;

    if-eqz v0, :cond_e

    iget-object v3, v4, LX/07G4;->A00:LX/05P1;

    goto :goto_3

    :cond_c
    new-instance v1, LX/07UJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07UJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/07UJ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_d
    instance-of v0, v4, LX/0JRl;

    if-nez v0, :cond_e

    instance-of v0, v4, LX/07G8;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v1, LX/07UO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/07UO;->A00:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_11

    check-cast v3, LX/00CK;

    iget-object v0, v3, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Ekv;->A01(Ljava/lang/Object;)Z

    move-result v2

    :cond_10
    new-instance v1, LX/07UO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/07UO;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    if-eqz v3, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x3b

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0MAc;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAc;

    iget v0, v4, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAc;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAc;

    invoke-direct {v4, v6, v5, v3}, LX/0MAc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0BKK;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v14, 0x0

    iput v0, v4, LX/0MAc;->A00:I

    const-string v9, "control_panel_footer"

    const-string v13, "CONTROL_PANEL"

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p4

    move-object v15, v14

    invoke-direct/range {v5 .. v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v6, v4, v5, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06ld;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
