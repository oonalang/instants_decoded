.class public final LX/0McO;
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

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05U6;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0McO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0McO;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0McO;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p4, p0, LX/0McO;->A06:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0McO;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0McO;->$t:I

    iput-object p2, p0, LX/0McO;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0McO;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0McO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0McO;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0McO;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0McO;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0McO;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0McO;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p6, p0, LX/0McO;->A06:Ljava/lang/String;

    .line 536870925
    .line 536870926
    const/4 v0, 0x2

    .line 536870927
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0McO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0McO;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0McO;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0McO;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/0McO;->$t:I

    move-object v10, p2

    packed-switch v1, :pswitch_data_0

    iget-object v8, p0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0McO;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0McO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McO;->A03:Ljava/lang/Object;

    const/4 v11, 0x7

    :goto_0
    new-instance v3, LX/0McO;

    invoke-direct/range {v3 .. v11}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v8, p0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0McO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McO;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0McO;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0McO;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0McO;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0McO;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0McO;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0McO;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0McO;->A06:Ljava/lang/String;

    const/4 v11, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0McO;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0McO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0McO;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0McO;->A03:Ljava/lang/Object;

    const/4 v11, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0McO;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0McO;->A06:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0McO;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0McO;->A06:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_1
    new-instance v3, LX/0McO;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0McO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_5
    iget-object v4, p0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v4, LX/05U6;

    iget-object v6, p0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v7, p0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v5, LX/06RW;

    new-instance v3, LX/0McO;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, LX/0McO;-><init>(LX/05U6;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    new-instance v3, LX/0McO;

    invoke-direct {v3, v0, v1, p2}, LX/0McO;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/07nn;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0McO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0McO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/0McO;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McO;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HKk;

    iget-object v5, v2, LX/0HKk;->A01:LX/0EzT;

    iget-object v3, v0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v2, LX/06F5;

    iget-object v2, v2, LX/06F5;->A0D:Ljava/lang/String;

    sget-object v7, LX/09YI;->A04:LX/09YI;

    iput v6, v0, LX/0McO;->A00:I

    const/4 v11, 0x0

    move-object v6, v5

    move-object v8, v3

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v6 .. v11}, LX/0EzT;->A04(LX/09YI;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/0AiF;

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "StickerFactoryMutation configure threw"

    invoke-static {v2, v1, v3}, LX/01J3;->A18(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Cv;

    invoke-static {v1, v4}, LX/0HKk;->A01(LX/09Cv;Ljava/lang/String;)V

    iget-object v1, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v4}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McO;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, LX/06le;

    instance-of v1, v14, LX/06ld;

    if-eqz v1, :cond_c

    iget-object v4, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v1, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nap;

    check-cast v1, LX/075H;

    iget-object v6, v1, LX/075H;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v5, LX/09XI;

    check-cast v14, LX/06ld;

    iget-object v3, v14, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/09On;

    iget-object v7, v3, LX/09On;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0McO;->A06:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object v7, v2

    :cond_3
    iget-wide v1, v3, LX/09On;->A00:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-gtz v1, :cond_4

    iget-object v0, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v0, LX/075H;

    iget-object v8, v0, LX/075H;->A01:Ljava/lang/Long;

    :cond_4
    iget-object v9, v4, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    :cond_5
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/0Mxa;

    instance-of v0, v4, LX/075E;

    if-eqz v0, :cond_8

    check-cast v4, LX/075E;

    invoke-static {v4, v5}, LX/0Dn4;->A01(LX/075E;LX/09XI;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nap;

    invoke-interface {v1}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/075G;

    if-eqz v0, :cond_6

    check-cast v1, LX/075G;

    iget-object v0, v1, LX/075G;->A00:Ljava/lang/Integer;

    new-instance v1, LX/075H;

    invoke-direct {v1, v8, v0, v6, v7}, LX/075H;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4, v5, v3}, LX/0Dn4;->A00(LX/075E;LX/09XI;Ljava/util/List;)LX/075E;

    move-result-object v4

    :cond_8
    invoke-interface {v9, v10, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_18

    :cond_9
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v5, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0BCu;

    iget-object v9, v0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nap;

    check-cast v2, LX/075H;

    iget-object v10, v2, LX/075H;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v2, LX/09XI;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v7

    throw v7

    :cond_a
    sget-object v7, LX/09YL;->A03:LX/09YL;

    goto :goto_2

    :cond_b
    sget-object v7, LX/09YL;->A02:LX/09YL;

    :goto_2
    iput v4, v0, LX/0McO;->A00:I

    const-string v11, "tune_your_algo"

    iget-object v2, v5, LX/0BCu;->A04:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v8, 0x0

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v6, v0, v5, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2

    return-object v1

    :cond_c
    instance-of v1, v14, LX/00CK;

    if-eqz v1, :cond_11

    iget-object v8, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v7, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Nap;

    iget-object v6, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v6, LX/09XI;

    iget-object v9, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v9, LX/09XI;

    iget-object v5, v8, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A0M:LX/07qf;

    :cond_d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0Mxa;

    instance-of v0, v10, LX/075E;

    if-eqz v0, :cond_10

    check-cast v10, LX/075E;

    invoke-static {v10, v9}, LX/0Dn4;->A01(LX/075E;LX/09XI;)LX/05on;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Nap;

    invoke-interface {v2}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, LX/0Nap;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/075G;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {v10, v9, v11}, LX/0Dn4;->A00(LX/075E;LX/09XI;Ljava/util/List;)LX/075E;

    move-result-object v1

    invoke-static {v10, v6}, LX/0Dn4;->A01(LX/075E;LX/09XI;)LX/05on;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0Dn4;->A00(LX/075E;LX/09XI;Ljava/util/List;)LX/075E;

    move-result-object v10

    :cond_10
    invoke-interface {v5, v4, v10}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v14, LX/00CK;

    iget-object v0, v14, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CpM;

    iget-object v0, v0, LX/0CpM;->A01:Ljava/lang/String;

    new-instance v1, LX/074I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/074I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0Mwz;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto/16 :goto_18

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v7

    throw v7

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_14

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0McO;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_17

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0P:LX/07mp;

    iget-object v6, v0, LX/0McO;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0McO;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0McO;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0McO;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0McO;->A06:Ljava/lang/String;

    new-instance v3, LX/0JzY;

    invoke-direct/range {v3 .. v10}, LX/0JzY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v10, v0, LX/0McO;->A00:I

    invoke-interface {v1, v3, v0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    return-object v2

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McO;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v1, :cond_12

    iget-object v7, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    :try_start_1
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_12
    iget-object v4, v0, LX/0McO;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/Closeable;

    goto :goto_4

    :cond_13
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/PipedOutputStream;

    iget-object v7, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, LX/0McO;->A06:Ljava/lang/String;

    :try_start_2
    iget-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v6, v0, LX/0McO;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0McO;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0McO;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v5, :cond_15

    move-object v4, v6

    goto :goto_5

    :goto_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Ljava/io/File;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v2, LX/0Mrn;

    invoke-direct {v2, v1, v4, v14}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/0McO;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0McO;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0McO;->A00:I

    invoke-static {v0, v3, v2}, LX/0CFj;->A00(LX/07nn;LX/11zG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RDF;

    iget-object v7, v0, LX/0McO;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0McO;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0McO;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0McO;->A00:I

    invoke-static {v0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v6

    invoke-static {v1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-wide v0, LX/0RDF;->A01:J

    iget-object v1, v3, LX/0RDF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ch3;

    invoke-direct {v0, v6}, LX/0Ch3;-><init>(LX/00TV;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0B6M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0B6M;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0B6M;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0B6M;->A02:LX/0Ch3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x2

    new-instance v0, LX/0iBF;

    invoke-direct {v0, v7, v3, v1}, LX/0iBF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0Fiw;

    invoke-direct {v1, v0, v2}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0HJd;

    invoke-direct {v0, v3, v4}, LX/0HJd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2f

    :cond_15
    return-object v5

    :catch_1
    :try_start_3
    iget-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jge;->A00:LX/0Jge;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_6
    if-eqz v6, :cond_34
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    goto/16 :goto_18

    :catch_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McO;->A00:I

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_19

    if-eq v6, v4, :cond_18

    const/4 v2, 0x2

    if-eq v6, v2, :cond_18

    if-ne v6, v3, :cond_17

    iget-object v4, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    :try_start_6
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_3
    move-exception v7

    goto/16 :goto_a

    :cond_17
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_18
    iget-object v6, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v4, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v4, LX/05su;

    goto :goto_7

    :cond_19
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v10, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v10, LX/05U6;

    iget-object v8, v0, LX/0McO;->A01:Ljava/lang/Object;

    const/16 v12, 0x8

    new-instance v7, LX/0MGA;

    invoke-direct/range {v7 .. v12}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    if-eqz v10, :cond_1a

    :try_start_7
    iget-object v2, v0, LX/0McO;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0McO;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0McO;->A00:I

    invoke-static {v10, v9, v2, v0, v7}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00(LX/05U6;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v1, :cond_30

    move-object v4, v6

    goto :goto_8

    :cond_1a
    iput-object v6, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0McO;->A04:Ljava/lang/Object;

    iput v2, v0, LX/0McO;->A00:I

    invoke-virtual {v7, v0}, LX/0MGA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v1, :cond_30

    move-object v4, v6

    goto :goto_8
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_7
    :try_start_8
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_8
    invoke-static {v14}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v6, LX/05su;->A00:Z

    iget-boolean v2, v4, LX/05su;->A00:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06RW;

    iget-object v2, v2, LX/06RW;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v2, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iput-object v4, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0McO;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0McO;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A01(Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1c
    :goto_9
    iget-object v8, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_1d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/06RW;

    iget-boolean v2, v4, LX/05su;->A00:Z

    invoke-static {v3, v2}, LX/06RW;->A04(LX/06RW;Z)LX/06RW;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_b

    :catch_4
    move-exception v7

    goto :goto_a

    :catch_5
    move-exception v5

    goto :goto_c

    :catch_6
    move-exception v7

    move-object v4, v6

    :goto_a
    :try_start_9
    iget-object v8, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v6, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/0n4k;

    const/16 v3, 0x8

    new-instance v2, LX/0lhH;

    invoke-direct {v2, v6, v7, v3}, LX/0lhH;-><init>(LX/0n4k;Ljava/lang/Exception;I)V

    invoke-static {v6, v2}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    const-string v3, "HatchOnboardingUiFlow"

    const-string v2, "Failed to complete onboarding"

    invoke-static {v3, v2, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    iget-object v7, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :cond_1e
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/06RW;

    iget-boolean v2, v4, LX/05su;->A00:Z

    invoke-static {v3, v2}, LX/06RW;->A04(LX/06RW;Z)LX/06RW;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_b
    iget-boolean v2, v4, LX/05su;->A00:Z

    if-nez v2, :cond_34

    iget-object v3, v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0E:LX/07qg;

    sget-object v2, LX/0Ji2;->A00:LX/0Ji2;

    iput-object v11, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/0McO;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0McO;->A00:I

    invoke-interface {v3, v2, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :catch_7
    move-exception v5

    move-object v4, v6

    :goto_c
    :try_start_a
    iget-object v1, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00:LX/0n4k;

    const/16 v2, 0x8

    new-instance v1, LX/0lhH;

    invoke-direct {v1, v3, v5, v2}, LX/0lhH;-><init>(LX/0n4k;Ljava/lang/Exception;I)V

    invoke-static {v3, v1}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v7

    goto :goto_d

    :catchall_3
    move-exception v7

    move-object v4, v6

    :goto_d
    iget-object v0, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/07qf;

    :goto_e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06RW;

    iget-boolean v0, v4, LX/05su;->A00:Z

    invoke-static {v1, v0}, LX/06RW;->A04(LX/06RW;Z)LX/06RW;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_e

    :catch_8
    move-exception v7

    iget-object v0, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Cv;

    invoke-static {v0, v4}, LX/0HKk;->A01(LX/09Cv;Ljava/lang/String;)V

    :cond_1f
    throw v7

    :pswitch_5
    const-string v9, "activity/"

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0McO;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v6, :cond_21

    if-eq v6, v8, :cond_20

    goto/16 :goto_11

    :cond_20
    iget-object v9, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0pge;

    iget-object v11, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v11, LX/09i3;

    iget-object v13, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_f

    :cond_21
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_b
    iget-object v6, v0, LX/0McO;->A06:Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-static {v6, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v9, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0Ehr;->A00(Ljava/lang/String;)V

    sget-object v11, LX/09i3;->A03:LX/09i3;

    new-array v9, v4, [LX/0pge;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    iget-object v6, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v2

    if-nez v2, :cond_22

    iput-object v7, v0, LX/0McO;->A01:Ljava/lang/Object;

    iput-object v13, v0, LX/0McO;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput-object v9, v0, LX/0McO;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0McO;->A00:I

    invoke-virtual {v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_22

    return-object v3

    :goto_f
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v6, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    array-length v10, v9

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v10, :cond_23

    aget-object v2, v9, v8

    iget-object v7, v2, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v14}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_23
    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0xefc

    new-instance v10, LX/0Es1;

    move-object v15, v12

    move-object/from16 v16, v12

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v10 .. v25}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v12, v0, LX/0McO;->A01:Ljava/lang/Object;

    iput-object v12, v0, LX/0McO;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0McO;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0McO;->A04:Ljava/lang/Object;

    iput v5, v0, LX/0McO;->A00:I

    invoke-virtual {v6, v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_24

    return-object v3

    :goto_11
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, LX/0FDl;

    invoke-static {v0}, LX/0017;->A1U(LX/0vAV;)V

    sget-object v6, LX/0CVk;->A00:LX/00PV;

    invoke-static {v14, v6}, LX/0FDl;->A00(LX/0FDl;LX/00PV;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    instance-of v2, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_2b

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_2b

    invoke-virtual {v14}, LX/0FDl;->A05()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v5}, LX/0141;->A0W(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_29

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_29

    invoke-static {v3, v4}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_25
    const-string v2, "error"

    invoke-virtual {v5, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_28

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_28

    const-string v2, "code"

    invoke-static {v2, v3}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :goto_12
    instance-of v2, v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_26

    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    const-string v2, "hatch.activity.request_failed"

    :cond_27
    invoke-static {v14, v2}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v2

    throw v2

    :cond_28
    move-object v3, v1

    goto :goto_12

    :cond_29
    invoke-static {v5}, LX/01E6;->A0u(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_2a

    instance-of v2, v3, Lkotlinx/serialization/json/JsonNull;

    if-nez v2, :cond_2a

    sget-object v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A06:[LX/14dz;

    sget-object v2, LX/0LrF;->A00:LX/0LrF;

    invoke-virtual {v6, v2, v3}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_13

    :cond_2a
    const-string v2, "hatch.activity.missing_result"

    invoke-static {v14, v2}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v2

    throw v2

    :cond_2b
    const-string v2, "hatch.activity.invalid_response"

    invoke-static {v14, v2}, LX/09WY;->A00(LX/0FDl;Ljava/lang/String;)LX/09WY;

    move-result-object v2

    throw v2
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    move-exception v2

    :try_start_d
    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v14

    :goto_13
    instance-of v2, v14, LX/0qMx;

    if-eqz v2, :cond_2c

    move-object v14, v1

    :cond_2c
    check-cast v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;

    if-eqz v14, :cond_30

    iget-object v11, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A03:Ljava/lang/String;

    iget-object v10, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A01:Ljava/lang/Long;

    iget-object v9, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A04:Ljava/lang/String;

    iget-object v8, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A02:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;

    const/4 v6, 0x0

    if-eqz v2, :cond_2d

    iget-object v13, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A01:Ljava/lang/String;

    iget-object v12, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A04:Ljava/util/List;

    iget-object v5, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A00:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A02:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailNoteJson;->A03:Ljava/lang/String;

    new-instance v7, LX/05So;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/05So;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/05So;->A04:Ljava/util/List;

    iput-object v5, v7, LX/05So;->A00:Ljava/lang/Integer;

    iput-object v3, v7, LX/05So;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/05So;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    iget-object v2, v14, Lcom/meta/hatch/ui/status/activity/data/ActivityDetailResponseJson;->A05:Ljava/util/List;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "status"

    const-string v3, ""

    invoke-static {v2, v3, v12}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "path"

    invoke-static {v2, v3, v12}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/08G3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08G3;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/08G3;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    move-object v7, v6

    goto :goto_14

    :cond_2e
    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05V3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/05V3;->A03:Ljava/lang/String;

    iput-object v10, v3, LX/05V3;->A01:Ljava/lang/Long;

    iput-object v9, v3, LX/05V3;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/05V3;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/05V3;->A00:LX/05So;

    iput-object v6, v3, LX/05V3;->A05:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2f
    return-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :catch_a
    move-exception v2

    :try_start_e
    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    move-exception v3

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_31

    iget-object v2, v0, LX/0McO;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "GET /activity/"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ActivityDataSource"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    return-object v1

    :cond_31
    throw v3

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0McO;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_32

    goto :goto_16

    :cond_32
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HKm;

    iget-object v4, v2, LX/0HKm;->A02:LX/0EzT;

    iget-object v3, v0, LX/0McO;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0McO;->A05:Ljava/lang/Object;

    check-cast v2, LX/06F5;

    iget-object v2, v2, LX/06F5;->A0D:Ljava/lang/String;

    sget-object v8, LX/09YI;->A04:LX/09YI;

    iput v6, v0, LX/0McO;->A00:I

    move-object v7, v4

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0EzT;->A04(LX/09YI;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_33

    return-object v1

    :goto_16
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, LX/0AiF;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    iget-object v3, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HKm;

    iget-object v13, v3, LX/0HKm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v2, LX/09Hv;

    iget-object v1, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    iget-object v0, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BLM;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0HKm;->A00(Lcom/instagram/common/session/UserSession;LX/0AiF;LX/0BLM;LX/0Ndl;LX/09Hv;LX/0HKm;)V

    goto :goto_18

    :catch_c
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "StickerFactoryMutation configure threw"

    invoke-static {v2, v1, v3}, LX/01J3;->A18(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Hv;

    invoke-static {v1, v5}, LX/0HKm;->A01(LX/09Hv;Ljava/lang/String;)V

    iget-object v1, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndl;

    sget-object v0, LX/06R5;->A0U:LX/06R5;

    invoke-interface {v1, v0, v5}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    iget-object v3, v0, LX/0McO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HKk;

    iget-object v2, v0, LX/0McO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndl;

    iget-object v1, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Cv;

    iget-object v0, v0, LX/0McO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BLM;

    invoke-static {v14, v0, v2, v1, v3}, LX/0HKk;->A00(LX/0AiF;LX/0BLM;LX/0Ndl;LX/09Cv;LX/0HKk;)V

    :cond_34
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_d
    move-exception v7

    iget-object v0, v0, LX/0McO;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Hv;

    invoke-static {v0, v5}, LX/0HKm;->A01(LX/09Hv;Ljava/lang/String;)V

    throw v7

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
