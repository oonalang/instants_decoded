.class public final Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/07mo;

.field public A02:LX/17zb;

.field public A03:LX/07qh;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v8, v4, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAl;->A00:I

    const-string v5, "HatchOnboardingState"

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object p1, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    goto :goto_2

    :cond_3
    iget-object p3, v4, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A03:LX/07qh;

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A04:LX/07qh;

    invoke-static {p1, p3, v4, v6}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {v4, v1, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iput-object p1, v4, LX/0MAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0MAl;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :goto_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0qNA;

    iget-object v1, v8, LX/0qNA;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    check-cast v1, LX/06FR;

    if-nez v1, :cond_9

    const-string v0, "Background onboarding fetch returned null, leaving gate unchanged"

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    invoke-virtual {v1}, LX/06FR;->A00()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0MAl;->A00:I

    invoke-virtual {p1, v1, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :catch_0
    move-exception v1

    const-string v0, "Background onboarding fetch threw, leaving gate unchanged"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final Ab9()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
