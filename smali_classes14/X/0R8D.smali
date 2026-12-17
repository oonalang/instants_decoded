.class public final LX/0R8D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/10zQ;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public volumeKeyListener:LX/06ll;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0R8D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnO;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0R8D;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0pnO;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget v1, v0, LX/0pnW;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0D(ZI)V

    :cond_1
    return-void
.end method

.method public final A01(ZI)V
    .locals 3

    iget-object v0, p0, LX/0R8D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnO;

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0pnO;->A01:Z

    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, p2}, LX/0pnO;->A05(FI)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0R8D;->A02:LX/10zQ;

    invoke-interface {v0, p1}, LX/10zQ;->GDq(Z)V

    iget-object v1, p0, LX/0R8D;->A04:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v2, v0, p2}, LX/0pnO;->A0D(ZI)V

    goto :goto_0
.end method

.method public final A02(ZI)V
    .locals 2

    iget-boolean v0, p0, LX/0R8D;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0R8D;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0R8D;->A01(ZI)V

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0R8D;->A05:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, p1, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0R8D;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0R8D;->A02:LX/10zQ;

    invoke-interface {v0}, LX/10zQ;->isMuted()Z

    move-result v0

    return v0
.end method
