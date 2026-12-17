.class public abstract LX/0SRi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ujd;LX/0cop;Ljava/util/List;)V
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0cop;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/0cop;->A06:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/0QJ7;

    move-object/from16 v0, p3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v3, v10}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v24, 0x4

    new-instance v9, LX/0Lnm;

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    move-object/from16 v22, v4

    move/from16 v23, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v9

    invoke-direct/range {v16 .. v24}, LX/0Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0QJ7;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    instance-of v0, v12, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_7

    move-object v11, v12

    check-cast v11, Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00()V

    :goto_1
    const/16 v0, 0x12

    invoke-static {v12, v9, v10, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0QJ7;->A03:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v9, v10, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0QJ7;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x14

    invoke-static {v1, v9, v10, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    :cond_1
    iget-object v0, v6, LX/0QJ7;->A09:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v1, v9, v10, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0QJ7;->A04:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, v9, v10, v0}, LX/0Umz;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    iget-object v0, v6, LX/0QJ7;->A07:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x175cfd0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v9

    const/16 v1, 0xf

    new-instance v0, LX/0Xzi;

    invoke-direct {v0, v8, v7, v1}, LX/0Xzi;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ujd;I)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, LX/0cop;->A00()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v4, LX/0cop;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0QJ7;->A05:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v9

    iget-object v0, v6, LX/0QJ7;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v5, v6, LX/0QJ7;->A01:Ljava/lang/Runnable;

    const v0, -0x6a1d7705

    invoke-static {v9, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x4ab3727a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    if-eqz v13, :cond_3

    new-instance v5, LX/0hFM;

    invoke-direct {v5, v9, v8, v7, v6}, LX/0hFM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Ujd;LX/0QJ7;)V

    iput-object v5, v6, LX/0QJ7;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v9, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_2
    move v10, v14

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v5

    if-eqz v13, :cond_5

    const v1, 0x7f0817c7

    const v0, -0x1056d2ac

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f060292

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_2

    :cond_5
    const v1, 0x7f0817c6

    const v0, -0x501aa7a8

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v0, v6, LX/0QJ7;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_2

    :cond_6
    iget-object v1, v11, Lcom/instagram/music/common/ui/MusicPreviewButton;->A00:LX/01M9;

    sget-object v0, LX/0au5;->A03:LX/0au5;

    invoke-virtual {v1, v0}, LX/01M9;->A02(LX/0au5;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f08102e

    if-eqz v13, :cond_8

    const v0, 0x7f080fe4

    :cond_8
    invoke-static {v2, v12, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method
