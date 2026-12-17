.class public final LX/06Tf;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jjl;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 41

    move-object/from16 v7, p0

    iget-object v0, v7, LX/06Tf;->A03:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->ED5()V

    iget-object v8, v7, LX/06Tf;->A01:LX/06lg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v11, v7, LX/0n0F;->A0C:Ljava/lang/Object;

    iget-object v9, v7, LX/06Tf;->A05:LX/021P;

    iget-object v1, v7, LX/0n0F;->A0B:LX/0L9j;

    iget-object v6, v7, LX/06Tf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/06Tf;->A04:LX/0Uiu;

    const-string v5, "add_to_channel_button"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v0, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v0, v10, v6, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0QHy;->A05(LX/0Uiu;)V

    instance-of v0, v11, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    check-cast v11, Lcom/instagram/feed/media/Media;

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    if-eqz v9, :cond_1

    iget v9, v9, LX/021P;->A0B:I

    :goto_0
    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.carousel_index"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    :goto_1
    const/4 v14, 0x0

    const/high16 v19, -0x80000000

    const/16 v21, 0x11

    const/16 v18, 0x0

    const/16 v22, -0x1

    new-instance v13, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v20, v4

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    invoke-direct/range {v13 .. v40}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v13}, LX/0QHy;->A04(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iget-object v9, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0RBy;->A00(Landroid/content/Context;)F

    move-result v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2, v4}, LX/0QHy;->A09(Z)V

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-static {v6, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v1, LX/0TPz;->A02:F

    invoke-virtual {v1}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    invoke-static {v8}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v12

    invoke-static {v12}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    if-eqz v12, :cond_3

    move-object v5, v12

    check-cast v5, LX/0L4L;

    iget-boolean v0, v5, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {v12}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0L4L;->A0X:LX/0mdi;

    new-instance v0, LX/0a1l;

    move-object v10, v1

    move-object v11, v7

    move-object v6, v0

    move v7, v3

    move-object v8, v4

    move-object v9, v2

    invoke-direct/range {v6 .. v12}, LX/0a1l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v12}, LX/0Rn9;->A0I()V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    instance-of v0, v11, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    check-cast v11, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, LX/0QHy;->A05(LX/0Uiu;)V

    iget-object v9, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.carousel_index"

    invoke-virtual {v9, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.reel_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DirectShareSheetConstants.reel_item_id"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "DirectShareSheetConstants.reel_viewer_module_name"

    invoke-virtual {v9, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v7, LX/06Tf;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
