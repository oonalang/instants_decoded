.class public final LX/0QXP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final A00()LX/0cZy;
    .locals 8

    iget-object v0, p0, LX/0QXP;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    sget-object v6, LX/0Xmg;->A00:LX/0Xmg;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v3, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/0Xmg;->A00(Landroidx/fragment/app/Fragment;LX/0Xmg;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_1

    check-cast v1, LX/06lj;

    invoke-interface {v1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0aRx;->A00(LX/06ey;)LX/0cZy;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    instance-of v0, v1, LX/06ey;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ey;

    goto :goto_2

    :cond_2
    if-ltz v3, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/06ey;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/06ey;

    goto :goto_2
.end method
