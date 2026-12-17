.class public final LX/08od;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08od;->$t:I

    iput-object p1, p0, LX/08od;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/08od;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Eh;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "async controller launch failed"

    :cond_1
    invoke-virtual {v1, v0}, LX/06Eh;->A02(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06Eh;->A00()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/08od;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Nu;

    iget-object v0, v1, LX/03Nu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/007u;->A2v()V

    invoke-static {v1}, LX/03Nu;->A03(LX/03Nu;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget v1, p0, LX/08od;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Eh;

    invoke-virtual {v0}, LX/06Eh;->A01()V

    invoke-virtual {v0}, LX/06Eh;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Nu;

    iget-object v0, v1, LX/03Nu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/03Nu;->A03:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/007u;->A2v()V

    invoke-static {v1}, LX/03Nu;->A03(LX/03Nu;)V

    return-void

    :cond_4
    iget-object v0, v1, LX/03Nu;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-static {v1}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v5

    sget-object v4, LX/0009;->A03:Ljava/lang/Integer;

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/08od;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-static {v1}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v5

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v3

    iget-object v2, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5, v2, v3, v4, v0}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
