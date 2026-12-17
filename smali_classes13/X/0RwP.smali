.class public abstract LX/0RwP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0I2x;Lcom/instagram/common/session/UserSession;LX/0bJm;LX/0RCu;LX/0FKT;LX/0O5K;LX/0Uiu;LX/0imK;Ljava/lang/String;Z)V
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p8

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v15, p5

    invoke-static {v15}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p10

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v17, LX/0IUM;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v8, v0, LX/0IUM;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0OWI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0OWI;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p7

    iput-object v12, v0, LX/0OWI;->A01:LX/0O5K;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0QuB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0QuB;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v13, p0

    iput-object v13, v3, LX/0QuB;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0QuB;->A04:LX/0Uiu;

    iput-object v8, v3, LX/0QuB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0QuB;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0QuB;->A03:LX/0OWI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x2

    new-instance v16, LX/0NfZ;

    move-object/from16 v10, p2

    move-object/from16 v25, p9

    move-object/from16 v18, v16

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    invoke-direct/range {v18 .. v25}, LX/0NfZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p6

    iput-object v12, v7, LX/0FKT;->A00:LX/0O5K;

    iget-object v2, v12, LX/0O5K;->A02:LX/021P;

    const/4 v3, 0x0

    invoke-virtual {v2, v7, v3, v5}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    invoke-static {v8}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v9

    iget-object v2, v12, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    iget-object v11, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v11, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v9, v11}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    const v4, 0x2c07c

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wju;

    iget-object v11, v7, LX/0FKT;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iget v12, v10, LX/0I2x;->A01:I

    iget v9, v10, LX/0I2x;->A00:I

    invoke-static {v8}, LX/0429;->A1H(Lcom/instagram/common/session/UserSession;)V

    const/16 v8, 0xa

    new-instance v14, LX/0Yl1;

    move-object/from16 v4, v25

    invoke-direct {v14, v8, v6, v4, v0}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v11

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v9

    move/from16 v21, v5

    invoke-virtual/range {v13 .. v21}, LX/0Wju;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;LX/06ey;Lcom/instagram/feed/media/Media;Lcom/instagram/igds/components/imagebutton/IgImageButton;IIZ)V

    const v0, 0x7f0b224b

    invoke-virtual {v11, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v7, LX/0FKT;->A03:Landroid/widget/TextView;

    const v0, 0x22c704d0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v7, LX/0FKT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0xadc2299

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v13, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    move-object/from16 v9, p4

    if-eqz v23, :cond_2

    const/4 v14, 0x1

    iget v0, v9, LX/0bJm;->A01:I

    if-ne v0, v14, :cond_9

    iget v0, v9, LX/0bJm;->A02:I

    if-ne v0, v4, :cond_9

    const v0, 0x3efd70a4    # 0.495f

    :goto_0
    iget-object v1, v7, LX/0FKT;->A07:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move/from16 p0, v14

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v1, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    new-instance v11, LX/0bm0;

    invoke-direct {v11, v15, v12}, LX/0bm0;-><init>(LX/0RCu;LX/0O5K;)V

    const/4 v13, 0x6

    new-instance v0, LX/0pIa;

    invoke-direct {v0, v13, v15, v12, v10}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x2c07d

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0XrL;

    const/4 v13, 0x3

    new-instance v12, LX/0YnB;

    invoke-direct {v12, v0, v13}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    iget v14, v10, LX/0I2x;->A01:I

    iget v10, v10, LX/0I2x;->A00:I

    iget v0, v9, LX/0bJm;->A00:F

    move-object/from16 p1, v1

    move/from16 p4, v10

    move/from16 p5, v5

    move/from16 p6, v13

    move/from16 p7, v5

    move/from16 p8, v5

    move/from16 p9, v5

    move/from16 p10, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move-object/from16 p0, v3

    move/from16 p2, v0

    move/from16 p3, v14

    move-object/from16 v19, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    invoke-virtual/range {v18 .. v36}, LX/0XrL;->A02(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lhC;LX/0mcY;Lcom/instagram/igds/components/imagebutton/IgImageButton;FIIIIZZZZ)V

    sget-object v10, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A09:LX/0HHl;

    invoke-virtual {v10, v1, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_2
    if-eqz p11, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v0, v7, LX/0FKT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f5a00015718L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0FKT;->A03:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0S9v;

    const v0, 0x7f0b238c

    iput v0, v1, LX/0S9v;->A0r:I

    iput v0, v1, LX/0S9v;->A0u:I

    iput v0, v1, LX/0S9v;->A0F:I

    const/4 v0, -0x1

    iput v0, v1, LX/0S9v;->A0L:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    if-eqz v10, :cond_4

    iget-object v0, v7, LX/0FKT;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v7, LX/0FKT;->A03:Landroid/widget/TextView;

    const/4 v11, 0x1

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0UXl;->A00:LX/0UXl;

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-virtual {v10, v1, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    const v0, -0x3d32c6c3

    invoke-static {v2, v0, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    iget-object v1, v7, LX/0FKT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0x3a4e862e

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move/from16 p0, v11

    move/from16 p1, v5

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_5
    iget-object v1, v7, LX/0FKT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0HHl;->A0H:LX/0HHl;

    invoke-virtual {v10, v1, v0}, LX/0UXl;->A0E(Landroid/view/View;LX/0HHl;)V

    :cond_6
    const v10, -0x4a1b51a3

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v2, v11, v10, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v10, v11}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0GI7;

    invoke-direct {v10, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, 0x1418e4d5

    invoke-virtual {v2, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v11, v1, v5, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0GII;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7d20944c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0B1b;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v7, LX/0O4G;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0O4G;

    iget-object v2, v0, LX/0O4G;->A00:Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;

    new-instance v0, LX/0Qff;

    invoke-direct {v0, v5, v10, v1}, LX/0Qff;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v6, v8}, LX/04bs;->setVideoSource(LX/0Ua9;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x1

    iget v0, v9, LX/0bJm;->A01:I

    if-ne v0, v1, :cond_7

    iget v0, v9, LX/0bJm;->A02:I

    if-ne v0, v4, :cond_7

    const v0, 0x3efd70a4    # 0.495f

    :goto_2
    invoke-virtual {v2, v0}, Lcom/instagram/discovery/ui/FixedAspectRatioVideoLayout;->setAspectRatio(F)V

    const/16 v1, 0xe

    move-object/from16 v0, v16

    invoke-static {v2, v1, v7, v0}, LX/0CTC;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EeQ;

    move-object v7, v0

    move v8, v5

    move-object/from16 v9, v17

    move-object v10, v3

    move-object v11, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0EeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_7
    iget v0, v9, LX/0bJm;->A00:F

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    iget v0, v9, LX/0bJm;->A00:F

    goto/16 :goto_0
.end method
