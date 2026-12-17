.class public final LX/0oSi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xx;


# instance fields
.field public A00:LX/0oSg;

.field public A01:LX/0zsm;

.field public A02:LX/0kIk;

.field public A03:LX/10yD;

.field public A04:Ljava/lang/Integer;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AvQ()V
    .locals 3

    iget-object v2, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, LX/0oSi;->cancel()V

    :cond_0
    return-void

    :cond_1
    iput-object v1, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSi;->A01:LX/0zsm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0oSi;->A00:LX/0oSg;

    invoke-virtual {v0}, LX/0oSg;->Ebd()V

    iget-object v0, p0, LX/0oSi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final CRH()Z
    .locals 2

    iget-object v1, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbD()V
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSi;->A01:LX/0zsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_0
    return-void
.end method

.method public final EpU(Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSi;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0oSi;->A02:LX/0kIk;

    const/4 v6, 0x1

    new-instance v5, LX/0Shj;

    invoke-direct {v5, p0, v6}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1770

    iget-object v1, v4, LX/0kIk;->A00:LX/0mTg;

    new-instance v0, LX/0okU;

    invoke-direct {v0, v6, v5, v4}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, LX/0mTg;->A01(Lkotlin/jvm/functions/Function0;J)LX/0ska;

    move-result-object v0

    iput-object v0, p0, LX/0oSi;->A01:LX/0zsm;

    iget-object v3, p0, LX/0oSi;->A00:LX/0oSg;

    const/4 v0, 0x3

    new-instance v2, LX/0Shj;

    invoke-direct {v2, p0, v0}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x17

    invoke-static {v1, v2, v3, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0oSi;->A03:LX/10yD;

    const/4 v0, 0x4

    new-instance v1, LX/0Shj;

    invoke-direct {v1, p0, v0}, LX/0Shj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qzO;

    invoke-direct {v0, v4, v1}, LX/0qzO;-><init>(LX/0kIk;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/10yD;->AUP(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final F4Y()V
    .locals 0

    return-void
.end method

.method public final Fl6()V
    .locals 2

    iget-object v1, p0, LX/0oSi;->A03:LX/10yD;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/10yD;->GBk(Z)V

    return-void
.end method

.method public final Gbt()V
    .locals 0

    invoke-virtual {p0}, LX/0oSi;->cancel()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0oSi;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oSi;->A01:LX/0zsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0oSi;->A00:LX/0oSg;

    invoke-virtual {v0}, LX/0oSg;->Ebc()V

    iget-object v0, p0, LX/0oSi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/0oSi;->cancel()V

    return-void
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
