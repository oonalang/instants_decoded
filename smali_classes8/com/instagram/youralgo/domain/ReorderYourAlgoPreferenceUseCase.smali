.class public final Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public A02:LX/0Ekv;

.field public A03:LX/089g;

.field public A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;


# direct methods
.method public static final A00(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/09On;LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    const/16 v6, 0x8

    move-object/from16 v7, p4

    instance-of v1, v7, LX/01U7;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/01U7;

    iget v1, v4, LX/01U7;->$t:I

    if-ne v1, v6, :cond_0

    iget v3, v4, LX/01U7;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/01U7;->A00:I

    :goto_0
    iget-object v1, v4, LX/01U7;->A06:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v11, v4, LX/01U7;->A00:I

    const/4 v3, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x2

    if-eqz v11, :cond_1

    if-eq v11, v2, :cond_2

    if-eq v11, v10, :cond_4

    if-eq v11, v9, :cond_6

    if-eq v11, v7, :cond_8

    if-eq v11, v3, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/01U7;

    invoke-direct {v4, v5, v7, v6}, LX/01U7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/089g;

    iput-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput v2, v4, LX/01U7;->A00:I

    invoke-virtual {v1, v8, v4}, LX/089g;->A0K(LX/09On;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v0, v4, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v14, LX/09YL;

    iget-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v8, LX/09On;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/089g;

    iget-object v15, v8, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v13, v8, LX/0Egf;->A01:LX/09XK;

    iget-object v12, v8, LX/0Egf;->A00:LX/06O6;

    iput-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput v10, v4, LX/01U7;->A00:I

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move/from16 p0, v2

    invoke-virtual/range {v11 .. v19}, LX/089g;->A0I(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v4, LX/01U7;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v14, LX/09YL;

    iget-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v8, LX/09On;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v12, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v11, v8, LX/09On;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput v9, v4, LX/01U7;->A00:I

    new-instance v15, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    invoke-direct/range {v15 .. v23}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v12, v4, v15, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v14, LX/09YL;

    iget-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Egf;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v1

    check-cast v9, LX/06le;

    iget-object v10, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/089g;

    iget-object v1, v8, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/01U7;->A04:Ljava/lang/Object;

    iput v7, v4, LX/01U7;->A00:I

    invoke-virtual {v10, v14, v1, v4}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v9, v4, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v9, LX/06le;

    iget-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v14, LX/09YL;

    iget-object v8, v4, LX/01U7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Egf;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v9, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v9, LX/06ld;

    iget-object v0, v9, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/09On;

    invoke-virtual {v0, v8}, LX/09On;->A04(LX/0Egf;)LX/09On;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/089g;

    const/4 v0, 0x0

    iput-object v0, v4, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/01U7;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/01U7;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/01U7;->A05:Ljava/lang/Object;

    iput v3, v4, LX/01U7;->A00:I

    invoke-virtual {v1, v7, v14, v4, v2}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_a
    instance-of v0, v9, LX/00CK;

    if-eqz v0, :cond_e

    check-cast v9, LX/00CK;

    iget-object v0, v9, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Ekv;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Ekv;->A01(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/077E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/077E;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/077E;->A01:Z

    goto :goto_1

    :cond_b
    iget-object v7, v4, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v7, LX/09On;

    iget-object v14, v4, LX/01U7;->A02:Ljava/lang/Object;

    check-cast v14, LX/09YL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    invoke-direct {v5, v14}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/09YL;)V

    sget-object v0, LX/09YL;->A03:LX/09YL;

    if-ne v14, v0, :cond_d

    iget-object v0, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/077D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/077D;->A00:LX/09On;

    iput-object v14, v2, LX/077D;->A01:LX/09YL;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/09Oc;LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    move-object/from16 v10, p2

    const/16 v3, 0x10

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0MAj;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0MAj;

    iget v0, v6, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v8, v6, LX/0MAj;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_2

    if-eq v8, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v7, v3}, LX/0MAj;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/089g;

    iget-object v0, v4, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v4, v10, v13, v6, v1}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-virtual {v2, v0, v6}, LX/089g;->A0M(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v13, v6, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v6, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v10, LX/09YL;

    iget-object v4, v6, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Oc;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v12, v4, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0MAj;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, LX/0MAj;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0MAj;->A00:I

    const-string v15, "TYA"

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-virtual/range {v8 .. v26}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v10, v6, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v10, LX/09YL;

    iget-object v4, v6, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Oc;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Mxp;

    instance-of v0, v2, LX/079N;

    if-eqz v0, :cond_6

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/09YL;)V

    check-cast v2, LX/079N;

    iget-object v5, v2, LX/079N;->A00:LX/09On;

    iget-object v0, v2, LX/079N;->A01:LX/09YL;

    :goto_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/077F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/077F;->A01:LX/09Oc;

    iput-object v5, v1, LX/077F;->A00:LX/09On;

    iput-object v0, v1, LX/077F;->A02:LX/09YL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v2, LX/079Z;

    if-eqz v0, :cond_7

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/09YL;)V

    check-cast v2, LX/079Z;

    iget-object v0, v2, LX/079Z;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09On;

    if-eqz v5, :cond_d

    iget-object v0, v2, LX/079Z;->A00:LX/09YL;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/079i;

    if-eqz v0, :cond_8

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/09YL;)V

    check-cast v2, LX/079i;

    iget-object v0, v2, LX/079i;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09On;

    if-eqz v5, :cond_d

    iget-object v0, v2, LX/079i;->A01:LX/09YL;

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/07CU;

    if-eqz v0, :cond_9

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/09YL;)V

    check-cast v2, LX/07CU;

    iget-object v5, v2, LX/07CU;->A01:LX/09On;

    iget-object v0, v2, LX/07CU;->A02:LX/09YL;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/079M;

    if-eqz v0, :cond_a

    check-cast v2, LX/079M;

    iget-object v0, v2, LX/079M;->A00:LX/07G8;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/077C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/077C;->A00:LX/07G8;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    instance-of v0, v2, LX/079e;

    if-eqz v0, :cond_b

    check-cast v2, LX/079e;

    iget-object v1, v2, LX/079e;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/079e;->A01:Z

    new-instance v2, LX/077E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/077E;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/077E;->A01:Z

    goto :goto_2

    :cond_b
    sget-object v0, LX/0JLl;->A00:LX/0JLl;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0JIl;->A00:LX/0JIl;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0JCl;->A00:LX/0JCl;

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0JDm;->A00:LX/0JDm;

    return-object v0
.end method

.method private final A02(LX/09YL;)V
    .locals 2

    sget-object v0, LX/09YL;->A03:LX/09YL;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FIm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->FsE()V

    :cond_0
    return-void
.end method
