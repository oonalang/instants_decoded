.class public final LX/0PTh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzF;->A0K:LX/0FzF;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 10

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0PTh;->A00:LX/0Pz1;

    const/4 v0, 0x0

    new-instance v2, LX/0C4m;

    invoke-direct {v2, p2, p3, v0, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    monitor-enter v3

    :try_start_0
    const/16 v1, 0x15

    new-instance v0, LX/0trm;

    invoke-direct {v0, v3, v1}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0IyS;->A00(LX/0Ni0;)LX/0BL6;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v0}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0BL6;->A00:LX/0GIu;

    sget-object v0, LX/0Ivq;->$redex_init_class:LX/0Ivq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const/16 v0, 0x100

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v7, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0Pz1;->A03:LX/06fb;

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81176300037b61L

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x21

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v0, v6, LX/0BL6;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&auto_focus_inline_composer=true"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/0BL6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "&xmt="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/0BL6;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v7, v1, v0}, LX/0NbW;->A04(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v1, v6, LX/0BL6;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v7, v3, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v3, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0BL6;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A26:LX/0Zrp;

    invoke-static {v7, v5, v0, v4, v1}, LX/0NbP;->A03(Landroid/app/Activity;LX/06cA;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v2, p4}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
