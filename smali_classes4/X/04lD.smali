.class public abstract LX/04lD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)I
    .locals 1

    instance-of v0, p0, LX/06jo;

    if-eqz v0, :cond_0

    check-cast p0, LX/06jo;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05vn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05vn;->A04:LX/07qf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 4

    instance-of v0, p1, LX/06jo;

    if-eqz v0, :cond_1

    check-cast p1, LX/06jo;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05vn;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/05vn;->A02:LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810795000729a9L    # 4.064406029733077E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/05vn;->A05:LX/07qf;

    if-nez p0, :cond_0

    iget-object p0, v3, LX/05vn;->A01:Landroidx/fragment/app/FragmentActivity;

    :cond_0
    invoke-interface {v0, p0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
