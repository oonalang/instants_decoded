.class public final Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:J

.field public A01:LX/0Nbg;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/07mo;

.field public A07:LX/06lu;

.field public A08:LX/07qf;

.field public A09:LX/04us;


# direct methods
.method public static final A00(LX/09Yq;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v8, p0

    move-object v9, p2

    const/16 v4, 0x9

    instance-of v0, p3, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MAe;

    iget v0, v3, LX/0MAe;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAe;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAe;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAe;

    invoke-direct {v3, p1, p3, v4}, LX/0MAe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, v3, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v7, v3, LX/0MAe;->A03:Ljava/lang/Object;

    iget-object v8, v3, LX/0MAe;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/0MAe;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/0Nbg;

    if-eqz v7, :cond_5

    sget-object v0, LX/09Yq;->A04:LX/09Yq;

    if-eq p0, v0, :cond_6

    iget-object v1, p1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/04us;

    iput-object p2, v3, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAe;->A04:Ljava/lang/Object;

    iput v5, v3, LX/0MAe;->A00:I

    invoke-interface {v1, v10, v3}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-interface {v1, v10}, LX/04us;->Get(Ljava/lang/Object;)V

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    const/4 p0, 0x0

    new-instance v6, LX/0MLz;

    invoke-direct/range {v6 .. v11}, LX/0MLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v10, v3, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/0MAe;->A04:Ljava/lang/Object;

    iput v4, v3, LX/0MAe;->A00:I

    invoke-static {p1, v3, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
.end method

.method public static final A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x32

    instance-of v0, p1, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAl;

    iget v0, v5, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v5, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAl;->A00:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_1

    if-eq v2, v8, :cond_6

    if-eq v2, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAl;

    invoke-direct {v5, p0, p1, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object v0, v5, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v9, v5, LX/0MAl;->A00:I

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/0Nbg;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-ne v0, v9, :cond_5

    const/16 v0, 0x16

    invoke-static {v2, v3, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/04us;

    invoke-static {v3, v2, v5, v7}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v2, v1, v5}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v7, v3

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    iget-wide v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00:J

    const/16 v0, 0x13

    invoke-static {p0, v7, v1, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    invoke-static {v7, v1, v5, v8}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {v5, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v0, v5, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    check-cast v3, LX/0ATE;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0ATE;->A00:LX/09Yq;

    :cond_8
    sget-object v0, LX/09Yq;->A04:LX/09Yq;

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0ATE;->A00:LX/09Yq;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAl;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0MAl;->A00:I

    invoke-static {v1, p0, v7, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/09Yq;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    sget-object v1, LX/09Yq;->A03:LX/09Yq;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_a
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xa

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0MAi;

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0MAi;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/01F1;->A1Z(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchOnboardingEntryContext"

    const-string v0, "Entry context store failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p3, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0LzD;

    iget v0, v5, LX/0LzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzD;->A00:I

    :goto_0
    iget-object v2, v5, LX/0LzD;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzD;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0LzD;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0Bvi;->A00(Ljava/lang/String;)LX/0ATE;

    move-result-object v0

    iget-object v2, v0, LX/0ATE;->A00:LX/09Yq;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-nez p4, :cond_6

    iput-boolean p4, v5, LX/0LzD;->A03:Z

    iput v4, v5, LX/0LzD;->A00:I

    invoke-static {v2, p0, p1, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/09Yq;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_3
    iput-boolean p4, v5, LX/0LzD;->A03:Z

    iput v3, v5, LX/0LzD;->A00:I

    invoke-static {v2, p0, p1, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/09Yq;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p4, v5, LX/0LzD;->A03:Z

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    if-eqz p4, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/07qf;

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAi;

    iget v0, v6, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAi;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/0Nbg;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-ne v0, v4, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0MFA;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v4, v6, LX/0MAi;->A00:I

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAl;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p0, p2, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/04us;

    invoke-static {p1, v1, v6, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v1, v2, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    sget-object v0, LX/09Yq;->A03:LX/09Yq;

    iput-object v2, v6, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0MAl;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0MAl;->A00:I

    invoke-static {v0, p0, p1, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/09Yq;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x15

    instance-of v0, p1, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAj;

    iget v1, v0, LX/0MAj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0MAj;

    iget v2, v4, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAj;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAj;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0MAj;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v6, :cond_7

    if-eq v8, v7, :cond_b

    if-eq v8, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0MAj;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v6, LX/04us;

    iget-object v5, v4, LX/0MAj;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/0MAj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/0Nbg;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    iput v6, v4, LX/0MAj;->A00:I

    invoke-virtual {v0, v1, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/0Nbg;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    iput v7, v4, LX/0MAj;->A00:I

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/0Nbg;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Ndu;->BvE()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    if-ne v0, v6, :cond_a

    const/16 v0, 0x16

    invoke-static {v1, v2, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {p0, v4, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v3, :cond_c

    return-object v3

    :cond_a
    move-object v1, v2

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    if-nez v1, :cond_d

    return-object v2

    :cond_d
    iget-object v6, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/04us;

    iput-object v1, v4, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0MAj;->A04:Ljava/lang/Object;

    iput-object v6, v4, LX/0MAj;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0MAj;->A00:I

    invoke-interface {v6, v2, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v5, v1

    move-object v3, v1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final Ab9()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/06lu;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06:LX/07mo;

    invoke-static {v1, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method
