.class public abstract LX/0OOg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p1, p2}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A03(I)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Wjn;->DqF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Wjn;->C80()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v3}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->DqF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v0

    new-instance v3, LX/0la3;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0la3;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0Wjn;->B6i()I

    move-result v1

    iget-object v0, v3, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Qp1;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_0
    new-instance v3, LX/0la3;

    invoke-direct {v3, v6, v2, v1, v0}, LX/0la3;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    :cond_3
    invoke-static {v0, p1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v0, v2, p1}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v5, v1, LX/0TPz;->A1Y:Z

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/0TPz;->A02:F

    iput-boolean v5, v1, LX/0TPz;->A1i:Z

    iput-boolean v5, v1, LX/0TPz;->A1M:Z

    invoke-static {p0, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return v4
.end method
