.class public final LX/0PSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0FzF;->A0D:LX/0FzF;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BoA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 7

    invoke-static {p4, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, p0, LX/0PSe;->A00:LX/0Pz1;

    const/4 v3, 0x0

    new-instance v5, LX/0C4m;

    invoke-direct {v5, p2, p3, v3, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {p4}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Ivq;->$redex_init_class:LX/0Ivq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x100

    if-eq v2, v0, :cond_d

    const/16 v0, 0x3f

    if-eq v2, v0, :cond_c

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_a

    const/16 v0, 0xfc

    if-eq v2, v0, :cond_9

    const/16 v0, 0xaf

    if-eq v2, v0, :cond_6

    const/16 v0, 0x71

    if-eq v2, v0, :cond_5

    const/16 v0, 0x7e

    if-eq v2, v0, :cond_4

    const/16 v0, 0x82

    if-eq v2, v0, :cond_3

    const/16 v0, 0xe0

    if-eq v2, v0, :cond_2

    const/16 v0, 0x7f

    if-eq v2, v0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    invoke-static {v6, v5, p4}, LX/0Pz1;->A08(LX/0Pz1;LX/0C4m;LX/0Ni0;)V

    return-void

    :cond_2
    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BoA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "instagram://"

    :try_start_0
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BoA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/0J0L;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BoA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "instagram://"

    :try_start_1
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0NbP;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_1

    invoke-static {v6, p4, v1}, LX/0Pz1;->A0D(LX/0Pz1;LX/0Ni0;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v1, v3, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    const v0, 0x2c008

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    const-string v1, "c"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, p4, v0}, LX/0Pz1;->A0R(LX/0Pz1;LX/0Ni0;Ljava/lang/String;)Z

    goto :goto_0

    :cond_a
    const-string v1, "bloks_app_id"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "params"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2, v1}, LX/0Pz1;->A0F(LX/0Pz1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v3, LX/0CD6;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0CD6;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v2, v1, v0}, LX/0MuP;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "collection_id"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x3400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0Pz1;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :cond_d
    const-string v1, "url"

    iget-object v0, p4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1I:LX/14ze;

    invoke-static {v1, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v6, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Zrp;->A05:LX/0Zrp;

    invoke-static {v6}, LX/0211;->A11(LX/0Pz1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
