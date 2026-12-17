.class public final LX/05Bj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/07ps;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final EkA()V
    .locals 6

    iget-object v4, p0, LX/05Bj;->A02:LX/07ps;

    invoke-interface {v4}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v0, p0, LX/05Bj;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    if-eqz v5, :cond_3

    sget-object v0, LX/00hL;->A11:LX/00hL;

    invoke-static {v5, v0}, LX/0l3l;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hL;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05Bj;->A04:Z

    if-nez v0, :cond_2

    check-cast v1, LX/0Wp2;

    iget-object v1, v1, LX/0Wp2;->A0i:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05Bj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/04ik;->A0G:Z

    :cond_0
    iget-object v0, p0, LX/05Bj;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05Bj;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/05Bj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/05Bj;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v1, v0, LX/04ik;->A0B:Ljava/lang/String;

    :cond_3
    const-string v0, "rage_shake_dialog"

    invoke-interface {v4, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    return-void
.end method

.method public final FEa()V
    .locals 1

    iget-object v0, p0, LX/05Bj;->A02:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    return-void
.end method
