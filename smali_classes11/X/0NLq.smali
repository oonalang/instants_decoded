.class public final LX/0NLq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oab;

.field public A04:Ljava/util/List;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00(LX/0MY0;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NLq;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0NLq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UbC;

    iget-object v0, p0, LX/0NLq;->A03:LX/0oab;

    invoke-static {v0}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oab;->Brb()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/0UbC;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0NLq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UbC;

    iget-object v0, p0, LX/0NLq;->A03:LX/0oab;

    invoke-static {v0}, LX/0258;->A0k(LX/0oab;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0UbC;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method
