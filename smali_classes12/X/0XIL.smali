.class public final LX/0XIL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gko;
.implements LX/0deo;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/res/Resources;

.field public A02:LX/0TeH;

.field public A03:LX/0rgv;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14ze;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Exi()V
    .locals 4

    iget-object v3, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v3, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v3, LX/0JTw;

    iget-boolean v0, v3, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0XIL;->A03:LX/0rgv;

    iget-object v1, v3, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->Exj(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F3M(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v4, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v4, LX/0JTw;

    if-eqz v4, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0XIL;->A03:LX/0rgv;

    iget-object v1, v4, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v0, v4, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->GBI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0XIL;->A03:LX/0rgv;

    iget-object v2, v4, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0JTw;->A0N:Ljava/lang/String;

    iget-object v0, v4, LX/0JTw;->A0C:LX/0Ufe;

    invoke-interface {v3, v0, v2, v1}, LX/0rgv;->Fo5(LX/0Ufe;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FEC(LX/0QCT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XIL;->A03:LX/0rgv;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2, p3}, LX/0rgv;->FEA(LX/0QCT;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FpW(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v3, LX/0JTw;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0JTw;

    iget-boolean v0, v2, LX/0JTw;->A0b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0JTw;->A0f:Z

    iget-object v4, p0, LX/0XIL;->A03:LX/0rgv;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0XIL;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    const v1, -0x61442701

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hqw;

    invoke-direct {v0, v1}, LX/0Hqw;-><init>(LX/06cp;)V

    invoke-interface {v4, v3, v0}, LX/0rEN;->F4f(Landroid/content/Context;LX/0Hqw;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0JUv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XIL;->A03:LX/0rgv;

    check-cast v3, LX/0JUv;

    iget-object v0, v3, LX/0JUv;->A03:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0, p1, v4}, LX/0rEN;->FpX(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    iget-boolean v0, v2, LX/0JTw;->A0z:Z

    invoke-interface {v4, v1, p1, v0}, LX/0rEN;->FpX(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Fpn(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JUv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, p1}, LX/0rgv;->Fpm(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Fpq(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0JTw;

    iget-boolean v0, v0, LX/0JTw;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0JUv;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, p1, p2, p3}, LX/0rgv;->FqE(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
