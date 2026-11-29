.class public final LX/0pRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Zl;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/11AZ;

.field public A02:LX/0iJL;

.field public A03:LX/0JlY;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final B1Q(LX/0jdG;)LX/06lm;
    .locals 6

    iget-object v0, p0, LX/0pRl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0pRl;->A02:LX/0iJL;

    iget-object v0, v1, LX/0iJL;->A06:LX/0Rco;

    check-cast v0, LX/0Ngn;

    iget-object v0, v0, LX/0Ngn;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0m:LX/0FcH;

    iget-object v5, v0, LX/0FcH;->A06:LX/0bOD;

    iget-object v0, v1, LX/0iJL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0pRl;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, p0, LX/0pRl;->A07:Z

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_is_power_ups_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_armadillo_express"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0Vp4;

    invoke-direct {v3}, LX/0Vp4;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0pRl;->A03:LX/0JlY;

    iput-object v0, v5, LX/0bOD;->A01:LX/0JlY;

    :cond_0
    iget-object v2, p0, LX/0pRl;->A01:LX/11AZ;

    new-instance v1, LX/0gev;

    invoke-direct {v1, p0}, LX/0gev;-><init>(LX/0pRl;)V

    new-instance v0, LX/0r3A;

    invoke-direct {v0, p0}, LX/0r3A;-><init>(LX/0pRl;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Vp4;->A0A:LX/11AZ;

    iput-object v5, v3, LX/0Vp4;->A0B:LX/0bOD;

    iput-object v1, v3, LX/0Vp4;->A0C:LX/0gev;

    iput-object v0, v3, LX/0Vp4;->A0E:Ljava/lang/Runnable;

    return-object v3
.end method

.method public final BOa()LX/0iJL;
    .locals 1

    iget-object v0, p0, LX/0pRl;->A02:LX/0iJL;

    return-object v0
.end method
