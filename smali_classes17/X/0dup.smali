.class public final LX/0dup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:LX/001g;

.field public A03:LX/0bpS;

.field public A04:LX/0mzo;

.field public A05:LX/14dz;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v3, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0mzo;->A04()LX/0hJk;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hJk;->A02:LX/0YBu;

    iget v2, v0, LX/0YBu;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0mzo;->A0E(IZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0mzo;->A08()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v3, LX/0mzo;->A05:LX/0TrX;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0mzo;->A06()LX/0TrX;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v1, p1, v0}, LX/0TrX;->A05(LX/0hJk;Ljava/lang/String;Z)LX/0piu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0piu;->A03:LX/0hJk;

    iget-object v0, v0, LX/0piu;->A02:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, LX/0hJk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v4

    :cond_0
    iget-object v0, v5, LX/0hJk;->A02:LX/0YBu;

    iget-object v1, v0, LX/0YBu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android-support-nav:controller:deepLinkIntent"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4, v5, v6}, LX/0mzo;->A0A(Landroid/os/Bundle;LX/0hJk;LX/0eJa;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const-string v0, "Navigation destination that matches route "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be found in the navigation graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0mzo;->A05:LX/0TrX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot navigate to "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Navigation graph has not been set for NavController "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/0C36;->A0G(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
