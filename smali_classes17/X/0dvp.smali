.class public final LX/0dvp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()LX/1Hzo;
    .locals 3

    iget-object v0, p0, LX/0dvp;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Hzo;

    const/16 v1, 0xe

    new-instance v0, LX/0vbL;

    invoke-direct {v0, p0, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Hzo;->GBt(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xf

    new-instance v0, LX/0vbL;

    invoke-direct {v0, p0, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1Hzo;->GBs(Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/0dvp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0dvp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, p0, LX/0dvp;->A06:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/04wA;->A05(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
