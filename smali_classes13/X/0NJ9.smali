.class public final LX/0NJ9;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RCu;

.field public A04:LX/0mCa;

.field public A05:LX/0lB3;

.field public A06:LX/0UpK;

.field public A07:LX/0UXM;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0FK5;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FK5;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0g;

    invoke-virtual {v0}, LX/0R0g;->A01()V

    iget-object v0, p1, LX/0FK5;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 49

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0O5G;

    check-cast v0, LX/0FK5;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v7, v2, LX/0bB3;->A03:LX/0bJm;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0NJ9;->A04:LX/0mCa;

    invoke-interface {v3, v2}, LX/0kwm;->Bwq(LX/0mCc;)LX/0I2x;

    move-result-object v20

    iget-boolean v6, v4, LX/0NJ9;->A08:Z

    if-eqz v6, :cond_0

    iget-object v3, v0, LX/0FK5;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v5, v0, LX/0FK5;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    :cond_1
    iget-object v3, v4, LX/0NJ9;->A05:LX/0lB3;

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v10, v20

    move-object v11, v7

    move-object v12, v2

    move/from16 v13, v28

    invoke-interface/range {v8 .. v13}, LX/0lB3;->Fqb(Landroid/view/View;LX/0I2x;LX/0bJm;LX/0bB3;Z)V

    if-eqz v6, :cond_2

    iget-object v3, v0, LX/0FK5;->A0L:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v5, :cond_2

    iget v3, v7, LX/0bJm;->A00:F

    iput v3, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_2
    iget-boolean v3, v4, LX/0NJ9;->A0C:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0FK5;->A0L:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v6, :cond_3

    iget-object v3, v4, LX/0NJ9;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    int-to-float v5, v3

    iput-boolean v13, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v5, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    :cond_3
    iget-object v5, v0, LX/0FK5;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget-object v3, v2, LX/0O5G;->A05:LX/0FZU;

    invoke-static {v3}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v3, v4, LX/0NJ9;->A03:LX/0RCu;

    move-object/from16 v27, v3

    iget-object v3, v4, LX/0NJ9;->A00:Landroid/content/Context;

    move-object/from16 v48, v3

    iget-object v6, v4, LX/0NJ9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0NJ9;->A01:LX/06ey;

    move-object/from16 v25, v3

    iget-object v3, v4, LX/0NJ9;->A06:LX/0UpK;

    move-object/from16 v45, v3

    iget-boolean v3, v4, LX/0NJ9;->A0D:Z

    move/from16 v32, v3

    iget-boolean v3, v4, LX/0NJ9;->A09:Z

    move/from16 v29, v3

    iget-boolean v3, v4, LX/0NJ9;->A0E:Z

    move/from16 v23, v3

    iget-boolean v3, v4, LX/0NJ9;->A0B:Z

    move/from16 v31, v3

    iget-boolean v5, v4, LX/0NJ9;->A0A:Z

    move-object/from16 v8, v48

    move-object/from16 v3, v27

    invoke-static {v1, v13, v3, v8, v6}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/16 v9, 0x8

    move-object/from16 v3, v45

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-nez v5, :cond_4

    invoke-static {v6}, LX/07zb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v30, 0x0

    :cond_5
    if-nez v31, :cond_6

    if-eqz v30, :cond_7

    :cond_6
    iget-object v4, v0, LX/0894;->A0I:Landroid/view/View;

    instance-of v3, v4, LX/031U;

    if-eqz v3, :cond_7

    check-cast v4, LX/031U;

    if-eqz v4, :cond_7

    iput-boolean v13, v4, LX/031U;->A02:Z

    :cond_7
    iget-object v3, v2, LX/0O5G;->A03:LX/0Up1;

    invoke-virtual {v3}, LX/0Up1;->A00()LX/0R12;

    move-result-object v5

    sget-object v4, LX/0FZU;->A00:LX/0bks;

    invoke-virtual {v5, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FZU;

    if-nez v16, :cond_8

    iget-object v2, v0, LX/0FK5;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R0g;

    invoke-virtual {v2}, LX/0R0g;->A01()V

    invoke-static {v0, v1}, LX/0XQl;->A02(LX/0FK5;I)V

    return-void

    :cond_8
    invoke-virtual {v2}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v26

    invoke-virtual {v3}, LX/0Up1;->A00()LX/0R12;

    move-result-object v4

    const/16 v22, 0x0

    sget-object v19, LX/0GYb;->A00:LX/0bjx;

    move-object/from16 v5, v19

    invoke-virtual {v4, v5}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GYb;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0GYb;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_9

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_75

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_75

    :cond_9
    :goto_0
    invoke-static/range {v16 .. v16}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, 0x2da6f291

    invoke-interface {v5, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_a
    iget-object v8, v0, LX/0FK5;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v5, LX/0Qfe;

    move-object/from16 v4, v26

    invoke-direct {v5, v4, v1}, LX/0Qfe;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0GkS;->A02:LX/0GkS;

    move-object/from16 v10, v25

    invoke-virtual {v8, v5, v10, v6, v4}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GkS;)V

    iget v5, v7, LX/0bJm;->A01:I

    if-ne v5, v13, :cond_74

    iget v5, v7, LX/0bJm;->A02:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_74

    const v4, 0x3efd70a4    # 0.495f

    :goto_1
    invoke-virtual {v8, v4}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    move-object/from16 v4, v45

    move-object/from16 v5, v26

    invoke-virtual {v4, v5}, LX/0UpK;->A04(Lcom/instagram/feed/media/Media;)Z

    move-result v21

    iget-object v11, v0, LX/0FK5;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v4, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    const/4 v10, 0x0

    if-eqz v4, :cond_b

    iput-object v10, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_b
    iget v5, v7, LX/0bJm;->A01:I

    if-ne v5, v13, :cond_73

    iget v5, v7, LX/0bJm;->A02:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_73

    const v4, 0x3efd70a4    # 0.495f

    :goto_2
    iput v4, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    new-instance v4, LX/0bFl;

    move-object/from16 v33, v4

    move/from16 v34, v1

    move-object/from16 v35, v20

    move-object/from16 v36, v27

    move-object/from16 v37, v2

    move-object/from16 v38, v26

    invoke-direct/range {v33 .. v38}, LX/0bFl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    sget-object v4, LX/0N2V;->A02:LX/0N2V;

    iput-object v4, v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/0N2V;

    iget-boolean v4, v2, LX/0O5G;->A01:Z

    const/16 v18, 0x0

    if-eqz v4, :cond_c

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8113a100746e1aL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v17, 0x1

    if-eqz v4, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const/16 v14, 0xa7

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v14}, LX/0kvm;-><init>(I)V

    const v13, 0x3ebe5208

    invoke-static {v5, v4, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const v4, -0xffd1450

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-static {v4}, LX/0117;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v38

    :goto_3
    if-eqz v38, :cond_6c

    iget-boolean v4, v2, LX/0O5G;->A09:Z

    if-eqz v4, :cond_6a

    sget-object v35, LX/0oaD;->A01:LX/0oaD;

    :goto_4
    sget-object v39, LX/0Gke;->A06:LX/0Gke;

    new-instance v4, LX/0HuV;

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v36, v25

    move-object/from16 v37, v10

    move-object/from16 v40, v10

    move/from16 v41, v28

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-direct/range {v33 .. v44}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_e
    :goto_5
    if-nez v21, :cond_f

    if-nez v38, :cond_10

    if-nez v17, :cond_10

    :cond_f
    const/16 v18, 0x8

    :cond_10
    const v5, 0x5912bb7

    move/from16 v4, v18

    invoke-static {v11, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v4, v2, LX/0O5G;->A08:Z

    if-eqz v4, :cond_13

    iget-object v4, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_11

    iget-object v10, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_11
    move-object/from16 v11, v27

    check-cast v11, LX/0O3e;

    iget v5, v11, LX/0O3e;->$t:I

    const/4 v4, 0x2

    if-ne v5, v4, :cond_13

    iget-object v5, v11, LX/0O3e;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWa;

    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v4}, LX/0ER4;->A0j()I

    move-result v4

    if-nez v4, :cond_69

    const/4 v4, 0x0

    :goto_6
    sget-object v11, LX/0TCU;->A00:LX/0Yc0;

    if-nez v10, :cond_12

    const-string v10, ""

    :cond_12
    iget-object v5, v5, LX/0JWa;->A0s:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {v11, v10, v1, v5, v4}, LX/0Yc0;->A0K(Ljava/lang/String;ZZI)V

    :cond_13
    const v4, 0x2c07d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v18, 0x0

    invoke-static/range {v16 .. v16}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0FZX;->A05(LX/0FZU;)LX/0GQf;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x20ef99e6

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    :cond_14
    if-eqz v10, :cond_15

    invoke-virtual/range {v48 .. v48}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070009

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    :cond_15
    move-object/from16 v4, v26

    invoke-static {v6, v4}, LX/0437;->A1b(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v5

    if-nez v5, :cond_16

    if-eqz v22, :cond_16

    const/16 v21, 0x1

    if-nez v30, :cond_17

    :cond_16
    const/16 v21, 0x0

    :cond_17
    if-eqz v31, :cond_18

    if-nez v5, :cond_18

    iget-boolean v4, v2, LX/0O5G;->A09:Z

    if-nez v4, :cond_18

    iget-boolean v4, v2, LX/0O5G;->A06:Z

    const/16 v17, 0x1

    if-nez v4, :cond_19

    :cond_18
    const/16 v17, 0x0

    :cond_19
    if-eqz v32, :cond_1a

    iget-object v4, v2, LX/0O5G;->A04:LX/0HL6;

    if-nez v4, :cond_1a

    if-nez v21, :cond_1a

    iget-boolean v4, v2, LX/0O5G;->A09:Z

    const/16 v22, 0x1

    if-eqz v4, :cond_1b

    :cond_1a
    const/16 v22, 0x0

    :cond_1b
    invoke-static {v6}, LX/0429;->A1H(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0FK5;->A0H:LX/14dz;

    invoke-static {v4}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4, v9}, LX/0oaZ;->setVisibility(I)V

    :cond_1c
    if-eqz v5, :cond_24

    iget-object v4, v0, LX/0FK5;->A0O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0g;

    invoke-virtual {v4}, LX/0R0g;->A01()V

    invoke-static {v0, v1}, LX/0XQl;->A02(LX/0FK5;I)V

    iget-object v5, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x3e494e75

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0FK5;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    move-object/from16 v5, v18

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v10, v0, LX/0FK5;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v4, v0, LX/0FK5;->A0D:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1d
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v8, 0x11

    new-instance v7, LX/0CTC;

    move-object/from16 v5, v27

    move-object/from16 v4, v26

    invoke-direct {v7, v8, v5, v4}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v45 .. v45}, LX/0UpK;->A01()V

    const v4, 0x2c07c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Wju;

    move-object/from16 v4, v20

    iget v8, v4, LX/0I2x;->A01:I

    iget v4, v4, LX/0I2x;->A00:I

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v10

    move/from16 v35, v8

    move/from16 v36, v4

    move/from16 v37, v1

    invoke-virtual/range {v29 .. v37}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    :goto_7
    if-eqz v22, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const v4, 0x71e80844

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1f

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const v4, -0x5b74610b

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_1f

    :cond_1e
    iget-object v4, v2, LX/0O5G;->A04:LX/0HL6;

    const/16 v22, 0x0

    if-eqz v4, :cond_20

    :cond_1f
    const/16 v22, 0x1

    :cond_20
    iget-boolean v7, v2, LX/0O5G;->A09:Z

    iget-object v4, v3, LX/0Up1;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_22

    :cond_21
    const/4 v4, 0x1

    :cond_22
    xor-int/lit8 v11, v4, 0x1

    invoke-virtual {v3}, LX/0Up1;->A00()LX/0R12;

    move-result-object v12

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8108c1001e3353L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_79

    move-object/from16 v10, v19

    invoke-virtual {v12, v10}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GYb;

    if-eqz v10, :cond_79

    invoke-virtual {v10}, LX/0GYb;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_79

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v14, "\n"

    if-eqz v10, :cond_7a

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v13

    sget-object v12, LX/0Gvy;->A0A:LX/0Gvy;

    const v10, -0x7c0fe1a3

    invoke-interface {v13, v12, v10}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v19

    invoke-static {v13}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-static/range {v19 .. v19}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v14, v12, v10}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_23
    move-object/from16 v12, v18

    goto :goto_9

    :cond_24
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cb1()Ljava/lang/String;

    move-result-object v5

    :goto_a
    const/16 v4, 0x18

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v0, LX/0FK5;->A0O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R0g;

    invoke-virtual {v4}, LX/0R0g;->A01()V

    invoke-static {v0, v1}, LX/0XQl;->A02(LX/0FK5;I)V

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x20810cc80010493cL    # 4.069253223361744E-152

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_25

    iget-object v5, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, -0x2f9d3380

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    iget-object v7, v0, LX/0FK5;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/4 v11, 0x2

    new-instance v5, LX/0Yl2;

    move-object v10, v5

    move-object v12, v0

    move-object/from16 v13, v27

    move-object v14, v2

    move-object/from16 v15, v20

    invoke-direct/range {v10 .. v15}, LX/0Yl2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0FK5;->A0D:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v5, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_26
    move-object v10, v15

    move-object v11, v6

    move-object v12, v13

    move-object v13, v0

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/0XQl;->A01(LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0RCu;LX/0FK5;LX/0O5G;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-virtual/range {v45 .. v45}, LX/0UpK;->A01()V

    const v4, 0x2c07c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0Wju;

    iget v8, v10, LX/0I2x;->A01:I

    iget v4, v10, LX/0I2x;->A00:I

    move-object/from16 v30, v5

    move-object/from16 v31, v7

    move-object/from16 v32, v25

    move-object/from16 v33, v26

    move-object/from16 v34, v7

    move/from16 v35, v8

    move/from16 v36, v4

    move/from16 v37, v28

    invoke-virtual/range {v29 .. v37}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    sget-object v10, LX/0UDJ;->A00:LX/0UDJ;

    invoke-static/range {v26 .. v26}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v11

    sget-object v14, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object/from16 v12, v25

    move-object v13, v6

    move/from16 v15, v28

    invoke-virtual/range {v10 .. v15}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_7

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_28
    iget-object v4, v0, LX/0FK5;->A0O:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R0g;

    iget-object v5, v2, LX/0O5G;->A04:LX/0HL6;

    move-object/from16 v4, v25

    invoke-virtual {v8, v4, v5}, LX/0R0g;->A00(LX/06ey;LX/0HL6;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_3e

    invoke-static {v0, v1}, LX/0XQl;->A02(LX/0FK5;I)V

    :goto_b
    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x20810cc80010493cL    # 4.069253223361744E-152

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v5, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v4, 0x5098e61e

    invoke-static {v5, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    invoke-virtual {v2}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v4, -0x18bae517

    const-string v11, "itas-android"

    invoke-static {v5, v11, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v5, 0x5d50723d

    move-object/from16 v4, v24

    invoke-static {v8, v4, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v34

    :goto_c
    iget-object v4, v0, LX/0FK5;->A0H:LX/14dz;

    invoke-static {v4}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v8

    iget-boolean v4, v2, LX/0O5G;->A09:Z

    move/from16 v33, v4

    const/16 v32, 0x8

    if-eqz v4, :cond_42

    if-eqz v8, :cond_44

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81135500046c97L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v8, v1}, LX/0oaZ;->setVisibility(I)V

    iget-object v4, v0, LX/0FK5;->A0I:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget v7, v7, LX/0bJm;->A01:I

    const/4 v5, -0x1

    const v4, 0x7f070011

    if-ne v7, v5, :cond_2a

    const v4, 0x7f070013

    :cond_2a
    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v12, v7, v5, v8, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2b
    iget-object v4, v0, LX/0FK5;->A0F:LX/14dz;

    invoke-static {v4}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v12

    const-string v31, ""

    if-eqz v12, :cond_2c

    const/16 v4, 0xa

    new-instance v5, LX/10Yu;

    invoke-direct {v5, v4}, LX/10Yu;-><init>(I)V

    const v4, 0x3fe8046a

    invoke-static {v10, v5, v4}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-long v7, v4

    const-wide/16 v4, 0x0

    cmp-long v13, v7, v4

    if-lez v13, :cond_3c

    const v4, -0x2b1bdbd8

    invoke-static {v12, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    iput-wide v4, v0, LX/0FK5;->A01:J

    const-wide/16 v7, -0x1

    iput-wide v7, v0, LX/0FK5;->A00:J

    invoke-static {v0, v4, v5}, LX/0FK5;->A00(LX/0FK5;J)V

    :cond_2c
    :goto_d
    iget-object v4, v0, LX/0FK5;->A0J:LX/14dz;

    invoke-static {v4}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_41

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2e

    :cond_2d
    move-object/from16 v7, v31

    :cond_2e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v30

    const/4 v5, 0x0

    if-nez v30, :cond_2f

    const/16 v5, 0x8

    :cond_2f
    const v4, 0x31ceaa19

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, LX/0O5G;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    const v4, -0x6dc2759c

    invoke-static {v5, v11, v4, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    if-eqz v30, :cond_3b

    iget-boolean v4, v2, LX/0O5G;->A02:Z

    if-eqz v4, :cond_3b

    sget-object v11, LX/0Xg2;->A00:LX/0Xg2;

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v4, 0x3c79388a

    invoke-interface {v13, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v5, v4, :cond_36

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8113a100616e11L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v8}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v12

    invoke-static {v13, v6}, LX/0Xg2;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0Q3b;

    move-result-object v4

    invoke-virtual {v11, v12, v4}, LX/0Xg2;->A01(Landroid/content/res/Resources;LX/0Q3b;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    const v4, 0x71e80844

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_34

    :cond_30
    :goto_e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_35

    const v4, 0x20077

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NGa;

    const v4, -0x34b60b96

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0AsV;

    invoke-direct {v4, v5}, LX/0AsV;-><init>(LX/06cn;)V

    invoke-virtual {v11, v6, v4}, LX/0NGa;->A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v12, v13}, LX/0N8A;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_31
    :goto_f
    const/4 v5, 0x1

    move-object v12, v4

    :goto_10
    if-eqz v4, :cond_33

    if-nez v5, :cond_33

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v5, 0x7f133aa9

    invoke-static {v11, v7, v4, v5}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_11
    invoke-static {v13, v7, v1, v1}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-eqz v34, :cond_45

    if-eqz v30, :cond_45

    if-ltz v5, :cond_45

    invoke-static {v13}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_32

    add-int v5, v5, v30

    :cond_32
    invoke-static {v4, v13, v5, v1}, LX/0NaW;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    invoke-static {v4}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v14

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-class v4, Landroid/text/style/ImageSpan;

    invoke-virtual {v13, v1, v5, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v7, v11

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v7, :cond_45

    aget-object v4, v11, v5

    check-cast v4, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v4}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_33
    move-object v13, v7

    goto :goto_11

    :cond_34
    const v4, -0x5b74610b

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_30

    const v4, 0x71e80844

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_35

    goto/16 :goto_e

    :cond_35
    const/4 v4, 0x0

    goto :goto_f

    :cond_36
    invoke-static {v8}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v12

    const v4, 0x71e80844

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_39

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_39

    :cond_37
    :goto_13
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3b

    const v4, 0x20077

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NGa;

    const v4, -0x34b60b96

    invoke-interface {v10, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0AsV;

    invoke-direct {v4, v5}, LX/0AsV;-><init>(LX/06cn;)V

    invoke-virtual {v14, v6, v4}, LX/0NGa;->A06(Lcom/instagram/common/session/UserSession;LX/0AsV;)Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-static {v12, v15}, LX/0N8A;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v4, 0x8113a100616e11L

    invoke-static {v14, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v13, v6}, LX/0Xg2;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0Q3b;

    move-result-object v5

    if-eqz v5, :cond_38

    iget-boolean v4, v5, LX/0Q3b;->A01:Z

    if-eqz v4, :cond_38

    :goto_14
    invoke-virtual {v11, v12, v5}, LX/0Xg2;->A01(Landroid/content/res/Resources;LX/0Q3b;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    move-object v4, v15

    goto/16 :goto_f

    :cond_38
    move-object/from16 v5, v18

    goto :goto_14

    :cond_39
    const v4, -0x5b74610b

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_37

    const v4, 0x71e80844

    invoke-interface {v10, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_3b

    goto :goto_13

    :cond_3a
    move-object v4, v15

    goto :goto_15

    :cond_3b
    move-object/from16 v4, v18

    :goto_15
    const/4 v5, 0x0

    move-object/from16 v12, v18

    goto/16 :goto_10

    :cond_3c
    const v7, 0x5f421070    # 1.39838E19f

    invoke-static {v12, v9, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v7, v31

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide v4, v0, LX/0FK5;->A01:J

    const-wide/16 v4, -0x1

    iput-wide v4, v0, LX/0FK5;->A00:J

    goto/16 :goto_d

    :cond_3d
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_3e
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-nez v4, :cond_40

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3f

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_16
    invoke-static {v0, v4}, LX/0XQl;->A02(LX/0FK5;I)V

    goto/16 :goto_b

    :cond_3f
    const/4 v4, 0x0

    goto :goto_16

    :cond_40
    const/4 v4, 0x7

    invoke-static {v5, v0, v4}, LX/0YmJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_41
    move-object/from16 v12, v18

    goto :goto_17

    :cond_42
    if-eqz v8, :cond_44

    :cond_43
    invoke-interface {v8, v9}, LX/0oaZ;->setVisibility(I)V

    :cond_44
    const-wide/16 v4, 0x0

    iput-wide v4, v0, LX/0FK5;->A01:J

    const-wide/16 v4, -0x1

    iput-wide v4, v0, LX/0FK5;->A00:J

    goto :goto_1a

    :cond_45
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_17
    iget-object v4, v0, LX/0FK5;->A0K:LX/14dz;

    invoke-static {v4}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v7, :cond_48

    const/4 v5, 0x0

    if-nez v12, :cond_46

    const/16 v5, 0x8

    :cond_46
    const v4, 0x4353f5cc

    invoke-static {v7, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v12, :cond_47

    move-object/from16 v12, v31

    :cond_47
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object v4, v0, LX/0FK5;->A0E:LX/14dz;

    invoke-static {v4}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_4c

    const v4, -0x5593567

    invoke-interface {v10, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_68

    :cond_49
    move-object/from16 v31, v7

    :cond_4a
    :goto_18
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_4b

    const/16 v7, 0x8

    :cond_4b
    const v4, 0x501ac2f1

    invoke-static {v5, v7, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v4, v31

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4c
    iget-object v4, v0, LX/0FK5;->A0G:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4e

    iget-object v4, v0, LX/0FK5;->A0J:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_67

    :goto_19
    const/16 v32, 0x0

    :cond_4d
    const v5, 0x1066639b

    move/from16 v4, v32

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4e
    :goto_1a
    if-nez v29, :cond_4f

    if-nez v33, :cond_4f

    if-nez v21, :cond_4f

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8108c1001e3353L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_50

    :cond_4f
    const/4 v14, 0x1

    :cond_50
    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x81103700005c1bL

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v7, v0, LX/0FK5;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0H()V

    iget-object v4, v3, LX/0Up1;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_52

    :cond_51
    const/4 v4, 0x1

    :cond_52
    xor-int/lit8 v11, v4, 0x1

    iget-object v10, v3, LX/0Up1;->A06:LX/0P8k;

    if-eqz v10, :cond_8e

    sget-object v4, LX/0P8k;->A04:LX/0P8k;

    if-ne v10, v4, :cond_5e

    iget-object v5, v3, LX/0Up1;->A05:LX/0P9m;

    if-eqz v5, :cond_8c

    sget-object v4, LX/0P9m;->A05:LX/0P9m;

    if-eq v5, v4, :cond_5e

    sget-object v4, LX/0P9m;->A07:LX/0P9m;

    if-eq v5, v4, :cond_5e

    sget-object v4, LX/0P9m;->A04:LX/0P9m;

    if-eq v5, v4, :cond_5e

    sget-object v8, LX/0I3M;->A08:LX/0UIo;

    sget-object v5, LX/0P9m;->A06:LX/0P9m;

    move-object/from16 v4, v48

    invoke-virtual {v8, v4, v5, v10, v11}, LX/0UIo;->A00(Landroid/content/Context;LX/0P9m;LX/0P8k;Z)LX/0I3M;

    move-result-object v4

    iget-object v8, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v5, v4, LX/0I3M;->A02:I

    const v4, -0x43a3f75b

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const v4, 0x71e80844

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_53

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const v4, -0x5b74610b

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_53
    iget-object v11, v0, LX/0FK5;->A07:LX/0oaZ;

    iget-object v4, v0, LX/0FK5;->A0M:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v10

    iget-object v4, v0, LX/0FK5;->A0N:LX/14dz;

    invoke-static {v4}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v10, :cond_54

    const v4, 0x1c7f9f6f

    invoke-static {v10, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_54
    invoke-interface {v11, v1}, LX/0oaZ;->setVisibility(I)V

    if-eqz v12, :cond_56

    if-eqz v10, :cond_56

    if-eqz v22, :cond_56

    if-eqz v8, :cond_55

    invoke-static {v10}, LX/0254;->A03(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v4, v18

    invoke-static {v5, v12, v4, v1}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_55
    const v4, 0x5e54746b

    invoke-static {v10, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v11, v9}, LX/0oaZ;->setVisibility(I)V

    :cond_56
    iget-boolean v8, v2, LX/0O5G;->A0A:Z

    move-object/from16 v5, v48

    move-object/from16 v4, v16

    invoke-static {v5, v6, v0, v4, v8}, LX/0XQl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FK5;LX/0FZU;Z)V

    iget-boolean v4, v2, LX/0O5G;->A0B:Z

    if-eqz v4, :cond_5d

    iget-object v4, v0, LX/0FK5;->A0R:LX/14dz;

    invoke-static {v4}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v4, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f135979

    invoke-static {v5, v8, v4}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v4, v0, LX/0FK5;->A0Q:LX/14dz;

    invoke-static {v4}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v4

    invoke-interface {v4}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v4, 0x2

    invoke-static {v8, v4, v5}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    const v4, -0x4513d827

    invoke-static {v10, v4}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v4, v0, LX/0FK5;->A07:LX/0oaZ;

    :goto_1b
    invoke-interface {v4, v9}, LX/0oaZ;->setVisibility(I)V

    if-eqz v23, :cond_5c

    const v10, 0x7f081069

    :cond_57
    :goto_1c
    invoke-static {}, LX/04tp;->A0K()Z

    move-result v4

    if-nez v4, :cond_5b

    if-eqz v14, :cond_5b

    iget-object v8, v0, LX/0FK5;->A07:LX/0oaZ;

    const/16 v5, 0x8

    :cond_58
    :goto_1d
    invoke-interface {v8, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_59
    :goto_1e
    move-object/from16 v10, v20

    move-object v11, v6

    move-object/from16 v12, v27

    move-object v13, v0

    move-object v14, v2

    move-object v15, v7

    invoke-static/range {v10 .. v15}, LX/0XQl;->A01(LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0RCu;LX/0FK5;LX/0O5G;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    iget-object v4, v0, LX/0FK5;->A0D:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-nez v11, :cond_5a

    move-object v11, v7

    :cond_5a
    check-cast v11, Landroid/view/View;

    move-object/from16 v5, v45

    move-object/from16 v4, v26

    invoke-virtual {v5, v0, v4}, LX/0UpK;->A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V

    const v4, 0x2007a

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NAy;

    move-object/from16 v4, v20

    iget v8, v4, LX/0I2x;->A01:I

    iget v4, v4, LX/0I2x;->A00:I

    move-object v12, v6

    move-object/from16 v13, v26

    move v14, v8

    move v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0NAy;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    goto/16 :goto_7

    :cond_5b
    iget-object v8, v0, LX/0FK5;->A07:LX/0oaZ;

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0b25e8

    invoke-static {v5, v4}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x0

    if-eqz v13, :cond_58

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1d

    :cond_5c
    const v10, 0x7f081074

    if-eqz v13, :cond_57

    const v10, 0x7f081076

    goto :goto_1c

    :cond_5d
    iget-object v4, v0, LX/0FK5;->A0Q:LX/14dz;

    invoke-static {v4}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v4

    goto :goto_1b

    :cond_5e
    sget-object v8, LX/0I3M;->A08:LX/0UIo;

    iget-object v5, v3, LX/0Up1;->A05:LX/0P9m;

    if-eqz v5, :cond_8d

    move-object/from16 v4, v48

    invoke-virtual {v8, v4, v5, v10, v11}, LX/0UIo;->A00(Landroid/content/Context;LX/0P9m;LX/0P8k;Z)LX/0I3M;

    move-result-object v10

    iget-object v8, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v5, v10, LX/0I3M;->A02:I

    const v4, -0x43a3f75b

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v14, :cond_66

    iget-object v5, v0, LX/0FK5;->A02:Landroid/widget/ImageView;

    const v4, -0x23b79532

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_1f
    iget-object v12, v3, LX/0Up1;->A0A:Ljava/lang/String;

    const/16 v11, 0x8

    if-eqz v12, :cond_5f

    iget v5, v3, LX/0Up1;->A01:I

    if-lez v5, :cond_64

    iget v4, v3, LX/0Up1;->A00:I

    if-lt v4, v5, :cond_64

    :cond_5f
    iget-object v5, v0, LX/0FK5;->A04:Landroid/widget/TextView;

    const v4, 0x7d575668

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_20
    iget-object v4, v3, LX/0Up1;->A07:Ljava/lang/String;

    const/16 v5, 0x8

    iget-object v8, v0, LX/0FK5;->A03:Landroid/widget/ImageView;

    if-eqz v4, :cond_63

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_60

    const/4 v5, 0x0

    :cond_60
    const v4, -0x7d2767e7

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static/range {v48 .. v48}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v5

    move-object/from16 v4, v48

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v4, v10, LX/0I3M;->A07:LX/0S9v;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_21
    iget-object v4, v3, LX/0Up1;->A07:Ljava/lang/String;

    const/16 v8, 0x8

    iget-object v5, v0, LX/0FK5;->A05:Landroid/widget/TextView;

    if-eqz v4, :cond_62

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/0Up1;->A07:Ljava/lang/String;

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_61

    const/4 v8, 0x0

    :cond_61
    const v4, 0x5c3cc327

    invoke-static {v5, v8, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static/range {v28 .. v28}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v4, v10, LX/0I3M;->A06:LX/0S9v;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_22
    iget-boolean v8, v2, LX/0O5G;->A0A:Z

    move-object/from16 v5, v48

    move-object/from16 v4, v16

    invoke-static {v5, v6, v0, v4, v8}, LX/0XQl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FK5;LX/0FZU;Z)V

    iget-object v4, v0, LX/0FK5;->A07:LX/0oaZ;

    invoke-interface {v4, v9}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v3, LX/0Up1;->A04:LX/08Jr;

    sget-object v4, LX/08Jr;->A04:LX/08Jr;

    if-ne v5, v4, :cond_59

    iget-object v5, v0, LX/0FK5;->A02:Landroid/widget/ImageView;

    const v4, 0x12f9ab21

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1e

    :cond_62
    const v4, 0x14a51ff1

    invoke-static {v5, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_22

    :cond_63
    const v4, 0xcd3fb70

    invoke-static {v8, v9, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_21

    :cond_64
    iget-object v8, v0, LX/0FK5;->A04:Landroid/widget/TextView;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v3, LX/0Up1;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_65

    const/4 v11, 0x0

    :cond_65
    const v4, -0x724abfc6

    invoke-static {v8, v11, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v4, v10, LX/0I3M;->A03:I

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5, v8, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v10, LX/0I3M;->A05:LX/0S9v;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_20

    :cond_66
    iget-object v8, v0, LX/0FK5;->A02:Landroid/widget/ImageView;

    iget v5, v10, LX/0I3M;->A01:I

    const v4, 0x54366f78

    invoke-static {v8, v5, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v4, v10, LX/0I3M;->A00:I

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, v10, LX/0I3M;->A04:LX/0S9v;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1f

    :cond_67
    iget-object v4, v0, LX/0FK5;->A0E:LX/14dz;

    invoke-static {v4}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_4d

    goto/16 :goto_19

    :cond_68
    const v4, 0x20ef99e6

    invoke-interface {v10, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_49

    goto/16 :goto_18

    :cond_69
    invoke-virtual {v5}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v4

    invoke-virtual {v4}, LX/0ER4;->A0j()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_6

    :cond_6a
    move-object/from16 v35, v10

    goto/16 :goto_4

    :cond_6b
    move-object/from16 v38, v10

    :cond_6c
    if-eqz v17, :cond_6d

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto/16 :goto_5

    :cond_6d
    sget-object v12, LX/06dv;->A01:LX/06dv;

    const v5, 0x30c030e3

    const-string v4, "Null image url for clips grid image preview binding"

    invoke-virtual {v12, v4, v5}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v12

    if-eqz v12, :cond_e

    const-string v15, "hasLocalBitmap"

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0kvm;

    invoke-direct {v4, v14}, LX/0kvm;-><init>(I)V

    invoke-static {v5, v4, v13}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    invoke-interface {v12, v15, v4}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/06dx;->report()V

    goto/16 :goto_5

    :cond_6e
    if-eqz v17, :cond_70

    invoke-static/range {v26 .. v26}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->B19()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-interface {v4}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BqN()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v38

    goto/16 :goto_3

    :cond_6f
    move-object/from16 v38, v10

    goto/16 :goto_3

    :cond_70
    iget-boolean v4, v2, LX/0O5G;->A09:Z

    if-eqz v4, :cond_72

    invoke-static/range {v48 .. v48}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-static/range {v26 .. v26}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v12

    invoke-static/range {v26 .. v26}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-interface {v4}, Lcom/instagram/model/mediasize/ImageInfo;->DBc()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_23
    invoke-static {v4, v12, v5, v15}, Lcom/instagram/feed/media/MediaExtKt;->A0W(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v38

    goto/16 :goto_3

    :cond_71
    move-object v4, v10

    goto :goto_23

    :cond_72
    move-object/from16 v5, v48

    move-object/from16 v4, v26

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v38

    goto/16 :goto_3

    :cond_73
    iget v4, v7, LX/0bJm;->A00:F

    goto/16 :goto_2

    :cond_74
    iget v4, v7, LX/0bJm;->A00:F

    goto/16 :goto_1

    :cond_75
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    sget-object v10, LX/0Gvy;->A0A:LX/0Gvy;

    const v8, -0x7c0fe1a3

    invoke-interface {v11, v10, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gvy;->A07:LX/0Gvy;

    if-ne v5, v4, :cond_77

    invoke-static {v6}, LX/07zb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_78

    :cond_77
    invoke-interface {v11, v10, v8}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v4, LX/0Gvy;->A09:LX/0Gvy;

    if-ne v5, v4, :cond_76

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8108c1001b3351L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_76

    :cond_78
    const/16 v22, 0x1

    goto/16 :goto_0

    :cond_79
    move-object/from16 v10, v18

    goto :goto_24

    :cond_7a
    invoke-static {v14, v15}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    :goto_24
    invoke-static {v6, v4, v5, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v13

    sget-object v12, LX/0I3M;->A08:LX/0UIo;

    if-nez v21, :cond_89

    if-nez v13, :cond_89

    sget-object v5, LX/0P9m;->A06:LX/0P9m;

    :goto_25
    iget-object v4, v3, LX/0Up1;->A06:LX/0P8k;

    if-eqz v4, :cond_8b

    move-object/from16 v3, v48

    invoke-virtual {v12, v3, v5, v4, v11}, LX/0UIo;->A00(Landroid/content/Context;LX/0P9m;LX/0P8k;Z)LX/0I3M;

    move-result-object v11

    iget-object v5, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v4, v11, LX/0I3M;->A02:I

    const v3, -0x43a3f75b

    invoke-static {v5, v4, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v21, :cond_88

    invoke-static {v6}, LX/07zb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8108c1003d3365L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_88

    :cond_7b
    iget-object v4, v0, LX/0FK5;->A04:Landroid/widget/TextView;

    if-nez v10, :cond_7c

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f132edb

    invoke-static {v5, v3}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_7c
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7a02b2d4

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x6

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v3, v11, LX/0I3M;->A03:I

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v3

    invoke-static {v5, v4, v3}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v11, LX/0I3M;->A05:LX/0S9v;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, LX/0FK5;->A05:Landroid/widget/TextView;

    const v3, -0x6f5e6680

    invoke-static {v4, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0FK5;->A03:Landroid/widget/ImageView;

    const v3, 0x6e026c71

    invoke-static {v4, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v0, LX/0FK5;->A02:Landroid/widget/ImageView;

    const v3, 0x50e423f3

    :goto_26
    invoke-static {v4, v9, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v25

    instance-of v3, v3, LX/0Uiu;

    const/16 v34, 0x0

    if-eqz v3, :cond_83

    move-object/from16 v32, v25

    check-cast v32, LX/0Uiu;

    if-eqz v32, :cond_83

    const/4 v10, 0x0

    if-nez v21, :cond_7d

    const/16 v47, 0x0

    if-eqz v17, :cond_7e

    :cond_7d
    const/16 v47, 0x1

    :cond_7e
    invoke-static/range {v16 .. v16}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v6}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v39

    if-eqz v17, :cond_87

    if-nez v21, :cond_87

    sget-object v42, LX/0R12;->A1C:Ljava/util/Set;

    :goto_27
    new-instance v37, LX/0Pqc;

    move-object/from16 v38, v26

    move-object/from16 v40, v18

    move/from16 v43, v1

    invoke-direct/range {v37 .. v43}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    if-nez v7, :cond_81

    sget-object v33, LX/0Mro;->A00:LX/0Mro;

    sget-object v36, LX/0Gkf;->A05:LX/0Gkf;

    const/16 v42, 0x0

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v3

    const v4, 0x10e895f0

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v3

    invoke-interface {v3, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_86

    const v4, -0x52b83f01

    move-object/from16 v3, v24

    invoke-static {v5, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_86

    :cond_7f
    :goto_28
    const/16 v42, 0x1

    :cond_80
    invoke-virtual/range {v26 .. v26}, Lcom/instagram/feed/media/Media;->A3t()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v4, v24

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v34, v25

    move-object/from16 v35, v6

    move/from16 v38, v8

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v47

    invoke-virtual/range {v33 .. v43}, LX/0Mro;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Gkf;LX/0Pqc;IZZZZZ)LX/0DBf;

    move-result-object v34

    :cond_81
    invoke-static/range {v48 .. v48}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v42

    if-eqz v17, :cond_82

    if-eqz v22, :cond_82

    invoke-static/range {v48 .. v48}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v10

    :cond_82
    add-int v42, v42, v10

    sget-object v29, LX/0Mrq;->A00:LX/0Mrq;

    iget-object v3, v0, LX/0FK5;->A0P:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0Prn;

    new-instance v36, LX/0Pua;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    if-eqz v17, :cond_85

    new-instance v3, LX/0O2Y;

    move-object/from16 v4, v27

    invoke-direct {v3, v4, v0, v2}, LX/0O2Y;-><init>(LX/0RCu;LX/0FK5;LX/0O5G;)V

    :goto_29
    const/16 v2, 0x374

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v41

    move-object/from16 v30, v18

    move-object/from16 v31, v6

    move-object/from16 v33, v18

    move-object/from16 v35, v3

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move/from16 v43, v1

    move/from16 v44, v28

    move/from16 v45, v1

    move/from16 v46, v1

    invoke-virtual/range {v29 .. v47}, LX/0Mrq;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Prn;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    :cond_83
    const v3, 0x390d7725

    move-object/from16 v2, v26

    invoke-static {v2, v3, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x810f67000a574dL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8a

    const v2, -0x6fa0193b

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_8a

    const v2, 0x696cd2f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8a

    iget-object v3, v0, LX/0FK5;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, -0x732c493d

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v0, LX/0FK5;->A04:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x7ac3aa47

    invoke-static {v7, v1, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, -0x1

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, -0x80000000

    const v2, -0x7afd142b

    invoke-static {v7, v3, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static/range {v48 .. v48}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v8

    float-to-int v5, v2

    invoke-static/range {v48 .. v48}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v8

    float-to-int v4, v2

    invoke-static/range {v48 .. v48}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v2, v8

    float-to-int v3, v2

    move-object/from16 v2, v48

    invoke-static {v2, v8}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v7, v5, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/0S9v;

    if-eqz v2, :cond_84

    check-cast v3, LX/0S9v;

    if-eqz v3, :cond_84

    const/4 v2, -0x2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v3, LX/0S9v;->A0u:I

    iput v1, v3, LX/0S9v;->A0s:I

    iput v6, v3, LX/0S9v;->A0F:I

    iput v6, v3, LX/0S9v;->A0L:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_84
    iget-object v2, v0, LX/0FK5;->A02:Landroid/widget/ImageView;

    const v1, 0x53ef2994

    invoke-static {v2, v9, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0FK5;->A03:Landroid/widget/ImageView;

    const v1, -0x75bc2c54

    invoke-static {v2, v9, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v0, LX/0FK5;->A05:Landroid/widget/TextView;

    const v0, -0x5c27c4d1

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_85
    new-instance v3, LX/0Pty;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_29

    :cond_86
    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const/16 v4, 0xaa

    new-instance v3, LX/0kvm;

    invoke-direct {v3, v4}, LX/0kvm;-><init>(I)V

    invoke-static {v5, v3}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v28

    if-eq v4, v3, :cond_7f

    invoke-static/range {v16 .. v16}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v5

    const/16 v4, 0xa9

    new-instance v3, LX/0kvm;

    invoke-direct {v3, v4}, LX/0kvm;-><init>(I)V

    invoke-static {v5, v3}, LX/0NbT;->A0Q(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80

    goto/16 :goto_28

    :cond_87
    move-object/from16 v42, v18

    goto/16 :goto_27

    :cond_88
    if-nez v13, :cond_7b

    iget-object v4, v0, LX/0FK5;->A04:Landroid/widget/TextView;

    const v3, 0x7f582a83

    goto/16 :goto_26

    :cond_89
    sget-object v5, LX/0P9m;->A08:LX/0P9m;

    goto/16 :goto_25

    :cond_8a
    return-void

    :cond_8b
    const-string v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8c
    const-string v0, "design"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8d
    const-string v0, "design"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8e
    const-string v0, "type"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
