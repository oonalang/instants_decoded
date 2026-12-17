.class public final LX/0GB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;


# virtual methods
.method public final Dob()V
    .locals 5

    iget-object v0, p0, LX/0GB9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngz;

    invoke-interface {v0}, LX/0Ngz;->E3u()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, LX/0GB9;

    const-string v0, "personalization disabled"

    invoke-static {v1, v0}, LX/00ro;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GB9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzW;

    iget-object v0, p0, LX/0GB9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngz;

    invoke-virtual {v1, v0}, LX/0EzW;->A04(LX/0Ngz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GB9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0GB9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ngz;

    iget-object v0, p0, LX/0GB9;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQl;

    invoke-static {v1, v0}, LX/0EzW;->A00(LX/0Ngz;LX/0EQl;)LX/06H4;

    move-result-object v4

    iget-object v3, v4, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/odin/model/Example;

    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GB9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzW;

    iget-object v0, p0, LX/0GB9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngz;

    invoke-virtual {v1, v0, v3}, LX/0EzW;->A03(LX/0Ngz;Lcom/facebook/odin/model/Example;)V

    :cond_2
    iget-object v0, p0, LX/0GB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "dcp_prediction_score"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/06H4;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/06H4;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GB9;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzW;

    iget-object v0, v3, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/0EzW;->A02(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "features"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GB9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndk;

    invoke-interface {v0}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final cleanup()V
    .locals 0

    return-void
.end method
