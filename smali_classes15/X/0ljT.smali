.class public final LX/0ljT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ll;

.field public A01:LX/000F;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ljT;)V
    .locals 2

    iget-object v1, p0, LX/0ljT;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ljT;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0ljT;->A01(LX/0ljT;Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0ljT;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0ljT;->A03:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object v1, p0, LX/0ljT;->A01:LX/000F;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ljT;->A00:LX/00ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ljT;->A01:LX/000F;

    iput-object v0, p0, LX/0ljT;->A00:LX/00ll;

    iput-object v0, p0, LX/0ljT;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0ljT;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0ljT;->A06:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public static final A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0ljT;)Z
    .locals 1

    iget-boolean v0, p2, LX/0ljT;->A0A:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {p0, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
