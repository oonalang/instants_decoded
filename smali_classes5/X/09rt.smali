.class public final LX/09rt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uen;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04u5;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# direct methods
.method public static A00(LX/09rt;)LX/05My;
    .locals 0

    iget-object p0, p0, LX/09rt;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05My;

    return-object p0
.end method


# virtual methods
.method public final bridge Ahf(Landroid/content/Context;LX/06bz;)LX/0Uen;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIW(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1360de

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05My;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04u5;->A05(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360d1

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final DIX(Landroid/content/Context;LX/06bz;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05My;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DIY(Landroid/content/Context;LX/06bz;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v0

    invoke-virtual {v0}, LX/05My;->A05()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIZ(Landroid/content/Context;LX/06bz;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v0

    instance-of v0, v0, LX/04UJ;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final DIa(Landroid/content/Context;LX/06bz;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v0

    instance-of v0, v0, LX/04Ue;

    if-eqz v0, :cond_0

    sget-object v0, LX/06zU;->A0D:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final E0J(Landroid/content/Context;LX/06bz;)Z
    .locals 2

    iget-object v0, p0, LX/09rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05My;->A06:LX/05My;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7i()Z
    .locals 1

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0
.end method

.method public final EKW(Landroid/content/Context;LX/06bz;)V
    .locals 3

    iget-object v0, p0, LX/09rt;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06xL;->A00:LX/01dE;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09rt;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v2

    iget-object v1, p0, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09rt;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/05My;->A0A(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final Ecz(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 6

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p4, p5, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09rt;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/09rt;->A00(LX/09rt;)LX/05My;

    move-result-object v0

    iget-object v3, p0, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, LX/05My;->A08(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x398

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x399

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EzX(Landroid/content/Context;LX/06bz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09rt;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/05My;->A02:LX/05My;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09rt;->A02:LX/04u5;

    iget-object v0, p0, LX/09rt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/04u5;->EzX(Landroid/content/Context;LX/06bz;)V

    :cond_0
    return-void
.end method

.method public final GVO(Landroid/content/Context;LX/06bz;)Z
    .locals 1

    iget-object v0, p0, LX/09rt;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09rt;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
