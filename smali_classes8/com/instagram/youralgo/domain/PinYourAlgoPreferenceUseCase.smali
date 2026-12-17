.class public final Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public A01:LX/089g;


# virtual methods
.method public final A00(LX/09On;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    const/4 v6, 0x7

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0MAe;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v11, v7

    check-cast v11, LX/0MAe;

    iget v1, v11, LX/0MAe;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v11, LX/0MAe;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v11, LX/0MAe;->A00:I

    :goto_0
    iget-object v5, v11, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0MAe;->A00:I

    const/4 v12, 0x1

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0MAe;

    invoke-direct {v11, v3, v7, v6}, LX/0MAe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v7, LX/09YL;->A02:LX/09YL;

    iget-object v8, v2, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0Egf;->A01:LX/09XK;

    iget-object v5, v2, LX/0Egf;->A00:LX/06O6;

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput v12, v11, LX/0MAe;->A00:I

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v12}, LX/089g;->A0I(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v11, LX/0MAe;->A00:I

    invoke-virtual {v5, v2, v11}, LX/089g;->A0K(LX/09On;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :pswitch_2
    iget-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v6, v2, LX/09On;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v11, LX/0MAe;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v11, LX/0MAe;->A00:I

    const/4 v4, 0x0

    new-instance v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v21}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v14, v11, v13, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :pswitch_3
    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v5

    check-cast v4, LX/06le;

    iget-object v7, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v6, LX/09YL;->A02:LX/09YL;

    iget-object v5, v2, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0MAe;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, LX/0MAe;->A00:I

    invoke-virtual {v7, v6, v5, v11}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_4
    iget-object v4, v11, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v4, LX/06le;

    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/09On;

    invoke-virtual {v0, v2}, LX/09On;->A04(LX/0Egf;)LX/09On;

    move-result-object v0

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v3, LX/09YL;->A02:LX/09YL;

    const/4 v2, 0x0

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A04:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v11, LX/0MAe;->A00:I

    invoke-virtual {v4, v0, v3, v11, v12}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_5
    iget-object v0, v11, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v0, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/076Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/076Z;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v3, LX/09YL;->A02:LX/09YL;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v11, LX/0MAe;->A00:I

    invoke-virtual {v4, v2, v3, v11, v12}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/0JBm;->A00:LX/0JBm;

    return-object v1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A01(LX/09On;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    const/16 v6, 0x8

    move-object/from16 v7, p3

    instance-of v1, v7, LX/0MAe;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v11, v7

    check-cast v11, LX/0MAe;

    iget v1, v11, LX/0MAe;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v11, LX/0MAe;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v11, LX/0MAe;->A00:I

    :goto_0
    iget-object v5, v11, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0MAe;->A00:I

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0MAe;

    invoke-direct {v11, v3, v7, v6}, LX/0MAe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v7, LX/09YL;->A02:LX/09YL;

    iget-object v8, v2, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/0Egf;->A01:LX/09XK;

    iget-object v5, v2, LX/0Egf;->A00:LX/06O6;

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v11, LX/0MAe;->A00:I

    const/4 v9, 0x0

    move-object v10, v9

    invoke-virtual/range {v4 .. v12}, LX/089g;->A0I(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :pswitch_1
    iget-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v11, LX/0MAe;->A00:I

    invoke-virtual {v5, v2, v11}, LX/089g;->A0K(LX/09On;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    return-object v1

    :pswitch_2
    iget-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v13, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v7, v2, LX/09On;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0Egf;->A06:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v11, LX/0MAe;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v11, LX/0MAe;->A00:I

    new-instance v12, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v20}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v13, v11, v12, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :pswitch_3
    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v5

    check-cast v4, LX/06le;

    iget-object v7, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v6, LX/09YL;->A02:LX/09YL;

    iget-object v5, v2, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0MAe;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v11, LX/0MAe;->A00:I

    invoke-virtual {v7, v6, v5, v11}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_4
    iget-object v4, v11, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v4, LX/06le;

    iget-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    check-cast v4, LX/06ld;

    iget-object v0, v4, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/09On;

    invoke-virtual {v0, v2}, LX/09On;->A04(LX/0Egf;)LX/09On;

    move-result-object v0

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v3, LX/09YL;->A02:LX/09YL;

    const/4 v2, 0x0

    iput-object v2, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v2, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A04:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v11, LX/0MAe;->A00:I

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v3, v11, v2}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_5
    iget-object v0, v11, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v0, LX/09On;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/076h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/076h;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_8

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v3, LX/09YL;->A02:LX/09YL;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAe;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v11, LX/0MAe;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v11, v0}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/0JBm;->A00:LX/0JBm;

    return-object v1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A02(LX/09Oc;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p2

    move-object/from16 v3, p1

    const/16 v2, 0xf

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0MAj;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0MAj;

    iget v0, v5, LX/0MAj;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v5, LX/0MAj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0MAj;->A00:I

    :goto_0
    iget-object v8, v5, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v10, v5, LX/0MAj;->A00:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v6, :cond_2

    if-eq v10, v9, :cond_4

    if-eq v10, v7, :cond_6

    if-eq v10, v2, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAj;

    invoke-direct {v5, v1, v6}, LX/0MAj;-><init>(Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    iget-object v0, v3, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0MAj;->A00:I

    invoke-virtual {v8, v0, v5}, LX/089g;->A0M(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v14, v5, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v5, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Egf;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v13, v3, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0MAj;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0MAj;->A00:I

    const-string v16, "TYA"

    move-object v12, v11

    move-object v15, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v10 .. v25}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N(LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v3, v5, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Egf;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v8, LX/06ld;

    iget-object v3, v8, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/09On;

    if-eqz v0, :cond_b

    check-cast v3, LX/09On;

    if-eqz v3, :cond_b

    iget-object v2, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    sget-object v1, LX/09YL;->A02:LX/09YL;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAj;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0MAj;->A00:I

    invoke-virtual {v2, v3, v1, v5, v6}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v3, v5, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v3, LX/09On;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/076Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/076Z;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    iget-object v3, v3, LX/0Egf;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAj;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0MAj;->A00:I

    iget-object v2, v1, LX/089g;->A01:LX/07qg;

    new-instance v1, LX/077H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/077H;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v5}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    if-eqz v8, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, LX/0JBm;->A00:LX/0JBm;

    return-object v4
.end method
