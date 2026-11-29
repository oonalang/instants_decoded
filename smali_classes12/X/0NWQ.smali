.class public final LX/0NWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/001h;

.field public A03:LX/0M0v;

.field public A04:LX/0Slq;

.field public A05:LX/14ze;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v3, LX/0Slq;->A0G:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Slq;->A04()LX/0SHP;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SHP;->A02:LX/0NRO;

    iget v2, v0, LX/0NRO;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Slq;->A0E(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Slq;->A08()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NWQ;->A04:LX/0Slq;

    iget-object v0, v3, LX/0Slq;->A05:LX/0Gvz;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Slq;->A06()LX/0Gvz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v1, p1, v0}, LX/0Gvz;->A05(LX/0SHP;Ljava/lang/String;Z)LX/0ZPm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0ZPm;->A03:LX/0SHP;

    iget-object v0, v0, LX/0ZPm;->A02:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, LX/0SHP;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    iget-object v0, v5, LX/0SHP;->A02:LX/0NRO;

    iget-object v1, v0, LX/0NRO;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "android-app://androidx.navigation/"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4, v5, v6}, LX/0Slq;->A0A(Landroid/os/Bundle;LX/0SHP;LX/0OC1;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v0, "Navigation destination that matches route "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found in the navigation graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0Slq;->A05:LX/0Gvz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot navigate to "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Navigation graph has not been set for NavController "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0267;->A0q(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
