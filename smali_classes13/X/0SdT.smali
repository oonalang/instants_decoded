.class public abstract LX/0SdT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0ISW;Lcom/instagram/common/session/UserSession;LX/0bqL;LX/0S1K;LX/0BI7;LX/0PD1;LX/15zg;LX/0aEZ;Ljava/lang/String;Z)V
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v7, 0x8

    move-object/from16 v6, p3

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v3, p10

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v16, LX/0bvy;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v6, v0, LX/0bvy;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ROF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ROF;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p7

    iput-object v8, v1, LX/0ROF;->A01:LX/0PD1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0RpQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0RpQ;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v14, p0

    iput-object v14, v2, LX/0RpQ;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/0RpQ;->A04:LX/15zg;

    iput-object v6, v2, LX/0RpQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0RpQ;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0RpQ;->A03:LX/0ROF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0bBG;

    move-object/from16 v9, p2

    move-object/from16 v10, p9

    move-object/from16 v17, v15

    move/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v24}, LX/0bBG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p6

    iput-object v8, v5, LX/0BI7;->A00:LX/0PD1;

    iget-object v0, v8, LX/0PD1;->A02:LX/0mln;

    const/4 v3, 0x0

    invoke-virtual {v0, v5, v3, v4}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    invoke-static {v6}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    iget-object v2, v8, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v11, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x80ff

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0aKU;

    iget-object v8, v5, LX/0BI7;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v11, v9, LX/0ISW;->A01:I

    iget v9, v9, LX/0ISW;->A00:I

    const v0, 0x24041

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0Sig;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x2

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v6, v12, v10, v1}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v4

    move-object v14, v0

    invoke-virtual/range {v13 .. v21}, LX/0aKU;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06fb;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    const v0, 0x7f0b2235

    invoke-virtual {v8, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v5, LX/0BI7;->A03:Landroid/widget/TextView;

    const v0, 0x22c704d0

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/0BI7;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0xadc2299

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v14, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v22

    move-object/from16 v7, p4

    if-eqz v22, :cond_2

    const/4 v1, 0x1

    iget v0, v7, LX/0bqL;->A01:I

    if-ne v0, v1, :cond_9

    iget v1, v7, LX/0bqL;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const v0, 0x3efd70a4    # 0.495f

    :goto_0
    iget-object v1, v5, LX/0BI7;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    const/16 p0, 0x1

    new-instance v10, LX/0IPJ;

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v1, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v10, LX/0cdy;

    invoke-direct {v10, v13, v8}, LX/0cdy;-><init>(LX/0S1K;LX/0PD1;)V

    const/16 v11, 0x11

    new-instance v0, LX/0knn;

    invoke-direct {v0, v11, v9, v13, v8}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x8100

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ant;

    const/4 v13, 0x2

    new-instance v11, LX/0bBf;

    invoke-direct {v11, v0, v13}, LX/0bBf;-><init>(Ljava/lang/Object;I)V

    iget v13, v9, LX/0ISW;->A01:I

    iget v9, v9, LX/0ISW;->A00:I

    iget v0, v7, LX/0bqL;->A00:F

    const/16 p6, 0x3

    move-object/from16 p1, v1

    move/from16 p3, v13

    move/from16 p4, v9

    move/from16 p5, v4

    move/from16 p7, v4

    move/from16 p8, v4

    move/from16 p9, v4

    move/from16 p10, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    move-object/from16 p0, v3

    move/from16 p2, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v35}, LX/0ant;->A03(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0fxl;LX/0fsM;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    sget-object v9, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-virtual {v9, v1, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_2
    if-eqz p11, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, v5, LX/0BI7;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810f7a000157c8L    # 3.03686185219992E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BI7;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F4E;

    const v0, 0x7f0b2373

    iput v0, v1, LX/0F4E;->A0r:I

    iput v0, v1, LX/0F4E;->A0u:I

    iput v0, v1, LX/0F4E;->A0F:I

    const/4 v0, -0x1

    iput v0, v1, LX/0F4E;->A0L:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz v9, :cond_4

    iget-object v0, v5, LX/0BI7;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v5, LX/0BI7;->A03:Landroid/widget/TextView;

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0Tdh;->A00:LX/0Tdh;

    sget-object v0, LX/0R9I;->A0O:LX/0R9I;

    invoke-virtual {v9, v1, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    iget-object v8, v8, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x3d32c6c3

    const-string v0, "itas-android"

    invoke-virtual {v8, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    if-eqz v22, :cond_5

    iget-object v1, v5, LX/0BI7;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x3a4e862e

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    move/from16 p0, v10

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_5
    iget-object v1, v5, LX/0BI7;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0R9I;->A0H:LX/0R9I;

    invoke-virtual {v9, v1, v0}, LX/0Tdh;->A0E(Landroid/view/View;LX/0R9I;)V

    :cond_6
    const v3, -0x4a1b51a3

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v2, v10, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v9, v3, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0CYS;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v1, 0x1418e4d5

    invoke-virtual {v2, v10, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v9, v1, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0CYT;

    invoke-direct {v1, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x7d20944c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0Ht7;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0P9H;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0P9H;

    iget-object v2, v0, LX/0P9H;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v0, LX/0dbZ;

    invoke-direct {v0, v4, v8, v1}, LX/0dbZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v12, v6}, LX/04bt;->setVideoSource(LX/10ya;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    iget v0, v7, LX/0bqL;->A01:I

    if-ne v0, v1, :cond_7

    iget v1, v7, LX/0bqL;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    const v0, 0x3efd70a4    # 0.495f

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    const/4 v1, 0x4

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v5, v15}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v5, LX/0EAb;

    move v6, v4

    move-object/from16 v7, v16

    move-object v8, v3

    move-object v9, v2

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, LX/0EAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_7
    iget v0, v7, LX/0bqL;->A00:F

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    iget v0, v7, LX/0bqL;->A00:F

    goto/16 :goto_0
.end method
