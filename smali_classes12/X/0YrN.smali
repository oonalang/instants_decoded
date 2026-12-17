.class public final LX/0YrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0M6a;->A0D:LX/0M6a;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GEE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 13

    move-object v8, p2

    move-object/from16 v6, p4

    invoke-static {v6, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/0YrN;->A00:LX/0aB6;

    const/4 v10, 0x0

    new-instance v7, LX/0GKH;

    move-object/from16 v9, p3

    move/from16 v12, p5

    move-object v11, v10

    invoke-direct/range {v7 .. v12}, LX/0GKH;-><init>(LX/0M6a;LX/0FYu;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0UVk;->A0C()LX/0N0J;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0PZC;->$redex_init_class:LX/0PZC;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x103

    if-eq v1, v0, :cond_d

    const/16 v0, 0x40

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_a

    const/16 v0, 0xff

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_6

    const/16 v0, 0x72

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x83

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x80

    if-eq v1, v0, :cond_2

    :catch_0
    :cond_1
    :goto_0
    invoke-static {v5, v7, v6}, LX/0aB6;->A0A(LX/0aB6;LX/0GKH;LX/0UVk;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GEE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "instagram://"

    :try_start_0
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0GEE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v2}, LX/0Pz2;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GEE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "instagram://"

    :try_start_1
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/07zy;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0H:LX/0GEE;

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v2}, LX/0aB6;->A0G(LX/0aB6;LX/0UVk;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0p:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v1, v10, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v1, v2}, Lcom/instagram/user/model/User;->AFj(Ljava/lang/String;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    const-string v1, "c"

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/0aB6;->A0W(LX/0aB6;LX/0UVk;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_a
    const-string v1, "bloks_app_id"

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v1, "params"

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v2, v1}, LX/0aB6;->A0I(LX/0aB6;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v3, LX/0GMW;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0GMW;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v2, v1, v0}, LX/0ToK;->A03(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "collection_id"

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0aB6;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_0

    :cond_d
    const-string/jumbo v1, "url"

    iget-object v0, v6, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1I:LX/14dz;

    invoke-static {v1, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gxb;->A05:LX/0Gxb;

    invoke-static {v5}, LX/0254;->A0p(LX/0aB6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
