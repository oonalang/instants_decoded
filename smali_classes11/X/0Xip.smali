.class public final LX/0Xip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngz;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0ndn;

.field public A02:LX/0Pi7;

.field public A03:LX/0Pr4;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final Ahi(LX/0Rn9;)LX/06lg;
    .locals 6

    iget-object v0, p0, LX/0Xip;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0Xip;->A02:LX/0Pi7;

    iget-object v0, v1, LX/0Pi7;->A06:LX/0oAJ;

    check-cast v0, LX/0Xky;

    invoke-static {v0}, LX/0Xky;->A00(LX/0Xky;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0n:LX/0RIj;

    iget-object v5, v0, LX/0RIj;->A06:LX/0MJO;

    iget-object v0, v1, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Xip;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, p0, LX/0Xip;->A07:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_is_power_ups_enabled"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_armadillo_express"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0GJc;

    invoke-direct {v3}, LX/0GJc;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Xip;->A03:LX/0Pr4;

    iput-object v0, v5, LX/0MJO;->A01:LX/0Pr4;

    :cond_0
    iget-object v2, p0, LX/0Xip;->A01:LX/0ndn;

    new-instance v1, LX/0PEk;

    invoke-direct {v1, p0}, LX/0PEk;-><init>(LX/0Xip;)V

    new-instance v0, LX/0cAC;

    invoke-direct {v0, p0}, LX/0cAC;-><init>(LX/0Xip;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0GJc;->A0A:LX/0ndn;

    iput-object v5, v3, LX/0GJc;->A0B:LX/0MJO;

    iput-object v1, v3, LX/0GJc;->A0C:LX/0PEk;

    iput-object v0, v3, LX/0GJc;->A0E:Ljava/lang/Runnable;

    return-object v3
.end method

.method public final B5F()LX/0Pi7;
    .locals 1

    iget-object v0, p0, LX/0Xip;->A02:LX/0Pi7;

    return-object v0
.end method
