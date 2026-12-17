.class public final Lcom/meta/hatch/ui/activation/HatchActivationViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

.field public A01:Lcom/meta/hatch/activation/HatchActivationRepository;

.field public A02:LX/0iCE;

.field public A03:Lcom/meta/hatch/activation/HatchVmRepository;

.field public A04:LX/0QwX;

.field public A05:LX/0LLE;

.field public A06:LX/0n4k;

.field public A07:LX/0Ndu;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:LX/07qg;

.field public A0F:LX/07qf;

.field public A0G:LX/18ez;

.field public A0H:LX/07qh;

.field public A0I:LX/0b1A;

.field public A0J:LX/18bz;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0J:LX/18bz;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v2, p1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x39

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v3, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0J:LX/18bz;

    const/16 v1, 0x1b

    new-instance v0, LX/0xae;

    invoke-direct {v0, p0, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p1, LX/0unP;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0unP;

    iget v0, v7, LX/0unP;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0unP;->A01:I

    :goto_0
    iget-object v4, v7, LX/0unP;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0unP;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0unP;

    invoke-direct {v7, p0, p1, v8}, LX/0unP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    const/16 v1, 0x12

    new-instance v0, LX/0xae;

    invoke-direct {v0, v2, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    iput v5, v7, LX/0unP;->A00:I

    iput v8, v7, LX/0unP;->A01:I

    invoke-virtual {v0, v7}, Lcom/meta/hatch/activation/HatchActivationRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget v5, v7, LX/0unP;->A00:I

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0WL1;

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    if-nez v4, :cond_4

    const/4 v3, 0x0

    :cond_4
    const/16 v1, 0x16

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v2, v3}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    if-nez v4, :cond_5

    invoke-direct {p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06()V

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v3, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTA;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D(LX/0XTA;Ljava/lang/Object;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/0iCE;

    iget-object v1, v4, LX/0WL1;->A01:LX/0XH2;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0iCE;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v5, :cond_7

    iget-object v0, v4, LX/0WL1;->A00:LX/0XOT;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_7
    iget-object v0, v4, LX/0WL1;->A00:LX/0XOT;

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0uoP;

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v6, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0uoP;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0uoP;

    invoke-direct {v6, p0, p1, v3}, LX/0uoP;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v1

    const-string v0, "muse_chat_ready"

    iput v2, v6, LX/0uoP;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nbg;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Chat-ready read failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    const/4 v3, 0x1

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0uoP;

    iget v2, v5, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uoP;->A00:I

    :goto_0
    iget-object v4, v5, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0uoP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0uoP;

    invoke-direct {v5, p0, p1, v3}, LX/0uoP;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v0

    iput v2, v5, LX/0uoP;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/0Nbg;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Onboarding-completed read failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0uoP;

    iget v1, v0, LX/0uoP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0uoP;

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p1, v3}, LX/0uoP;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;I)V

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
    iput v0, v4, LX/0uoP;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Onboarding status read failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06()V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x41

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0uoP;

    iget v0, v6, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v6, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0uoP;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0uoP;

    invoke-direct {v6, p0, p1, v3}, LX/0uoP;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/0Ndu;

    const-string v2, "muse_chat_ready"

    if-eqz p2, :cond_3

    :try_start_1
    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v1

    const-string v0, "true"

    iput v3, v6, LX/0uoP;->A00:I

    invoke-interface {v1, v2, v0, v6}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-interface {v0}, LX/0Ndu;->D3Y()LX/0Nbg;

    move-result-object v0

    iput v1, v6, LX/0uoP;->A00:I

    invoke-interface {v0, v2, v6}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Chat-ready write failed"

    const-string v0, "HatchActivationViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A06()V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XTA;

    iget-object v0, v2, LX/0XTA;->A02:LX/0XOT;

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0XTA;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, v3, v4, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D(LX/0XTA;Ljava/lang/Object;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A07(LX/0b1A;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 7

    iget-object v0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0I:LX/0b1A;

    if-eq p0, v0, :cond_3

    iput-object p0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0I:LX/0b1A;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "gating_screen_shown"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "age_confirmation_screen_shown"

    goto :goto_0

    :pswitch_1
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "disclosure_screen_shown"

    goto :goto_0

    :pswitch_2
    iget-object v3, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "waitlist_screen_shown"

    invoke-virtual {v3, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    sget-object v0, LX/0b1A;->A0D:LX/0b1A;

    const/4 v2, 0x1

    invoke-static {p0, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_already_joined"

    invoke-virtual {v3, v0, v1}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A06(Ljava/lang/String;Z)V

    sget-object v0, LX/0b1A;->A09:LX/0b1A;

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "is_at_capacity"

    invoke-virtual {v3, v0, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A06(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "invite_code_screen_shown"

    goto :goto_0

    :pswitch_4
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v0, "geo_gated_screen_shown"

    goto :goto_0

    :pswitch_5
    iget-object v0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "access_loading_shown"

    goto :goto_0

    :pswitch_7
    iget-object v1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "vm_resolution_shown"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object p1, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v0, "age_blocked_screen_shown"

    invoke-virtual {p1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v1, "block_source"

    const-string v0, "stated_age"

    invoke-virtual {p1, v1, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "age_blocked_stated"

    const-string v6, "age_blocked"

    monitor-enter p1

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v4, p1, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v3, "hit_terminal_screen"

    const v2, 0x2bcd2057

    const/4 v1, 0x1

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v4, v2, v3, v1, v5}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v0, "terminal_screen"

    invoke-virtual {v4, v2, v0, v6, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v0, p0, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    invoke-virtual {v4, v2, v0, v5}, LX/0FAc;->A07(ISI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_9
    iget-object v6, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v4, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v3, "activation_path"

    const-string v2, "auto_admitted"

    const v1, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v4, v1, v3, v2, v5}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0, v5}, LX/0FAc;->A07(ISI)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v6

    :cond_3
    :pswitch_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public static final A08(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 15

    move-object/from16 v4, p1

    iget-object v1, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XTA;

    move-object v10, p0

    invoke-virtual {p0}, LX/0XOT;->A00()LX/0b1A;

    move-result-object v3

    iget-boolean v2, v5, LX/0XTA;->A04:Z

    if-eqz v2, :cond_0

    sget-object v9, LX/0b1A;->A07:LX/0b1A;

    move-object v8, v9

    if-eq v3, v9, :cond_a

    sget-object v0, LX/0b1A;->A0A:LX/0b1A;

    if-eq v3, v0, :cond_a

    :cond_0
    invoke-virtual {p0}, LX/0XOT;->A00()LX/0b1A;

    move-result-object v9

    sget-object v8, LX/0b1A;->A07:LX/0b1A;

    if-eq v9, v8, :cond_1

    sget-object v0, LX/0b1A;->A0E:LX/0b1A;

    if-ne v9, v0, :cond_9

    :cond_1
    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    sget-object v9, LX/0b1A;->A05:LX/0b1A;

    :cond_2
    :goto_1
    sget-object v0, LX/0b1A;->A05:LX/0b1A;

    if-ne v9, v0, :cond_4

    invoke-static {p0, v4}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_3
    return-void

    :cond_4
    iget-object v7, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x15

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v6, v7, v3}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    const/4 v13, 0x0

    if-ne v9, v8, :cond_5

    const/4 v13, 0x1

    invoke-static {v4}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_5
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0XTA;

    const/4 v3, 0x0

    iget-boolean v14, v0, LX/0XTA;->A05:Z

    iget v12, v0, LX/0XTA;->A00:I

    iget-object v11, v0, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean p0, v0, LX/0XTA;->A07:Z

    iget-boolean v0, v0, LX/0XTA;->A06:Z

    new-instance v8, LX/0XTA;

    move/from16 p1, v0

    invoke-direct/range {v8 .. v16}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v1, v6, v8}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v4}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/0b1A;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    if-eqz v2, :cond_6

    if-nez v13, :cond_6

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v4, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    iget-object v0, v5, LX/0XTA;->A01:LX/0b1A;

    if-ne v9, v0, :cond_7

    if-eq v13, v2, :cond_3

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0D93;

    invoke-direct {v0, v4, v3, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_8
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v0, LX/0MdQ;

    invoke-direct {v0, v4, v3}, LX/0MdQ;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;)V

    goto :goto_2

    :cond_9
    if-ne v9, v8, :cond_2

    iget-boolean v0, p0, LX/0XOT;->A09:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XOT;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v9, LX/0b1A;->A0E:LX/0b1A;

    goto/16 :goto_1

    :cond_a
    iget-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method

.method public static final A09(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 12

    iget-object v3, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    const-string v2, "CONFIDENTIAL_VM_HANDOFF"

    const/16 v1, 0x15

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v2, v3, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTA;

    if-nez p0, :cond_1

    iget-object v5, v0, LX/0XTA;->A02:LX/0XOT;

    :goto_0
    sget-object v4, LX/0b1A;->A05:LX/0b1A;

    iget-boolean v9, v0, LX/0XTA;->A05:Z

    iget v7, v0, LX/0XTA;->A00:I

    iget-object v6, v0, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0XTA;->A07:Z

    iget-boolean v11, v0, LX/0XTA;->A06:Z

    new-instance v3, LX/0XTA;

    invoke-direct/range {v3 .. v11}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p1}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07(LX/0b1A;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p1, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_1
    move-object v5, p0

    goto :goto_0
.end method

.method public static final A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p3

    iget-object v12, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const-string v13, "vm_resolution"

    const/16 v2, 0x3e

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual/range {v12 .. v17}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fetch_vms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0XTA;

    const/4 p0, 0x0

    iget-object v7, v2, LX/0XTA;->A02:LX/0XOT;

    iget-object v6, v2, LX/0XTA;->A01:LX/0b1A;

    iget-boolean v10, v2, LX/0XTA;->A04:Z

    iget-boolean v11, v2, LX/0XTA;->A05:Z

    iget v9, v2, LX/0XTA;->A00:I

    iget-boolean v12, v2, LX/0XTA;->A07:Z

    iget-boolean v13, v2, LX/0XTA;->A06:Z

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0XTA;

    invoke-direct/range {v5 .. v13}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {v3, v4, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XTA;

    iget-object v3, v2, LX/0XTA;->A01:LX/0b1A;

    sget-object v2, LX/0b1A;->A0E:LX/0b1A;

    if-ne v3, v2, :cond_2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04:LX/0QwX;

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v13, LX/0b9x;->A09:LX/0b9x;

    sget-object v12, LX/0DHK;->A0R:LX/0DHK;

    sget-object v11, LX/0DHP;->A0q:LX/0DHP;

    sget-object v9, LX/0DHQ;->A4m:LX/0DHQ;

    const-string v2, "failure_reason"

    invoke-static {v2, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v2, "request_type"

    if-nez p3, :cond_1

    const-string v0, "none"

    :cond_1
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/16 v0, 0xde

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "vm_type"

    const-string v0, "hatch_vm"

    invoke-static {v1, v0, v3, v4, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object p2

    move-object p1, p0

    invoke-virtual/range {v8 .. v16}, LX/0QwX;->A00(LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "lease_vm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A0C(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XTA;

    iget-object v1, v0, LX/0XTA;->A02:LX/0XOT;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOT;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08(LX/0XOT;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_0
    return-void
.end method

.method public static A0D(LX/0XTA;Ljava/lang/Object;LX/07qf;Z)Z
    .locals 8

    iget-object v2, p0, LX/0XTA;->A02:LX/0XOT;

    iget-object v1, p0, LX/0XTA;->A01:LX/0b1A;

    iget-boolean v5, p0, LX/0XTA;->A04:Z

    iget-boolean v6, p0, LX/0XTA;->A05:Z

    iget v4, p0, LX/0XTA;->A00:I

    iget-object v3, p0, LX/0XTA;->A03:Ljava/lang/Integer;

    iget-boolean p0, p0, LX/0XTA;->A06:Z

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0XTA;

    move v7, p3

    invoke-direct/range {v0 .. v8}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    invoke-interface {p2, p1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0i()V
    .locals 7

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    const/16 v1, 0x15

    new-instance v0, LX/0xae;

    invoke-direct {v0, v2, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    const/16 v0, 0x43

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    monitor-enter v6

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v3, v6, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const-string v2, "cancel_reason"

    const v1, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v3, v1, v2, v5, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v0, v4}, LX/0FAc;->A07(ISI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0j()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v1, v2, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v2, 0x2bcd0a8c

    const/4 v1, 0x4

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v3, v2, v1, v4}, LX/0FAc;->A07(ISI)V

    :cond_0
    return-void
.end method

.method public final A0k(Z)V
    .locals 10

    move-object v6, p0

    iget-object v3, p0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XTA;

    iget-object v5, v0, LX/0XTA;->A01:LX/0b1A;

    if-eqz p1, :cond_2

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XTA;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D(LX/0XTA;Ljava/lang/Object;LX/07qf;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v4, LX/0vA7;

    invoke-direct/range {v4 .. v9}, LX/0vA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v4, v0}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sget-object v0, LX/0b1A;->A05:LX/0b1A;

    if-ne v5, v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0D93;

    invoke-direct {v0, p0, v8, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
.end method
