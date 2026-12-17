.class public final LX/06Vs;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0JaE;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final A0Q(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0R(LX/00ma;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/00ma;->A06(LX/000E;)V

    iget-boolean v0, p0, LX/06Vs;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Vs;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb3;

    iget-object v0, v0, LX/0Bb3;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v1, p0, LX/06Vs;->A04:Z

    :cond_0
    return-void
.end method

.method public final EUO(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 1

    iget-boolean v0, p0, LX/06Vs;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Vs;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb3;

    iget-object v0, v0, LX/0Bb3;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Vs;->A04:Z

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 1

    iget-boolean v0, p0, LX/06Vs;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Vs;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bb3;

    iget-object v0, v0, LX/0Bb3;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Vs;->A04:Z

    :cond_0
    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final GW8(LX/0R0n;Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/06Vs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Vs;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/06Vs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f132b1f

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    invoke-static {v3, p2, v2, p3}, LX/09yP;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0AME;->A05()V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
