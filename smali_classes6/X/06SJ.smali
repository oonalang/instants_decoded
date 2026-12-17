.class public final LX/06SJ;
.super LX/09CF;
.source ""


# instance fields
.field public A00:LX/03vh;

.field public A01:Lcom/instagram/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SJ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/06SJ;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3

    const v0, 0x5aa0aa08

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    iget-object v3, p0, LX/06SJ;->A00:LX/03vh;

    sget-object v0, LX/03vh;->A0n:LX/03vh;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    if-eqz v4, :cond_0

    const v0, -0x702aeccb

    invoke-static {v5, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    :cond_0
    return v1

    :cond_1
    if-eqz v4, :cond_0

    :cond_2
    const v0, 0x2e185e75

    invoke-static {v5, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    return v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v6, p4

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.source_module"

    invoke-static {v3, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "DirectShareSheetConstants.campfire_reshare_target"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/hallpass/model/HallPassViewModel;

    move-object/from16 v3, p0

    invoke-virtual {v3, v6}, LX/09CF;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v9, v3, LX/06SJ;->A01:Lcom/instagram/user/model/User;

    if-eqz v9, :cond_1

    if-eqz v1, :cond_0

    sget-object v12, LX/0UEx;->A00:LX/0UEx;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0UEx;->A00(LX/0MY0;)LX/0M9i;

    move-result-object v15

    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/06SJ;->A03:Ljava/lang/String;

    const-string v16, "share_profile_to_story"

    const-string v18, "more_menu"

    move-object v14, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v12 .. v19}, LX/0UEx;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x3c017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AB4;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v5, LX/03vh;->A4M:LX/03vh;

    if-eqz v1, :cond_2

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0AB4;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/reels/smb/model/ProfileStickerAiAgentData;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A06(LX/00WW;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0p:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/06SJ;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    iget-object v0, p0, LX/06SJ;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method
