.class public final LX/0P3J;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S1K;

.field public A03:LX/0hej;

.field public A04:LX/0fjO;

.field public A05:LX/0Y7M;

.field public A06:Ljava/util/Map;

.field public A07:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 30

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0PC6;

    check-cast v6, LX/0AyE;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v18, 0x1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0PC6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, 0x6ff46745

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v8, v7, v0}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CZ9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v0, v6, LX/0AyE;->A00:LX/0CZ9;

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0P3J;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0P3J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aHe;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v6, LX/0AyE;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0AyE;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x52fce433

    :goto_0
    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v11, v5, LX/0blt;->A03:LX/0bqL;

    iget-object v0, v7, LX/0P3J;->A03:LX/0hej;

    invoke-interface {v0, v5}, LX/0fhl;->CFS(LX/0Yb2;)LX/0ISW;

    move-result-object v2

    iget-object v9, v7, LX/0P3J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v17

    iget-object v0, v7, LX/0P3J;->A04:LX/0fjO;

    iget-object v1, v6, LX/0AyE;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v24, v18

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v24}, LX/0fjO;->G5F(Landroid/view/View;LX/0ISW;LX/0bqL;LX/0blt;Z)V

    const/4 v0, 0x3

    new-instance v10, LX/0Adv;

    invoke-direct {v10, v3, v0}, LX/0Adv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0P3J;->A00:LX/06fb;

    move-object/from16 v29, v0

    invoke-virtual {v1, v10, v0, v9}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget v12, v11, LX/0bqL;->A00:F

    invoke-virtual {v1, v12}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setEnableTouchOverlay(Z)V

    const v0, 0x2801b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x4783308f

    const-string v15, "itas-android"

    invoke-virtual {v3, v15, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v11, v2, LX/0ISW;->A01:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    const v0, 0x4242804f

    invoke-interface {v10, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v13

    sget-object v0, LX/0F8Y;->A00:LX/0dbN;

    invoke-static {v9, v13, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_2

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0x2d9

    new-instance v0, LX/0D37;

    invoke-direct {v0, v9}, LX/0D37;-><init>(I)V

    invoke-static {v13, v0}, LX/0lxh;->A0B(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, -0x15ac2c0b

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, -0x8f8fee2

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v10, 0x2bfdccb6

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v8, v10, v15}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14}, LX/0as1;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_6

    const/4 v0, 0x1

    if-eq v8, v0, :cond_5

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2

    const v10, 0x7f133c42

    if-eqz v13, :cond_7

    const v10, 0x7f133c43

    :goto_1
    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v13, v0}, [Ljava/lang/Object;

    move-result-object v8

    :goto_2
    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v9, v6, LX/0AyE;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    new-instance v0, LX/0boj;

    move/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0boj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    iget-object v8, v7, LX/0P3J;->A05:LX/0Y7M;

    invoke-virtual {v8, v3}, LX/0Y7M;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v15

    iget v13, v2, LX/0ISW;->A00:I

    iget-object v14, v7, LX/0P3J;->A02:LX/0S1K;

    const v0, 0x8100

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10, v10, v9, v9}, LX/0ant;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    if-eqz v17, :cond_3

    sget-object v0, LX/0QLX;->A0D:LX/0QLX;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0QLX;)V

    :cond_3
    iput v12, v9, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    sget-object v0, LX/06Ij;->A02:LX/06Ij;

    iput-object v0, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0P:LX/06Ij;

    if-eqz v17, :cond_9

    if-eqz v14, :cond_4

    const/16 v0, 0x18

    new-instance v10, LX/0bBC;

    invoke-direct {v10, v0, v14, v3}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const v0, 0x80ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aKU;

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v29

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v13

    move/from16 v22, v4

    invoke-virtual/range {v14 .. v22}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    const v10, 0x7f133c44

    if-eqz v13, :cond_7

    const v10, 0x7f133c45

    goto/16 :goto_1

    :cond_6
    const v10, 0x7f133c40

    if-eqz v13, :cond_7

    const v10, 0x7f133c41

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v0, v11, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_2

    :cond_8
    const/16 v1, 0x8

    const v0, -0x324fe8c

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALE()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const/4 v0, -0x1

    invoke-static {v11, v0, v0}, LX/0Li3;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    :goto_3
    if-eqz v22, :cond_a

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move/from16 v25, v18

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v20, v29

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_a
    const/4 v0, 0x0

    if-eqz v15, :cond_b

    const/16 v0, 0x8

    :cond_b
    invoke-static {v9, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    const/16 v4, 0xf

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v4, v2, v7, v5}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v4, 0x4

    new-instance v0, LX/0bBg;

    invoke-direct {v0, v4, v7, v5, v2}, LX/0bBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v8, v6, v3}, LX/0Y7M;->A02(LX/0lnp;Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    goto :goto_3
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0e0859

    invoke-static {p1, p2, v0, v6}, LX/0loP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/0AyE;

    invoke-direct {v4, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b190e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    iput-object v0, v4, LX/0AyE;->A01:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    const v0, 0x7f0b1753

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v3, v4, LX/0AyE;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const/16 v0, 0xb

    new-instance v2, LX/0LfQ;

    invoke-direct {v2, v4, v0}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0AyE;->A03:LX/14ze;

    invoke-virtual {v3, v6}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0P3J;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0AyE;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x1f

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, v4, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-object v4
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PC6;

    return-object v0
.end method
