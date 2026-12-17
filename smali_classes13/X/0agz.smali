.class public final LX/0agz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBm;
.implements LX/0jrO;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/res/Resources;

.field public A02:LX/0TFO;

.field public A03:LX/0mBx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EzG(LX/0P4g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KW2;

    iget-boolean v0, v1, LX/0KW2;->A0b:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0agz;->A03:LX/0mBx;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p2, p3}, LX/0mBx;->EzE(LX/0P4g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fat(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v3, LX/0KW2;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/0KW2;

    iget-boolean v0, v2, LX/0KW2;->A0b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0KW2;->A0f:Z

    iget-object v4, p0, LX/0agz;->A03:LX/0mBx;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0agz;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    const v1, -0x61442701

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0GV0;

    invoke-direct {v0, v1}, LX/0GV0;-><init>(LX/06cn;)V

    invoke-interface {v4, v3, v0}, LX/0lkc;->EpY(Landroid/content/Context;LX/0GV0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0KGI;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0agz;->A03:LX/0mBx;

    check-cast v3, LX/0KGI;

    iget-object v0, v3, LX/0KGI;->A03:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0, p1, v4}, LX/0lkc;->Fau(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    iget-boolean v0, v2, LX/0KW2;->A0z:Z

    invoke-interface {v4, v1, p1, v0}, LX/0lkc;->Fau(Lcom/instagram/user/model/User;Ljava/lang/String;Z)V

    return-void
.end method

.method public final FbA(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0KW2;

    iget-boolean v0, v0, LX/0KW2;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/0KGI;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0agz;->A03:LX/0mBx;

    invoke-interface {v0, p1}, LX/0mBx;->Fb9(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Gez(Lcom/instagram/common/session/UserSession;)LX/0mnS;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0agz;->A02:LX/0TFO;

    instance-of v0, v1, LX/0KW2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0KW2;

    iget-object v0, v1, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    :goto_0
    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0KGI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KGI;

    iget-object v0, v1, LX/0KGI;->A03:Lcom/instagram/user/model/User;

    goto :goto_0
.end method
