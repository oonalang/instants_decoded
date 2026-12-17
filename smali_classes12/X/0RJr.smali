.class public final LX/0RJr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MZ6;

.field public A01:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0RJr;)V
    .locals 3

    iget-object v2, p0, LX/0RJr;->A01:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    sget-wide v0, LX/0TgY;->A00:J

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/0MZ6;

    if-nez v1, :cond_0

    sget-object v1, LX/0MZ6;->A03:LX/0MZ6;

    :cond_0
    iget-object v0, p0, LX/0RJr;->A00:LX/0MZ6;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0RJr;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
