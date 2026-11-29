.class public final LX/0EG5;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0L4A;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 31

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0CHV;

    check-cast v11, LX/07Z5;

    const/4 v10, 0x0

    invoke-static {v10, v0, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0EG5;->A02:LX/0L4A;

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0CHV;->A00:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    const v2, -0x5f0ef471

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v10, v2}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/09YZ;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v5, v11, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b3233

    invoke-static {v5, v0}, LX/0211;->A0f(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v4

    const v0, 0x7f0b213e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f0b226f

    invoke-static {v5, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b1742

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v6, :cond_0

    const v0, 0x75493cee

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x4bd77e6c

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x149d86fa

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x44bf9662

    invoke-static {v1, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3e

    invoke-static {v8, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v1

    :goto_1
    invoke-static {v1, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x3129149c

    invoke-static {v4, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x71b9c37a

    invoke-static {v3, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x7a0df726

    invoke-static {v2, v10, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0x3a5d0f13

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06ga;->A01:Z

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, LX/09YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1a7

    invoke-static {v13, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/16 v17, 0x0

    if-ne v0, v9, :cond_2

    const v0, -0x15be53bb

    invoke-interface {v13, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/09V1;

    invoke-direct {v14, v7, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_2
    const/16 v0, 0x1a8

    invoke-static {v13, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_3

    const v0, -0x58e06cfd

    invoke-interface {v13, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/09V2;

    invoke-direct {v14, v7, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const v0, -0x6fd6bced

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_8

    :cond_4
    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v9, :cond_5

    invoke-virtual {v6}, LX/09YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_4
    invoke-static {v0}, LX/0223;->A0f(LX/06cp;)LX/0RUR;

    move-result-object v14

    const v0, -0x45245b49

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    new-instance v0, LX/0K4v;

    invoke-direct {v0, v13}, LX/0K4v;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dOL;->A00(LX/0K4v;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    goto/16 :goto_9

    :cond_5
    const/16 v0, 0x1aa

    invoke-static {v1, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_9

    const v0, -0x58e06cfd

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v10}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v0, LX/09V6;

    invoke-direct {v0, v7, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v15}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0bMz;

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28ccefce

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v13

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v13, v0, :cond_7

    :goto_6
    check-cast v14, LX/0bMz;

    if-eqz v14, :cond_c

    iget-object v13, v14, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v13, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    move-object/from16 v14, v16

    goto :goto_6

    :cond_9
    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_4

    :cond_a
    invoke-static/range {v16 .. v16}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0bMz;

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28ccefce

    invoke-interface {v14, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v14

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v14, v0, :cond_b

    :goto_7
    check-cast v15, LX/0bMz;

    if-eqz v15, :cond_c

    iget-object v14, v15, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6fd6bced

    invoke-interface {v14, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_8
    invoke-static {v0}, LX/0223;->A0f(LX/06cp;)LX/0RUR;

    move-result-object v14

    const v0, -0x45245b49

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    new-instance v0, LX/0K4v;

    invoke-direct {v0, v13}, LX/0K4v;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dOL;->A00(LX/0K4v;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/09eh;->A03(LX/0RUR;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    :goto_9
    if-eqz v24, :cond_c

    iget-object v12, v11, LX/07Z5;->A00:LX/06fb;

    iget-object v11, v11, LX/07Z5;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v26, v7

    move/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v30}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_c
    const v0, 0x187865de

    invoke-static {v1, v0, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    const v0, 0x7f082744

    if-eqz v4, :cond_d

    const v0, 0x7f082445

    :cond_d
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    new-instance v1, LX/0Nx5;

    invoke-direct {v1, v0, v8, v6}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v15, v17

    goto :goto_7

    :cond_f
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0EG5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d7d

    invoke-static {v1, p2, v0, v4}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0EG5;->A00:LX/06fb;

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/07Z5;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/07Z5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07Z5;->A00:LX/06fb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CHV;

    return-object v0
.end method
