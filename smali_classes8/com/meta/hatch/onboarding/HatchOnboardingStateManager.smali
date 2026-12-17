.class public final Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;


# instance fields
.field public A00:LX/0n4k;

.field public A01:LX/0Nbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    return-void
.end method


# virtual methods
.method public final A00(ZLX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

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

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v6

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00:LX/0n4k;

    const/16 v1, 0x18

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v2, p1}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A01:LX/0Nbg;

    const-string v1, "muse_onboarding_completed"

    if-eqz p1, :cond_3

    :try_start_1
    const-string v0, "true"

    iput v3, v6, LX/0MAi;->A00:I

    invoke-interface {v2, v1, v0, v6}, LX/0Nbg;->GmM(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iput v4, v6, LX/0MAi;->A00:I

    invoke-interface {v2, v1, v6}, LX/0Nbg;->Frq(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to persist muse_onboarding_completed"

    const-string v0, "HatchOnboardingState"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
