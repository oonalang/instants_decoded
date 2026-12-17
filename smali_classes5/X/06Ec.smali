.class public final LX/06Ec;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/02st;

.field public A03:LX/06lf;

.field public A04:LX/06Dx;

.field public A05:LX/04ny;

.field public A06:Ljava/lang/Runnable;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Ec;->A02:LX/02st;

    const-string v0, "fallback_reason"

    const v3, 0x357138c8

    invoke-virtual {v1, v3, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_native_login_screen_start"

    invoke-virtual {v1, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p0, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "finishing"

    :goto_0
    iget-object v1, p0, LX/06Ec;->A02:LX/02st;

    const-string v0, "activity_status"

    invoke-virtual {v1, v3, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/06Ec;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A2d;

    invoke-direct {v0, p0, p2}, LX/0A2d;-><init>(LX/06Ec;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "destroyed"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v2, "normal"

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07mO;->A00(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Ec;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Ec;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ec;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/06Ec;->A02:LX/02st;

    const-string v0, "fallback_reason"

    const v1, 0x357138c8

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launching_login_aymh_entrypoints_screen_start"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v3, p0, LX/06Ec;->A03:LX/06lf;

    iget-object v2, p0, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    move-object v1, v2

    check-cast v1, LX/06ey;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    iget-object v1, p0, LX/06Ec;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A4v;

    invoke-direct {v0, v2, p0, p2}, LX/0A4v;-><init>(LX/0ony;LX/06Ec;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4

    :cond_0
    iget-object v0, p0, LX/06Ec;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/06Ec;->A00(Ljava/lang/String;Ljava/util/List;)V

    return v4

    :cond_2
    return v1
.end method
