.class public final LX/0pCK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0n0F;

    invoke-interface {v1, v3}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    const/high16 v1, 0x3f400000    # 0.75f

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_1

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0pCK;->A03:Ljava/util/Set;

    iget-object v12, v0, LX/0n0F;->A0D:Ljava/lang/String;

    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v6, v1, LX/0pCK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0pCK;->A01:LX/06ey;

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, LX/0n0F;->A0P()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/0n0F;->A0B:LX/0L9j;

    sget-object v3, LX/0L9j;->A1S:LX/0L9j;

    if-ne v4, v3, :cond_b

    const-string v11, "audio_share_sheet"

    :goto_0
    sget-object v3, LX/0L9j;->A11:LX/0L9j;

    const/4 v14, 0x0

    if-ne v4, v3, :cond_a

    iget-object v4, v0, LX/0n0F;->A0C:Ljava/lang/Object;

    instance-of v3, v4, LX/09Bt;

    if-eqz v3, :cond_a

    check-cast v4, LX/09Bt;

    iget-object v3, v4, LX/09Bt;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_1
    iget-object v8, v0, LX/0n0F;->A05:Ljava/lang/Long;

    instance-of v3, v0, LX/0Zpt;

    if-eqz v3, :cond_9

    move-object v3, v0

    check-cast v3, LX/0Zpt;

    iget-object v13, v3, LX/0Zpt;->A05:Ljava/lang/String;

    :goto_2
    invoke-static/range {v5 .. v13}, LX/0nRF;->A0C(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "hatch"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0nC5;->A00:LX/0nC5;

    iget-object v8, v1, LX/0pCK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0pCK;->A01:LX/06ey;

    sget-object v3, LX/0XYb;->A0G:LX/0XYb;

    iget-object v5, v3, LX/0XYb;->A00:LX/0Y8j;

    const-string v16, "ig_post_reshare_hatch"

    invoke-virtual {v0}, LX/0n0F;->A0M()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_0
    iget-object v1, v1, LX/0pCK;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NbQ;->A0Z(Landroid/content/Context;Z)Z

    move-result v17

    invoke-static {v8}, LX/0UCh;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v15, v6

    invoke-virtual/range {v4 .. v17}, LX/0nC5;->A02(LX/0Y8j;LX/0LJX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const-string v3, "meta_ai"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v4, LX/0XYb;->A0H:LX/0XYb;

    instance-of v3, v0, LX/0ZoU;

    if-eqz v3, :cond_8

    move-object v7, v0

    check-cast v7, LX/0ZoU;

    :goto_3
    iget-object v9, v1, LX/0pCK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0pCK;->A01:LX/06ey;

    iget-object v6, v4, LX/0XYb;->A00:LX/0Y8j;

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0ZoU;->A06:LX/0Ee8;

    const-string v4, "ig_post_reshare_c50"

    if-eqz v3, :cond_6

    iget-object v3, v3, LX/0Ee8;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v4, v3}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_3
    const-string v4, "ig_post_reshare_c50"

    move-object v3, v4

    if-nez v7, :cond_7

    invoke-virtual {v0}, LX/0n0F;->A0L()Ljava/lang/Long;

    move-result-object v7

    :cond_4
    :goto_4
    iget-object v1, v1, LX/0pCK;->A00:Landroid/content/Context;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v9, v0, v2}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v8

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_c50_download_link_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KWF;->A05:LX/0KWF;

    iget-object v1, v0, LX/0KWF;->A01:LX/0LJX;

    const-string v0, "post_tap_variant"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "growth_campaign_type"

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v7, v4, v3, v8}, LX/0C36;->A0T(LX/01A8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v0, "lifetime_impression_count"

    invoke-interface {v2, v0, v14}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_vibes_installed"

    invoke-interface {v2, v0, v14}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_hatch_installed"

    invoke-interface {v2, v0, v14}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0N8G;->A02:LX/0N8G;

    const-string v0, "growth_target_app"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void

    :cond_6
    move-object v3, v4

    :cond_7
    iget-object v8, v7, LX/0n0F;->A0C:Ljava/lang/Object;

    invoke-virtual {v7}, LX/0n0F;->A0L()Ljava/lang/Long;

    move-result-object v7

    instance-of v0, v8, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    instance-of v0, v8, Lcom/instagram/model/reels/ReelItem;

    if-nez v0, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v7, v14

    goto/16 :goto_1

    :cond_b
    const-string v11, "direct_share_sheet"

    goto/16 :goto_0
.end method
