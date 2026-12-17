.class public final LX/05LW;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mhh;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v1, p3

    const v0, 0x470bf94

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v22

    const/4 v11, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/05LW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    check-cast v2, LX/08o1;

    iget-object v0, v3, LX/05LW;->A01:LX/06ey;

    move-object/from16 v43, v0

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.GridRowModel<T of com.instagram.creation.capture.assetpicker.AssetGridRowBinderGroup>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/08o4;

    iget-object v0, v1, LX/08o4;->A01:LX/0Jus;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/05LW;->A03:LX/0Mhh;

    move-object/from16 v41, v0

    iget-boolean v0, v3, LX/05LW;->A06:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/05LW;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    const/4 v6, 0x0

    invoke-static/range {v44 .. v44}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v11, v2, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/08o1;->A01:[Landroid/view/View;

    move-object/from16 v19, v0

    array-length v0, v0

    move/from16 v40, v0

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v40

    if-ge v3, v0, :cond_2f

    aget-object v0, v19, v3

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.AssetGridRowItemViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/09Ha;

    move-object/from16 v0, v42

    iget-object v1, v0, LX/0Jus;->A01:Ljava/util/List;

    iget v0, v0, LX/0Jus;->A00:I

    add-int/2addr v0, v3

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0McA;

    if-eqz v4, :cond_29

    const/4 v2, 0x0

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A05:LX/08Jw;

    if-eq v1, v0, :cond_2

    iget-object v0, v5, LX/09Ha;->A0A:LX/0McA;

    if-eqz v0, :cond_2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_2
    move-object/from16 v0, v42

    invoke-virtual {v0, v3}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0McA;

    invoke-interface {v0}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v4

    if-eqz v21, :cond_0

    if-eqz v4, :cond_0

    if-eqz v20, :cond_0

    invoke-static/range {v44 .. v44}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0V:LX/06ZO;

    invoke-virtual {v4}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {v4, v2}, LX/0BnL;->A01(LX/0DeS;Z)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/0138;->A0N(LX/0DeS;)I

    move-result v17

    move-object v12, v1

    move-object v13, v6

    move-object v14, v6

    move-object v15, v0

    invoke-virtual/range {v12 .. v17}, LX/06ZO;->A0P(LX/07rO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    iget-object v0, v4, LX/0DeS;->A0X:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v1, ""

    if-eqz v7, :cond_5

    if-eq v7, v11, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_3
    invoke-interface {v4}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    move-object v7, v1

    goto :goto_6

    :cond_5
    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object v9, v1

    goto :goto_6

    :cond_6
    move-object v7, v1

    goto :goto_5

    :cond_7
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v7, "plus_button_id"

    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static/range {v44 .. v44}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A01:LX/03yv;

    invoke-virtual {v0, v7, v9}, LX/03yv;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v1

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    const/16 v18, 0x0

    if-ne v1, v0, :cond_c

    iget v9, v5, LX/09Ha;->A01:I

    :goto_7
    iget-object v0, v5, LX/09Ha;->A04:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    iget-object v7, v5, LX/09Ha;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v4}, LX/0McA;->Dlo()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x3a9bd522

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/09Ha;->A06:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0xec4e2b5

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    instance-of v7, v4, LX/06XD;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v10, v13, LX/01Sm;

    const/4 v12, 0x0

    if-eqz v10, :cond_9

    check-cast v13, LX/01Sm;

    if-eqz v13, :cond_9

    invoke-static {v13}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :cond_9
    instance-of v10, v12, LX/01N3;

    if-eqz v10, :cond_a

    check-cast v12, LX/01N3;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/01N3;->A06()V

    :cond_a
    :goto_8
    const v10, -0x597fb8f

    invoke-static {v6, v0, v10}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const v10, -0x63dc88e5

    invoke-static {v0, v8, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v17, "Required value was null."

    if-eqz v12, :cond_11

    if-eq v12, v11, :cond_d

    const/4 v7, 0x2

    if-eq v12, v7, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_b
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    goto :goto_7

    :cond_d
    invoke-interface {v4}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v10

    if-eqz v10, :cond_2b

    iget v7, v10, Lcom/instagram/ui/emoji/Emoji;->A00:I

    if-gez v7, :cond_10

    const/4 v14, -0x1

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    mul-int/lit8 v7, v9, 0x2

    sub-int/2addr v12, v7

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v7, 0x3b2fd79f

    invoke-static {v1, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    if-ltz v14, :cond_f

    if-lez v12, :cond_f

    int-to-float v13, v12

    iget v9, v5, LX/09Ha;->A02:I

    int-to-float v7, v9

    div-float/2addr v13, v7

    iget-object v12, v5, LX/09Ha;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    neg-int v7, v14

    mul-int/2addr v7, v9

    int-to-float v9, v7

    const/4 v7, 0x0

    invoke-virtual {v12, v9, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v12, v13, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v9, v5, LX/09Ha;->A00:I

    move-object/from16 v7, v44

    invoke-static {v7, v10, v6, v9}, LX/0lIL;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;[Lcom/instagram/ui/emoji/Emoji;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    new-instance v9, LX/0Elq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0Elq;->A00:Landroid/graphics/Matrix;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/0oaD;

    if-eqz v28, :cond_e

    :goto_a
    sget-object v29, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v43

    move-object/from16 v27, v6

    move-object/from16 v30, v6

    move/from16 v31, v11

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_e
    iget-object v7, v10, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_f
    invoke-interface {v4}, LX/0McA;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v7, LX/0oaD;->A05:LX/0oaD;

    iput-object v7, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A08:LX/0oaD;

    if-eqz v28, :cond_e

    goto :goto_a

    :cond_10
    rem-int/lit8 v14, v7, 0x6

    goto :goto_9

    :cond_11
    const v9, -0x66450d60

    invoke-static {v0, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v31

    if-eqz v31, :cond_2e

    invoke-virtual/range {v31 .. v31}, LX/0DeS;->A01()LX/00JV;

    move-result-object v12

    sget-object v9, LX/00JV;->A0h:LX/00JV;

    if-ne v12, v9, :cond_1e

    if-nez v7, :cond_1e

    const/16 v16, 0x1

    move-object/from16 v9, v44

    invoke-static {v9, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v12, 0x810af200113e64L

    invoke-static {v9, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-static/range {v31 .. v31}, LX/0133;->A0n(LX/0DeS;)LX/0DjP;

    move-result-object v9

    if-eqz v9, :cond_1f

    iget-object v9, v9, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v9, :cond_1f

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v26

    :goto_b
    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v9

    if-eqz v9, :cond_1c

    iget-object v9, v5, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    instance-of v9, v13, LX/01Sm;

    const/4 v12, 0x0

    if-eqz v9, :cond_1b

    check-cast v13, LX/01Sm;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_c
    instance-of v9, v13, LX/01N3;

    if-eqz v9, :cond_12

    check-cast v13, LX/01N3;

    if-eqz v13, :cond_12

    iget-object v12, v13, LX/01N3;->A0t:Ljava/lang/String;

    :cond_12
    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v9

    if-eqz v9, :cond_1a

    iget-object v9, v9, LX/0DeS;->A0X:Ljava/lang/String;

    :goto_d
    invoke-static {v12, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v9, 0x7f134beb

    invoke-static {v10, v12, v9}, LX/0DbI;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)LX/0DbI;

    move-result-object v9

    :goto_e
    if-eqz v7, :cond_14

    move-object v14, v4

    check-cast v14, LX/06XD;

    if-eqz v14, :cond_14

    iget-object v13, v14, LX/06XD;->A00:LX/08Ft;

    sget-object v15, LX/08Ft;->A03:LX/08Ft;

    iget-object v12, v5, LX/09Ha;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eq v13, v15, :cond_19

    const v15, 0x749c32e2

    invoke-static {v12, v2, v15}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v15, 0x5

    invoke-static {v12, v14, v15}, LX/0EdL;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v14, LX/08Ft;->A04:LX/08Ft;

    if-ne v13, v14, :cond_13

    const/16 v18, 0x1

    :cond_13
    const v14, -0x274bb2bf

    move/from16 v13, v18

    invoke-static {v12, v14, v13}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :goto_f
    iget-object v13, v9, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v12, v13, LX/01Sm;

    if-eqz v12, :cond_18

    check-cast v13, LX/01Sm;

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/01Sm;->A00(LX/01Sm;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_10
    instance-of v12, v13, LX/01N3;

    if-eqz v12, :cond_14

    check-cast v13, LX/01N3;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, LX/01N3;->A07()V

    :cond_14
    if-eqz v16, :cond_17

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v12, v9, LX/0DbI;->A02:Ljava/lang/String;

    invoke-virtual {v0, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v26, :cond_17

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v28

    sget-object v37, LX/08Kw;->A08:LX/08Kw;

    const/16 v38, 0x17e8

    move-object/from16 v23, v0

    move-object/from16 v24, v44

    move-object/from16 v27, v6

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v11

    move-object/from16 v36, v6

    move-object/from16 v39, v6

    invoke-static/range {v23 .. v39}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage$default(Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;ILjava/lang/Object;)V

    :goto_11
    if-eqz v7, :cond_16

    iget-object v10, v9, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v7, v10, LX/01Sm;

    if-eqz v7, :cond_15

    check-cast v10, LX/01Sm;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, LX/01Sm;->A06()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    :cond_15
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-nez v16, :cond_22

    :goto_12
    iget-object v7, v9, LX/0DbI;->A02:Ljava/lang/String;

    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_16
    if-nez v16, :cond_22

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_12

    :cond_17
    iget-object v10, v9, LX/0DbI;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_11

    :cond_18
    const/4 v13, 0x0

    goto :goto_10

    :cond_19
    const v13, -0x623a0dbb

    invoke-static {v12, v13}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_1a
    move-object v9, v6

    goto/16 :goto_d

    :cond_1b
    move-object v13, v12

    goto/16 :goto_c

    :cond_1c
    sget-object v27, LX/0DnX;->A00:LX/0DnX;

    if-eqz v7, :cond_1d

    const v12, 0x7f1401ca

    new-instance v9, LX/05hm;

    invoke-direct {v9, v10, v12}, LX/05hm;-><init>(Landroid/content/Context;I)V

    :goto_13
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v28, v9

    move-object/from16 v29, v44

    move-object/from16 v30, v41

    invoke-virtual/range {v27 .. v32}, LX/0DnX;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mdc;LX/0DeS;Z)LX/0DbI;

    move-result-object v9

    goto/16 :goto_e

    :cond_1d
    move-object v9, v10

    goto :goto_13

    :cond_1e
    const/16 v16, 0x0

    :cond_1f
    move-object/from16 v26, v6

    goto/16 :goto_b

    :cond_20
    const v7, 0x78f70d05

    invoke-static {v0, v2, v7}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v7, 0x7f08058e

    invoke-virtual {v10, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_21

    const v7, 0x7f06009b

    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_21
    const v7, -0x43ad8efa

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12, v7}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v7, -0x31e0d78b

    invoke-static {v0, v12, v7}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v7, 0x7f080a8d

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const v7, 0x7f0407bd

    invoke-static {v10, v7}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v7}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v7, -0x496aa34f

    invoke-static {v9, v0, v7}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v7, 0x25

    invoke-virtual {v0, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    invoke-static/range {v44 .. v44}, LX/0PJI;->A00(Lcom/instagram/common/session/UserSession;)LX/0YMP;

    move-result-object v14

    iget-object v7, v14, LX/0YMP;->A00:LX/0oaa;

    const-string v13, "key_avatar_quick_reactions_more_options_plus_button_animation_count"

    invoke-interface {v7, v13, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v12

    const/4 v7, 0x3

    if-ge v12, v7, :cond_22

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v15, LX/0bnO;

    invoke-direct {v15, v5}, LX/0bnO;-><init>(LX/09Ha;)V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v7, v15, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v15, LX/0bnP;

    invoke-direct {v15, v5}, LX/0bnP;-><init>(LX/09Ha;)V

    const-wide/16 v9, 0x28a

    invoke-virtual {v7, v15, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v9, v12, 0x1

    iget-object v7, v14, LX/0YMP;->A00:LX/0oaa;

    invoke-static {v7, v13, v9}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    :cond_22
    :goto_14
    iput-object v4, v5, LX/09Ha;->A0A:LX/0McA;

    move-object/from16 v7, v41

    iput-object v7, v5, LX/09Ha;->A09:LX/0Mhh;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_23

    move-object v0, v1

    :cond_23
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v5

    sget-object v1, LX/08Jw;->A06:LX/08Jw;

    if-ne v5, v1, :cond_25

    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0DeS;->A01()LX/00JV;

    move-result-object v5

    :goto_15
    sget-object v1, LX/00JV;->A0R:LX/00JV;

    if-ne v5, v1, :cond_25

    goto/16 :goto_2

    :cond_24
    const/4 v5, 0x0

    goto :goto_15

    :cond_25
    invoke-interface {v4}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_27

    if-eq v5, v11, :cond_26

    const/4 v1, 0x2

    if-eq v5, v1, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_26
    invoke-interface {v4}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v7, v1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    goto :goto_16

    :cond_27
    invoke-interface {v4}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v7, v1, LX/0DeS;->A0X:Ljava/lang/String;

    goto :goto_16

    :cond_28
    const-string v7, "plus_button_id"

    :goto_16
    const/16 v5, 0x17

    new-instance v4, LX/0oqC;

    move-object/from16 v1, v44

    invoke-direct {v4, v7, v1, v5}, LX/0oqC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0d5l;

    invoke-direct {v1, v0, v4, v11}, LX/0d5l;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1}, LX/0d5l;->A00()V

    goto/16 :goto_2

    :cond_29
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Ha;->A04:LX/0lJo;

    invoke-virtual {v0}, LX/0lJo;->A01()V

    iget-object v1, v5, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const v0, 0x277fb900

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/09Ha;->A06:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const v0, -0x7c0ebc29

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v5, LX/09Ha;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x20854286

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v5, LX/09Ha;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x4bd09a54    # 2.7341992E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iput-object v6, v5, LX/09Ha;->A0A:LX/0McA;

    iput-object v6, v5, LX/09Ha;->A09:LX/0Mhh;

    goto/16 :goto_4

    :cond_2a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_2b
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2c
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2f
    const v1, 0x749a98b7

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x7dc3b903

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/08o4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    iget v3, p2, LX/08o4;->A00:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    invoke-interface {p1, v1}, LX/0UAI;->ALX(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-interface {p1, v2}, LX/0UAI;->ALX(I)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    const v0, -0x3778f074

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v18

    move/from16 v1, p1

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/05LW;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    iget-object v15, v1, LX/05LW;->A01:LX/06ey;

    iget-object v4, v1, LX/05LW;->A00:Landroid/content/Context;

    iget-boolean v1, v1, LX/05LW;->A05:Z

    invoke-static {v0, v15, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_0

    const/4 v3, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v8, LX/08o1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/08o1;->A00:Landroid/view/View;

    new-array v0, v10, [Landroid/view/View;

    iput-object v0, v8, LX/08o1;->A01:[Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v7, 0x2

    const v0, 0x7f070045

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eq v10, v7, :cond_1

    const v0, 0x7f07002a

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_a

    iget-object v14, v8, LX/08o1;->A01:[Landroid/view/View;

    add-int/lit8 v0, v10, -0x1

    const/16 v17, 0x1

    if-lt v6, v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    invoke-static {v10, v7}, LX/0029;->A1P(II)Z

    move-result v16

    const/4 v5, 0x0

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0095

    invoke-static {v1, v9, v0, v5}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/09Ha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/09Ha;->A01:I

    invoke-static/range {v22 .. v22}, LX/0133;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/09Ha;->A02:I

    const v0, 0x7f0b0297

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v11, v2, LX/09Ha;->A05:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b0fb7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v2, LX/09Ha;->A06:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b0298

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v1, v2, LX/09Ha;->A07:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b1e69

    invoke-static {v4, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f080547

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v13

    float-to-int v13, v13

    move/from16 v19, v13

    const/16 v13, 0xe

    invoke-static {v12, v13}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v26

    invoke-static {v12}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v13

    float-to-int v13, v13

    invoke-static {v12, v7}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v28

    new-instance v12, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v23, v12

    move/from16 v25, v19

    move/from16 v27, v13

    invoke-direct/range {v23 .. v28}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v12, 0x33e6d14

    invoke-static {v0, v12, v3}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    iput-object v0, v2, LX/09Ha;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/09Ha;->A03:Landroid/graphics/Matrix;

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0M(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, v2, LX/09Ha;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static {v4}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v11

    new-instance v0, LX/06HS;

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 v23, v15

    move-object/from16 v24, v29

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v25}, LX/06HS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v11, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v3, v11, LX/0jCz;->A07:Z

    iput-boolean v3, v11, LX/0jCz;->A0D:Z

    invoke-virtual {v11}, LX/0jCz;->A00()LX/0lJo;

    move-result-object v0

    iput-object v0, v2, LX/09Ha;->A04:LX/0lJo;

    const v0, 0x7f0816a9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, -0x2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-eqz v17, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070050

    if-eqz v16, :cond_3

    const v0, 0x7f070016

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    aput-object v4, v14, v6

    aget-object v0, v14, v6

    invoke-static {v9, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_5
    const/4 v10, 0x6

    goto/16 :goto_0

    :cond_6
    const/4 v10, 0x5

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x4

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x3

    goto/16 :goto_0

    :cond_a
    const v1, 0x7eda8f08

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-object v9
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
