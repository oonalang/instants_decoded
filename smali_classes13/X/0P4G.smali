.class public final LX/0P4G;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0S1K;

.field public A04:LX/0hej;

.field public A05:LX/0fjO;

.field public A06:LX/0Y7M;

.field public A07:LX/0XkV;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 48

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0PC8;

    check-cast v0, LX/0B3R;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v25, 0x1

    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0blt;->A03:LX/0bqL;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0P4G;->A04:LX/0hej;

    invoke-interface {v3, v2}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v18

    iget-boolean v6, v4, LX/0P4G;->A08:Z

    if-eqz v6, :cond_0

    iget-object v3, v0, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, v0, LX/0B3R;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    :cond_1
    iget-object v7, v4, LX/0P4G;->A05:LX/0fjO;

    move-object v8, v3

    move-object/from16 v9, v18

    move-object v10, v5

    move-object v11, v2

    move/from16 v12, v25

    invoke-interface/range {v7 .. v12}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    if-eqz v6, :cond_2

    iget-object v3, v0, LX/0B3R;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v7, :cond_2

    iget v3, v5, LX/0bqL;->A00:F

    iput v3, v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_2
    iget-boolean v3, v4, LX/0P4G;->A0A:Z

    move/from16 v20, v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0B3R;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v8, :cond_3

    iget-object v3, v4, LX/0P4G;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f07000a

    :goto_0
    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v7, v3

    iput-boolean v12, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A06:Z

    iput v7, v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A02:F

    :cond_3
    iget-object v7, v0, LX/0B3R;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iget-object v3, v2, LX/0PC8;->A04:LX/0C1e;

    invoke-static {v3}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    iget-object v3, v4, LX/0P4G;->A03:LX/0S1K;

    move-object/from16 v19, v3

    iget-object v3, v4, LX/0P4G;->A00:Landroid/content/Context;

    move-object/from16 v47, v3

    iget-object v10, v4, LX/0P4G;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0P4G;->A01:LX/06fb;

    move-object/from16 v23, v3

    iget-object v3, v4, LX/0P4G;->A06:LX/0Y7M;

    move-object/from16 v43, v3

    iget-boolean v3, v4, LX/0P4G;->A0C:Z

    move/from16 v27, v3

    iget-boolean v3, v4, LX/0P4G;->A09:Z

    move/from16 v28, v3

    iget-boolean v3, v4, LX/0P4G;->A0D:Z

    move/from16 v21, v3

    move-object/from16 v3, v19

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, v47

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v3, v43

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/04gX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/0FVH;->A0I:Landroid/view/View;

    instance-of v3, v4, LX/0G1M;

    if-eqz v3, :cond_4

    check-cast v4, LX/0G1M;

    if-eqz v4, :cond_4

    iput-boolean v12, v4, LX/0G1M;->A02:Z

    :cond_4
    iget-object v8, v2, LX/0PC8;->A02:LX/0VkW;

    invoke-virtual {v8}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v4

    sget-object v3, LX/0C1e;->A00:LX/0cay;

    invoke-virtual {v4, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0C1e;

    if-nez v16, :cond_6

    iget-object v2, v0, LX/0B3R;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HoW;

    invoke-virtual {v2}, LX/0HoW;->A01()V

    invoke-static {v0, v1}, LX/0adj;->A02(LX/0B3R;I)V

    return-void

    :cond_5
    iget-boolean v3, v4, LX/0P4G;->A0B:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0B3R;->A0N:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v8, :cond_3

    iget-object v3, v4, LX/0P4G;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f070026

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v24

    invoke-virtual {v8}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v3

    const/16 v30, 0x0

    sget-object v17, LX/0F9y;->A00:LX/0oPr;

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F9y;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0F9y;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_7

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_5d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    :cond_7
    :goto_1
    invoke-static/range {v16 .. v16}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x24c70209

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_8

    const v3, 0x2da6f291

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_8
    iget-object v9, v0, LX/0B3R;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v11, LX/0Adv;

    move-object/from16 v4, v24

    move/from16 v3, v25

    invoke-direct {v11, v4, v3}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0ZXk;->A02:LX/0ZXk;

    move-object/from16 v3, v23

    invoke-virtual {v9, v11, v3, v10, v4}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0ZXk;)V

    iget v4, v5, LX/0bqL;->A01:I

    move/from16 v3, v25

    if-ne v4, v3, :cond_5c

    iget v4, v5, LX/0bqL;->A02:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_5c

    const v3, 0x3efd70a4    # 0.495f

    :goto_2
    invoke-virtual {v9, v3}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    move-object/from16 v4, v43

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v29

    iget-object v12, v0, LX/0B3R;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v3, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    const/4 v11, 0x0

    if-eqz v3, :cond_9

    iput-object v11, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    :cond_9
    iget v4, v5, LX/0bqL;->A01:I

    move/from16 v3, v25

    if-ne v4, v3, :cond_5b

    iget v4, v5, LX/0bqL;->A02:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_5b

    const v3, 0x3efd70a4    # 0.495f

    :goto_3
    iput v3, v12, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    new-instance v3, LX/0boj;

    move-object/from16 v31, v3

    move/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    move-object/from16 v35, v2

    move-object/from16 v36, v24

    invoke-direct/range {v31 .. v36}, LX/0boj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    sget-object v3, LX/06Ij;->A02:LX/06Ij;

    iput-object v3, v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/06Ij;

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v14, 0x8d

    new-instance v3, LX/05Ub;

    invoke-direct {v3, v14}, LX/05Ub;-><init>(I)V

    const v13, 0x3ebe5208

    invoke-static {v4, v3, v13}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0xffd1450

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v3, -0x1

    invoke-static {v4, v3, v3}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v36

    :goto_4
    if-eqz v36, :cond_59

    iget-boolean v3, v2, LX/0PC8;->A07:Z

    if-eqz v3, :cond_57

    sget-object v33, LX/0gaA;->A01:LX/0gaA;

    :goto_5
    sget-object v37, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v31, v3

    move-object/from16 v32, v11

    move-object/from16 v34, v23

    move-object/from16 v35, v11

    move-object/from16 v38, v11

    move/from16 v39, v25

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-direct/range {v31 .. v42}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_a
    :goto_6
    if-nez v29, :cond_b

    const/4 v3, 0x0

    if-nez v36, :cond_c

    :cond_b
    const/16 v3, 0x8

    :cond_c
    const v4, 0x12259120

    invoke-static {v12, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v3, v2, LX/0PC8;->A06:Z

    if-eqz v3, :cond_f

    iget-object v3, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v3, :cond_d

    iget-object v11, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_d
    move-object/from16 v12, v19

    check-cast v12, LX/0P9C;

    iget v4, v12, LX/0P9C;->$t:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_f

    iget-object v4, v12, LX/0P9C;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K8y;

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    invoke-virtual {v3}, LX/0C8P;->A0h()I

    move-result v3

    if-nez v3, :cond_56

    const/4 v3, 0x0

    :goto_7
    sget-object v12, LX/0WNB;->A00:LX/0aHf;

    if-nez v11, :cond_e

    const-string v11, ""

    :cond_e
    invoke-virtual {v4}, LX/0K8y;->A3M()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-virtual {v12, v11, v1, v4, v3}, LX/0aHf;->A0J(Ljava/lang/String;ZZI)V

    :cond_f
    const v3, 0x8100

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0ant;

    iget-object v3, v0, LX/0B3R;->A0Q:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v0, LX/0B3R;->A0K:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_55

    if-nez v20, :cond_55

    const/16 v36, 0x0

    :goto_8
    iget-object v3, v0, LX/0B3R;->A0M:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/common/ui/base/IgTextView;

    xor-int/lit8 v40, v20, 0x1

    move-object/from16 v32, v47

    move-object/from16 v33, v23

    move-object/from16 v34, v10

    move-object/from16 v39, v16

    invoke-virtual/range {v31 .. v40}, LX/0ant;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0C1e;Z)V

    invoke-static {v10}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v4

    move-object/from16 v3, v24

    iget-object v3, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v30, :cond_10

    invoke-static {v10}, LX/04gX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v15, 0x0

    const/16 v44, 0x1

    if-nez v3, :cond_11

    :cond_10
    const/4 v15, 0x0

    const/16 v44, 0x0

    :cond_11
    const v3, 0x24041

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/0Sig;->A00(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0B3R;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18zP;

    if-eqz v3, :cond_12

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    :cond_12
    if-eqz v4, :cond_17

    iget-object v3, v0, LX/0B3R;->A0R:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HoW;

    invoke-virtual {v3}, LX/0HoW;->A01()V

    invoke-static {v0, v1}, LX/0adj;->A02(LX/0B3R;I)V

    iget-object v4, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x3e494e75

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0B3R;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v0, LX/0B3R;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget-object v3, v0, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_13
    invoke-virtual {v9, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v6, 0x7

    new-instance v5, LX/0bBC;

    move-object/from16 v4, v19

    move-object/from16 v3, v24

    invoke-direct {v5, v6, v4, v3}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v43 .. v43}, LX/0Y7M;->A01()V

    const v3, 0x80ff

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0aKU;

    move-object/from16 v3, v18

    iget v4, v3, LX/0ISW;->A01:I

    iget v3, v3, LX/0ISW;->A00:I

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v1

    invoke-virtual/range {v26 .. v34}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    :goto_9
    iget-boolean v14, v2, LX/0PC8;->A07:Z

    iget-object v2, v8, LX/0VkW;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    xor-int/lit8 v13, v2, 0x1

    invoke-virtual {v8}, LX/0VkW;->A00()LX/0Tox;

    move-result-object v6

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x8108ca001e33b0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    if-eqz v5, :cond_61

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F9y;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, LX/0F9y;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v11, "\n"

    if-eqz v5, :cond_62

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    iget-object v6, v5, LX/0bMz;->A01:LX/06cp;

    sget-object v9, LX/0R4e;->A0A:LX/0R4e;

    const v5, -0x7c0fe1a3

    invoke-interface {v6, v9, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    const v5, 0x36ebcb

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_16

    const v5, -0xfd6772a

    invoke-interface {v6, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v6, v15

    goto :goto_b

    :cond_17
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Csc()Ljava/lang/String;

    move-result-object v4

    :goto_c
    const/16 v3, 0xd

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v0, LX/0B3R;->A0R:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HoW;

    invoke-virtual {v3}, LX/0HoW;->A01()V

    invoke-static {v0, v1}, LX/0adj;->A02(LX/0B3R;I)V

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x20810cdb00104a05L    # 4.069322416952683E-152

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v4, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x37f1ae7f

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v5, v0, LX/0B3R;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v27, 0x2

    new-instance v3, LX/0bBZ;

    move-object/from16 v26, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v19

    invoke-direct/range {v26 .. v31}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_19

    invoke-static {v3, v4}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    move-object/from16 v9, v18

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/0adj;->A01(LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0S1K;LX/0B3R;LX/0PC8;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    invoke-virtual/range {v43 .. v43}, LX/0Y7M;->A01()V

    const v4, 0x80ff

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0aKU;

    iget v4, v9, LX/0ISW;->A01:I

    iget v6, v9, LX/0ISW;->A00:I

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v6

    move/from16 v34, v25

    invoke-virtual/range {v26 .. v34}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    sget-object v26, LX/0lrK;->A00:LX/0lrK;

    invoke-static/range {v24 .. v24}, LX/07Il;->A00(Lcom/instagram/feed/media/Media;)LX/0anV;

    move-result-object v27

    sget-object v30, LX/0009;->A1Q:Ljava/lang/Integer;

    move-object/from16 v28, v23

    move-object/from16 v29, v10

    move/from16 v31, v25

    invoke-virtual/range {v26 .. v31}, LX/0lrK;->A04(LX/0Fnn;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_9

    :cond_1a
    move-object v4, v15

    goto/16 :goto_c

    :cond_1b
    iget-object v3, v0, LX/0B3R;->A0R:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HoW;

    iget-object v3, v2, LX/0PC8;->A03:LX/0HST;

    move-object/from16 v32, v3

    move-object/from16 v4, v23

    invoke-virtual {v6, v4, v3}, LX/0HoW;->A00(LX/06fb;LX/0HST;)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_29

    invoke-static {v0, v1}, LX/0adj;->A02(LX/0B3R;I)V

    :goto_d
    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x20810cdb00104a05L    # 4.069322416952683E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v4, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, -0x36f1d984    # -582247.75f

    invoke-static {v4, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1c
    invoke-virtual {v2}, LX/0PC8;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v6

    const v4, -0x18bae517

    const-string v3, "itas-android"

    invoke-virtual {v6, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0aGf;->A01(LX/0C1e;)LX/0F9w;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x5d50723d

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    :goto_e
    iget-object v3, v0, LX/0B3R;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/18zP;

    iget-boolean v11, v2, LX/0PC8;->A07:Z

    const/16 v30, 0x8

    if-eqz v11, :cond_36

    if-eqz v12, :cond_38

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81137e00046d08L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v12, v1}, LX/18zP;->setVisibility(I)V

    iget-object v3, v0, LX/0B3R;->A0I:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v5, v5, LX/0bqL;->A01:I

    const/4 v4, -0x1

    const v3, 0x7f070011

    if-ne v5, v4, :cond_1d

    const v3, 0x7f070013

    :cond_1d
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v12, v5, v4, v6, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1e
    iget-object v3, v0, LX/0B3R;->A0F:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const-string v29, ""

    if-eqz v12, :cond_1f

    new-instance v4, LX/0waz;

    invoke-direct {v4, v1}, LX/0waz;-><init>(I)V

    const v3, 0x3fe8046a

    invoke-static {v9, v4, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-long v3, v5

    const-wide/16 v5, 0x0

    cmp-long v13, v3, v5

    if-lez v13, :cond_27

    const v5, -0x2b1bdbd8

    invoke-static {v12, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, v0, LX/0B3R;->A01:J

    const-wide/16 v5, -0x1

    iput-wide v5, v0, LX/0B3R;->A00:J

    invoke-static {v0, v3, v4}, LX/0B3R;->A00(LX/0B3R;J)V

    :cond_1f
    :goto_f
    iget-object v3, v0, LX/0B3R;->A0J:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_2e

    const v3, 0x36ebcb

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_20

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    move-object/from16 v6, v29

    :cond_21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v26

    const/4 v4, 0x0

    if-nez v26, :cond_22

    const/16 v4, 0x8

    :cond_22
    const v3, 0x31ceaa19

    invoke-static {v14, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v26, :cond_26

    iget-boolean v3, v2, LX/0PC8;->A01:Z

    if-eqz v3, :cond_26

    const v3, 0x71e80844

    invoke-interface {v9, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_25

    :cond_23
    :goto_10
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_26

    const v3, 0x24040

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0axz;

    const v3, -0x34b60b96

    invoke-interface {v9, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/076H;

    invoke-direct {v3, v4}, LX/076H;-><init>(LX/06cp;)V

    invoke-virtual {v5, v10, v3}, LX/0axz;->A07(Lcom/instagram/common/session/UserSession;LX/076H;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f133995

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0LZa;->A02(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v3, v6, v1, v1}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-eqz v31, :cond_2d

    if-eqz v26, :cond_2d

    if-ltz v4, :cond_2d

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_24

    add-int v4, v4, v26

    :cond_24
    invoke-static {v3, v13, v4, v1}, LX/0Nk7;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v3

    invoke-static {v3}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v12

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v3, Landroid/text/style/ImageSpan;

    invoke-virtual {v13, v1, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v5, v6

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v5, :cond_2c

    aget-object v3, v6, v4

    check-cast v3, Landroid/text/style/DynamicDrawableSpan;

    invoke-virtual {v3}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_25
    const v3, -0x5b74610b

    invoke-interface {v9, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_23

    const v3, 0x71e80844

    invoke-interface {v9, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_26

    goto/16 :goto_10

    :cond_26
    move-object v3, v6

    goto :goto_11

    :cond_27
    const v3, 0x5f421070    # 1.39838E19f

    invoke-static {v12, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v29

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-wide v5, v0, LX/0B3R;->A01:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, LX/0B3R;->A00:J

    goto/16 :goto_f

    :cond_28
    const/16 v31, 0x0

    goto/16 :goto_e

    :cond_29
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_13
    invoke-static {v0, v3}, LX/0adj;->A02(LX/0B3R;I)V

    goto/16 :goto_d

    :cond_2a
    const/4 v3, 0x0

    goto :goto_13

    :cond_2b
    const/4 v4, 0x3

    new-instance v3, LX/0bBc;

    invoke-direct {v3, v0, v4}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_d

    :cond_2c
    move-object v3, v13

    :cond_2d
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v3, v0, LX/0B3R;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_32

    const v3, -0x5593567

    invoke-interface {v9, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_35

    :cond_2f
    move-object/from16 v29, v4

    :cond_30
    :goto_14
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_31

    const/16 v4, 0x8

    :cond_31
    const v3, 0x4353f5cc

    invoke-static {v5, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v3, v29

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_32
    iget-object v3, v0, LX/0B3R;->A0G:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_39

    iget-object v3, v0, LX/0B3R;->A0J:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_34

    :goto_15
    const/16 v30, 0x0

    :cond_33
    const v4, -0x404dffbe

    move/from16 v3, v30

    invoke-static {v5, v3, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_16

    :cond_34
    iget-object v3, v0, LX/0B3R;->A0E:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_33

    goto :goto_15

    :cond_35
    const v3, 0x20ef99e6

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_30

    const v3, 0x36452d

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2f

    goto :goto_14

    :cond_36
    if-eqz v12, :cond_38

    :cond_37
    invoke-interface {v12, v7}, LX/18zP;->setVisibility(I)V

    :cond_38
    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0B3R;->A01:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, LX/0B3R;->A00:J

    :cond_39
    :goto_16
    if-eqz v27, :cond_3a

    if-nez v32, :cond_3a

    if-nez v44, :cond_3a

    if-nez v20, :cond_3a

    const/4 v14, 0x1

    if-eqz v11, :cond_3b

    :cond_3a
    const/4 v14, 0x0

    :cond_3b
    if-nez v28, :cond_3c

    if-nez v11, :cond_3c

    if-nez v44, :cond_3c

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8108ca001e33b0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_3d

    :cond_3c
    const/4 v13, 0x1

    :cond_3d
    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81105b00005cd8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v12

    iget-object v5, v0, LX/0B3R;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v5}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->A0J()V

    iget-object v3, v8, LX/0VkW;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_3f

    :cond_3e
    const/4 v3, 0x1

    :cond_3f
    xor-int/lit8 v11, v3, 0x1

    iget-object v9, v8, LX/0VkW;->A06:LX/0QH8;

    if-eqz v9, :cond_71

    sget-object v3, LX/0QH8;->A04:LX/0QH8;

    if-ne v9, v3, :cond_4c

    iget-object v4, v8, LX/0VkW;->A05:LX/0QJ6;

    if-eqz v4, :cond_6f

    sget-object v3, LX/0QJ6;->A05:LX/0QJ6;

    if-eq v4, v3, :cond_4c

    sget-object v3, LX/0QJ6;->A07:LX/0QJ6;

    if-eq v4, v3, :cond_4c

    sget-object v3, LX/0QJ6;->A04:LX/0QJ6;

    if-eq v4, v3, :cond_4c

    sget-object v6, LX/0GRh;->A08:LX/0VIZ;

    sget-object v4, LX/0QJ6;->A06:LX/0QJ6;

    move-object/from16 v3, v47

    invoke-virtual {v6, v3, v4, v9, v11}, LX/0VIZ;->A00(Landroid/content/Context;LX/0QJ6;LX/0QH8;Z)LX/0GRh;

    move-result-object v3

    iget-object v6, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v4, v3, LX/0GRh;->A02:I

    const v3, -0x43a3f75b

    invoke-static {v6, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x71e80844

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v11, :cond_40

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x5b74610b

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_40
    iget-object v9, v0, LX/0B3R;->A07:LX/18zP;

    iget-object v3, v0, LX/0B3R;->A0O:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v3, v0, LX/0B3R;->A0P:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v6, :cond_41

    const v3, 0x1c7f9f6f

    invoke-static {v6, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_41
    invoke-interface {v9, v1}, LX/18zP;->setVisibility(I)V

    if-eqz v11, :cond_43

    if-eqz v6, :cond_43

    if-eqz v14, :cond_43

    if-eqz v4, :cond_42

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v11, v15, v1}, LX/0Zej;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_42
    const v3, 0x5e54746b

    invoke-static {v6, v1, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v9, v7}, LX/18zP;->setVisibility(I)V

    :cond_43
    iget-boolean v6, v2, LX/0PC8;->A08:Z

    move-object/from16 v4, v47

    move-object/from16 v3, v16

    invoke-static {v4, v10, v0, v3, v6}, LX/0adj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B3R;LX/0C1e;Z)V

    iget-boolean v3, v2, LX/0PC8;->A09:Z

    if-eqz v3, :cond_4b

    iget-object v3, v0, LX/0B3R;->A0U:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1357d9

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0B3R;->A0T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18zP;

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v3, 0x2

    invoke-virtual {v6, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    const v3, -0x4513d827

    invoke-static {v9, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v3, v0, LX/0B3R;->A07:LX/18zP;

    :goto_17
    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    if-eqz v20, :cond_49

    const v9, 0x7f082741

    :cond_44
    :goto_18
    invoke-static {}, LX/04tr;->A0J()Z

    move-result v3

    if-nez v3, :cond_48

    if-eqz v13, :cond_48

    if-nez v20, :cond_48

    iget-object v6, v0, LX/0B3R;->A07:LX/18zP;

    const/16 v4, 0x8

    :cond_45
    :goto_19
    invoke-interface {v6, v4}, LX/18zP;->setVisibility(I)V

    :cond_46
    :goto_1a
    move-object/from16 v9, v18

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    invoke-static/range {v9 .. v14}, LX/0adj;->A01(LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0S1K;LX/0B3R;LX/0PC8;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    iget-object v3, v0, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroid/view/ViewGroup;

    if-nez v27, :cond_47

    move-object/from16 v27, v5

    :cond_47
    check-cast v27, Landroid/view/View;

    move-object/from16 v3, v43

    move-object/from16 v4, v24

    invoke-virtual {v3, v0, v4}, LX/0Y7M;->A02(LX/0lnp;Lcom/instagram/feed/media/Media;)V

    const v3, 0x2801b

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0as1;

    iget v4, v9, LX/0ISW;->A01:I

    iget v3, v9, LX/0ISW;->A00:I

    move-object/from16 v28, v10

    move-object/from16 v29, v24

    move/from16 v30, v4

    move/from16 v31, v3

    invoke-virtual/range {v26 .. v31}, LX/0as1;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    goto/16 :goto_9

    :cond_48
    iget-object v6, v0, LX/0B3R;->A07:LX/18zP;

    invoke-interface {v6}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b25cc

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x0

    if-eqz v12, :cond_45

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_19

    :cond_49
    if-eqz v21, :cond_4a

    const v9, 0x7f08277b    # 1.8098E38f

    goto :goto_18

    :cond_4a
    const v9, 0x7f082787

    if-eqz v12, :cond_44

    const v9, 0x7f082789

    goto :goto_18

    :cond_4b
    iget-object v3, v0, LX/0B3R;->A0T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18zP;

    goto/16 :goto_17

    :cond_4c
    sget-object v6, LX/0GRh;->A08:LX/0VIZ;

    iget-object v4, v8, LX/0VkW;->A05:LX/0QJ6;

    if-eqz v4, :cond_70

    move-object/from16 v3, v47

    invoke-virtual {v6, v3, v4, v9, v11}, LX/0VIZ;->A00(Landroid/content/Context;LX/0QJ6;LX/0QH8;Z)LX/0GRh;

    move-result-object v9

    iget-object v6, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v4, v9, LX/0GRh;->A02:I

    const v3, -0x43a3f75b

    invoke-static {v6, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v13, :cond_54

    iget-object v4, v0, LX/0B3R;->A02:Landroid/widget/ImageView;

    const v3, -0x23b79532

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1b
    iget-object v12, v8, LX/0VkW;->A0A:Ljava/lang/String;

    const/16 v11, 0x8

    if-eqz v12, :cond_4d

    iget v4, v8, LX/0VkW;->A01:I

    if-lez v4, :cond_52

    iget v3, v8, LX/0VkW;->A00:I

    if-lt v3, v4, :cond_52

    :cond_4d
    iget-object v4, v0, LX/0B3R;->A04:Landroid/widget/TextView;

    const v3, 0x7d575668

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_1c
    iget-object v3, v8, LX/0VkW;->A07:Ljava/lang/String;

    const/16 v4, 0x8

    iget-object v6, v0, LX/0B3R;->A03:Landroid/widget/ImageView;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4e

    const/4 v4, 0x0

    :cond_4e
    const v3, -0x7d2767e7

    invoke-static {v6, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v47 .. v47}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v4

    move-object/from16 v3, v47

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, v9, LX/0GRh;->A07:LX/0F4E;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1d
    iget-object v3, v8, LX/0VkW;->A07:Ljava/lang/String;

    const/16 v6, 0x8

    iget-object v4, v0, LX/0B3R;->A05:Landroid/widget/TextView;

    if-eqz v3, :cond_50

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0VkW;->A07:Ljava/lang/String;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4f

    const/4 v6, 0x0

    :cond_4f
    const v3, 0x5c3cc327

    invoke-static {v4, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static/range {v25 .. v25}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, v9, LX/0GRh;->A06:LX/0F4E;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1e
    iget-boolean v4, v2, LX/0PC8;->A08:Z

    move-object/from16 v3, v47

    move-object/from16 v6, v16

    invoke-static {v3, v10, v0, v6, v4}, LX/0adj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B3R;LX/0C1e;Z)V

    iget-object v3, v0, LX/0B3R;->A07:LX/18zP;

    invoke-interface {v3, v7}, LX/18zP;->setVisibility(I)V

    iget-object v4, v8, LX/0VkW;->A04:LX/0QI3;

    sget-object v3, LX/0QI3;->A04:LX/0QI3;

    if-ne v4, v3, :cond_46

    iget-object v4, v0, LX/0B3R;->A02:Landroid/widget/ImageView;

    const v3, 0x4082b981

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1a

    :cond_50
    const v3, 0x14a51ff1

    invoke-static {v4, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1e

    :cond_51
    const v3, 0xcd3fb70

    invoke-static {v6, v7, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1d

    :cond_52
    iget-object v6, v0, LX/0B3R;->A04:Landroid/widget/TextView;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0VkW;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_53

    const/4 v11, 0x0

    :cond_53
    const v3, -0x724abfc6

    invoke-static {v6, v11, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v3, v9, LX/0GRh;->A03:I

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v9, LX/0GRh;->A05:LX/0F4E;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1c

    :cond_54
    iget-object v6, v0, LX/0B3R;->A02:Landroid/widget/ImageView;

    iget v4, v9, LX/0GRh;->A01:I

    const v3, 0x54366f78

    invoke-static {v6, v4, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v3, v9, LX/0GRh;->A00:I

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v9, LX/0GRh;->A04:LX/0F4E;

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1b

    :cond_55
    iget-object v3, v0, LX/0B3R;->A0L:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_8

    :cond_56
    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    invoke-virtual {v3}, LX/0C8P;->A0h()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_7

    :cond_57
    move-object/from16 v33, v11

    goto/16 :goto_5

    :cond_58
    move-object/from16 v36, v11

    :cond_59
    sget-object v15, LX/06dz;->A01:LX/06dz;

    const v4, 0x30c030e3

    const-string v3, "Null image url for clips grid image preview binding"

    invoke-virtual {v15, v3, v4}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v26, "hasLocalBitmap"

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v3

    invoke-virtual {v3}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v3

    iget-object v15, v3, LX/0bMz;->A01:LX/06cp;

    new-instance v3, LX/05Ub;

    invoke-direct {v3, v14}, LX/05Ub;-><init>(I)V

    invoke-static {v15, v3, v13}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v13

    move-object/from16 v3, v26

    invoke-interface {v4, v3, v13}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/06ea;->report()V

    goto/16 :goto_6

    :cond_5a
    move-object/from16 v4, v47

    move-object/from16 v3, v24

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v36

    goto/16 :goto_4

    :cond_5b
    iget v3, v5, LX/0bqL;->A00:F

    goto/16 :goto_3

    :cond_5c
    iget v3, v5, LX/0bqL;->A00:F

    goto/16 :goto_2

    :cond_5d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    iget-object v12, v3, LX/0bMz;->A01:LX/06cp;

    sget-object v11, LX/0R4e;->A0A:LX/0R4e;

    const v9, -0x7c0fe1a3

    invoke-interface {v12, v11, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0R4e;->A07:LX/0R4e;

    if-ne v4, v3, :cond_5f

    invoke-static {v10}, LX/04gX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_60

    :cond_5f
    invoke-interface {v12, v11, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0R4e;->A09:LX/0R4e;

    if-ne v4, v3, :cond_5e

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8108ca001b33aeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    if-eqz v3, :cond_5e

    :cond_60
    const/16 v30, 0x1

    goto/16 :goto_1

    :cond_61
    move-object v5, v15

    goto :goto_1f

    :cond_62
    const-string v5, ""

    invoke-static {v11, v5, v5, v12}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :goto_1f
    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    sget-object v6, LX/0GRh;->A08:LX/0VIZ;

    if-nez v44, :cond_6c

    if-nez v9, :cond_6c

    sget-object v3, LX/0QJ6;->A06:LX/0QJ6;

    :goto_20
    iget-object v8, v8, LX/0VkW;->A06:LX/0QH8;

    if-eqz v8, :cond_6e

    move-object/from16 v2, v47

    invoke-virtual {v6, v2, v3, v8, v13}, LX/0VIZ;->A00(Landroid/content/Context;LX/0QJ6;LX/0QH8;Z)LX/0GRh;

    move-result-object v8

    iget-object v6, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, v8, LX/0GRh;->A02:I

    const v2, -0x43a3f75b

    invoke-static {v6, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v44, :cond_6b

    invoke-static {v10}, LX/04gX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8108ca003d33c2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_6b

    :cond_63
    iget-object v3, v0, LX/0B3R;->A04:Landroid/widget/TextView;

    if-nez v5, :cond_64

    iget-object v2, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f132ea2

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_64
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7a02b2d4

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x6

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget v2, v8, LX/0GRh;->A03:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v8, LX/0GRh;->A05:LX/0F4E;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, LX/0B3R;->A05:Landroid/widget/TextView;

    const v2, -0x6f5e6680

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0B3R;->A03:Landroid/widget/ImageView;

    const v2, 0x6e026c71

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v0, LX/0B3R;->A02:Landroid/widget/ImageView;

    const v2, 0x50e423f3

    :goto_21
    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v2, v23

    instance-of v2, v2, LX/15zg;

    if-eqz v2, :cond_65

    move-object/from16 v29, v23

    check-cast v29, LX/15zg;

    if-eqz v29, :cond_65

    invoke-static/range {v16 .. v16}, LX/0aGf;->A03(LX/0C1e;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v10}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v32

    new-instance v40, LX/0ccj;

    move-object/from16 v30, v40

    move-object/from16 v31, v24

    move-object/from16 v33, v15

    move/from16 v35, v1

    invoke-direct/range {v30 .. v35}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    if-eqz v14, :cond_67

    move-object/from16 v31, v15

    :goto_22
    sget-object v26, LX/0aiW;->A00:LX/0aiW;

    iget-object v2, v0, LX/0B3R;->A0S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0cej;

    invoke-virtual/range {v47 .. v47}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070016

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v39

    new-instance v33, LX/0cj1;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/0cio;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x115

    new-instance v2, LX/0vfl;

    invoke-direct {v2, v3}, LX/0vfl;-><init>(I)V

    move-object/from16 v27, v15

    move-object/from16 v28, v10

    move-object/from16 v30, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move/from16 v40, v1

    move/from16 v41, v25

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-virtual/range {v26 .. v44}, LX/0aiW;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mln;LX/0IPd;LX/0gag;LX/0gAe;LX/0cej;LX/0fko;LX/0ftN;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    :cond_65
    const v4, 0x390d7725

    const-string v3, "itas-android"

    move-object/from16 v2, v24

    invoke-virtual {v2, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810f88000a5802L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    if-eqz v2, :cond_6d

    const v2, -0x6fa0193b

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6d

    const v2, 0x696cd2f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6d

    iget-object v3, v0, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, -0x732c493d

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v6, v0, LX/0B3R;->A04:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x7ac3aa47

    invoke-static {v6, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, -0x1

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, -0x80000000

    const v2, -0x7afd142b

    invoke-static {v6, v3, v2}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v47 .. v47}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    float-to-int v8, v2

    invoke-virtual/range {v47 .. v47}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    float-to-int v4, v2

    invoke-virtual/range {v47 .. v47}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    float-to-int v3, v2

    move-object/from16 v2, v47

    invoke-static {v2, v9}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v6, v8, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, LX/0F4E;

    if-eqz v2, :cond_66

    check-cast v3, LX/0F4E;

    if-eqz v3, :cond_66

    const/4 v2, -0x2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v3, LX/0F4E;->A0u:I

    iput v1, v3, LX/0F4E;->A0s:I

    iput v5, v3, LX/0F4E;->A0F:I

    iput v5, v3, LX/0F4E;->A0L:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_66
    iget-object v2, v0, LX/0B3R;->A02:Landroid/widget/ImageView;

    const v1, 0x53ef2994

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/0B3R;->A03:Landroid/widget/ImageView;

    const v1, -0x75bc2c54

    invoke-static {v2, v7, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v0, LX/0B3R;->A05:Landroid/widget/TextView;

    const v0, -0x5c27c4d1

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_67
    sget-object v36, LX/0aiV;->A00:LX/0aiV;

    sget-object v39, LX/0QF1;->A05:LX/0QF1;

    const/16 v45, 0x0

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v2

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v3, 0x10e895f0

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v2

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_6a

    const v2, -0x52b83f01

    invoke-interface {v3, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    :cond_68
    :goto_23
    const/16 v45, 0x1

    :cond_69
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/feed/media/Media;->A40()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v46

    move-object/from16 v37, v23

    move-object/from16 v38, v10

    move/from16 v41, v4

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-virtual/range {v36 .. v46}, LX/0aiV;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0QF1;LX/0ccj;IZZZZZ)LX/0IPd;

    move-result-object v31

    goto/16 :goto_22

    :cond_6a
    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v2

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x8f

    invoke-static {v3, v2}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v3

    move/from16 v2, v25

    if-eq v3, v2, :cond_68

    invoke-virtual/range {v16 .. v16}, LX/0C1e;->A00()LX/0DS8;

    move-result-object v2

    invoke-virtual {v2}, LX/0DS8;->A02()LX/0GVH;

    move-result-object v2

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x8e

    invoke-static {v3, v2}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_23

    :cond_6b
    if-nez v9, :cond_63

    iget-object v3, v0, LX/0B3R;->A04:Landroid/widget/TextView;

    const v2, 0x7f582a83

    goto/16 :goto_21

    :cond_6c
    sget-object v3, LX/0QJ6;->A08:LX/0QJ6;

    goto/16 :goto_20

    :cond_6d
    return-void

    :cond_6e
    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    const-string v0, "design"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    const-string v0, "design"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0P4G;->A08:Z

    const v0, 0x7f0e0849

    if-eqz v1, :cond_0

    const v0, 0x7f0e084a

    :cond_0
    invoke-static {p1, v2, v0, v8}, LX/0loP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v6, p0, LX/0P4G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04gX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0P4G;->A00:Landroid/content/Context;

    const/4 v0, -0x2

    invoke-static {v1, v4, v0}, LX/0PFU;->A00(Landroid/content/Context;Landroid/view/View;I)LX/0G1M;

    move-result-object v4

    :cond_1
    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa008269b9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    invoke-static {v6, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa010169d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    new-instance v2, LX/0B3R;

    invoke-direct {v2, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-boolean v5, v2, LX/0B3R;->A0X:Z

    const v0, 0x7f0b190e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v2, LX/0B3R;->A09:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const/16 v6, 0x1a

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v6}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0D:LX/14ze;

    const/16 v7, 0x1e

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v7}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0N:LX/14ze;

    const/16 v10, 0x1f

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v10}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0Q:LX/14ze;

    const/16 v9, 0x1b

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v9}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0K:LX/14ze;

    const/16 v5, 0x1c

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v5}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0L:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0M:LX/14ze;

    const v0, 0x7f0b1753

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v2, LX/0B3R;->A0A:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v11, 0x21

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v11}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0R:LX/14ze;

    const v0, 0x7f0b2040

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0B3R;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b154a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0B3R;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2fae

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0B3R;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b321f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0B3R;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b3220

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0B3R;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b07fa

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A07:LX/18zP;

    new-instance v0, LX/0vhk;

    invoke-direct {v0, v2, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0S:LX/14ze;

    const/16 v12, 0x23

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v12, v2, v4}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0T:LX/14ze;

    const v0, 0x7f0b2140

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8, v8}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A08:LX/18zP;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v10}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0O:LX/14ze;

    const/16 v8, 0x20

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v8}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0P:LX/14ze;

    const/16 v10, 0x22

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v10}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0U:LX/14ze;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v4, v12}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0V:LX/14ze;

    const/16 v8, 0x24

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v8}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0W:LX/14ze;

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v11, v2, v4}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0C:LX/14ze;

    const/16 v8, 0x19

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v8}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0B:LX/14ze;

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v10, v2, v4}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0H:LX/14ze;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v9}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0F:LX/14ze;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v7}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0J:LX/14ze;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v6}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0E:LX/14ze;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v5}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0G:LX/14ze;

    new-instance v0, LX/0ibc;

    invoke-direct {v0, v2, v1}, LX/0ibc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0B3R;->A0I:LX/14ze;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0B3R;->A00:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez v13, :cond_2

    iget-object v0, v2, LX/0B3R;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0P4G;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0B3R;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x7f0e0819

    invoke-virtual {p1, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_3
    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PC8;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0B3R;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0B3R;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HoW;

    invoke-virtual {v0}, LX/0HoW;->A01()V

    iget-object v0, p1, LX/0B3R;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
