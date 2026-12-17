.class public final LX/0aJ5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0R12;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0aJ5;->A02:LX/0R12;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0aJ5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0mxG;->A09(LX/0R12;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0aJ5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->ApO()V

    invoke-interface {v0}, LX/0poJ;->ApI()V

    invoke-interface {v0}, LX/0poJ;->Aac()V

    :cond_0
    iget-object v0, p0, LX/0aJ5;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/0aJ5;->A05:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0aJ5;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0mxG;->A0Y(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aJ5;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0aJ5;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aJ5;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aJ5;->A02:LX/0R12;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aJ5;->A04:Ljava/lang/Integer;

    return-void
.end method
