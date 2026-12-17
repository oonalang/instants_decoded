.class public abstract LX/0NZm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pnR;LX/0Ycp;Lcom/instagram/model/direct/DirectShareTarget;ZZZ)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v3, v1}, LX/0Ruo;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v7

    invoke-static {v3, v1}, LX/0RdK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    invoke-static {v3, v1}, LX/0RdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    const v5, 0x7f080e78

    move-object/from16 v4, p0

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v5, v2, LX/0Ycp;->A04:LX/0oaZ;

    if-eqz v5, :cond_0

    const/16 v9, 0x8

    invoke-interface {v5, v9}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v5}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, LX/0Ycp;->A01(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v12, p1

    if-eqz v14, :cond_6

    if-eqz v5, :cond_5

    invoke-static {v3, v1}, LX/0RdK;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v17, 0x1

    iget-object v7, v2, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const v6, 0xec063c0

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v7, v2, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v6, 0x47731140    # 62225.25f

    invoke-static {v7, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v5}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v6, "inbox_row_event_cover"

    iput-object v6, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v15, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 p1, v0

    move/from16 p2, v0

    move/from16 p0, v0

    invoke-direct/range {v9 .. v20}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_0
    if-eqz p8, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v6, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v6}, LX/0fDE;->A08(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v5

    if-nez v5, :cond_2

    const v5, 0x7f08132f

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, LX/0Ycp;->A01(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v10}, LX/0Ycp;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz p3, :cond_3

    if-eqz p7, :cond_3

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v3, v5}, LX/0RJa;->A00(Lcom/instagram/common/session/UserSession;LX/0Jjm;)LX/0ISp;

    move-result-object v4

    :goto_1
    invoke-static {v3, v4}, LX/0RJa;->A01(Lcom/instagram/common/session/UserSession;LX/0LQO;)LX/0mnS;

    :cond_3
    iget-object v1, v2, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    return-void

    :cond_4
    iget-object v4, v1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v4, :cond_3

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-static {v3, v1}, LX/0AHO;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v4, LX/0ISp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ISp;->A00:LX/0Jlm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v12, v14, v10, v0}, LX/0Ycp;->A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V

    goto/16 :goto_0

    :cond_6
    if-eqz v8, :cond_b

    iget-object v5, v1, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-nez v5, :cond_7

    iget v5, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v5}, LX/0fDE;->A04(I)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_7
    if-eqz v6, :cond_a

    iget-object v7, v2, LX/0Ycp;->A05:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->DzE()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    const v5, -0xc0e7d4

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v9, v2, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v5, 0x380c699

    invoke-static {v9, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v5, v2, LX/0Ycp;->A0A:Z

    if-eqz v5, :cond_9

    invoke-virtual {v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v7

    sget-object v5, LX/0ar5;->A03:LX/0ar5;

    iput-object v5, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    :cond_9
    invoke-static {v2}, LX/0Ycp;->A00(LX/0Ycp;)V

    invoke-virtual {v9, v6, v12, v8}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0E(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v12, v8, v10, v0}, LX/0Ycp;->A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v5

    if-nez v5, :cond_c

    iget-boolean v5, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v5, :cond_e

    :cond_c
    iget-boolean v5, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8105ce00001c08L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v6, LX/06dq;->A01:LX/06dp;

    sget-object v5, LX/03JZ;->A00:LX/0Dbk;

    invoke-virtual {v6, v3, v5}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03JZ;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v5, v0}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v5, 0x8205ce00020d6aL

    invoke-static {v7, v5, v6}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v12, v8, v5}, LX/0Ycp;->A06(LX/06ey;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_d
    iget-object v6, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v12, v6, v5, v10}, LX/0Ycp;->A04(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_0

    :cond_e
    iget v5, v1, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2, v12, v10, v10, v0}, LX/0Ycp;->A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V

    iget-object v6, v2, LX/0Ycp;->A06:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getBackAvatarView()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v5

    iput-object v10, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    invoke-static {v2}, LX/0Ycp;->A00(LX/0Ycp;)V

    const v5, -0xa74333c

    invoke-static {v6, v0, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/08hU;->A00(Landroid/content/Context;)LX/0125;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setAvatarViewDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v5, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v12, v5, v10, v0}, LX/0Ycp;->A05(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;Z)V

    if-eqz p6, :cond_10

    const v5, 0x7f040b26

    invoke-static {v4, v5}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0Ycp;->A02(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v10}, LX/0Ycp;->A02(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
