.class public final LX/0bsy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10YJ;


# virtual methods
.method public final A00()LX/0hwo;
    .locals 8

    iget-object v0, p0, LX/0bsy;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    sget-object v6, LX/0lnP;->A00:LX/0lnP;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/021R;->A15(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/0lnP;->A00(Landroidx/fragment/app/Fragment;LX/0lnP;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06lp;

    if-eqz v0, :cond_1

    check-cast v1, LX/06lp;

    invoke-interface {v1}, LX/06lp;->BN6()LX/06fb;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/07Ff;->A00(LX/06fb;)LX/0hwo;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    instance-of v0, v1, LX/06fb;

    if-eqz v0, :cond_4

    check-cast v1, LX/06fb;

    goto :goto_2

    :cond_2
    if-ltz v3, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/06fb;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/06fb;

    goto :goto_2
.end method
