.class public final LX/0Q5E;
.super LX/0RE1;
.source ""


# instance fields
.field public A00:LX/0Q5G;


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0Q5E;->A00:LX/0Q5G;

    iget-object v6, v0, LX/0Q5G;->A00:LX/0Q5C;

    iget-object v5, v6, LX/0RgI;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100500065b0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5}, LX/0JWp;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    const-string v2, "UpcomingEventNavigatorProviderImpl"

    const/4 v1, 0x1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0N3g;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0RgI;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0MyL;

    invoke-direct {v1, v0, v5}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v0, 0x1c060

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0Smf;->A00(Z)LX/0CxY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0MyL;->A05()V

    invoke-virtual {v1}, LX/0MyL;->A04()V

    return-void
.end method
