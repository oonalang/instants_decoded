.class public final LX/02q9;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09fB;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/02q9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0d8f

    invoke-static {v1, p2, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/02q9;->A00:LX/06ey;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/00t0;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/00t0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/00t0;->A00:LX/06ey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04Tu;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 31

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    check-cast v0, LX/04Tu;

    check-cast v11, LX/00t0;

    const/4 v10, 0x0

    invoke-static {v10, v0, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v1, p0

    iget-object v8, v1, LX/02q9;->A02:LX/09fB;

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/04Tu;->A00:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    const v2, -0x5f0ef471

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v2, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/01OZ;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v5, v11, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b3260

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2153

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v0, 0x7f0b2286

    invoke-static {v5, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b1760

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v6, :cond_0

    const v0, 0x75493cee

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x4bd77e6c

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x149d86fa

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x44bf9662

    invoke-static {v1, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x1c

    new-instance v1, LX/0AWO;

    invoke-direct {v1, v8, v0}, LX/0AWO;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const v0, 0x3129149c

    invoke-static {v4, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x71b9c37a

    invoke-static {v3, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x7a0df726

    invoke-static {v2, v10, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x3a5d0f13

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    sget-boolean v0, LX/06fw;->A01:Z

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v9, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v12, v0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0xf225895

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, LX/01OZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x243

    invoke-static {v13, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/16 v17, 0x0

    if-ne v0, v9, :cond_2

    invoke-static {v13}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/01Le;

    invoke-direct {v14, v7, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_c

    goto/16 :goto_8

    :cond_2
    const/16 v0, 0x187

    invoke-static {v13, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v9, :cond_3

    const v0, -0x58e06cfd

    invoke-interface {v13, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/01Lh;

    invoke-direct {v14, v7, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v13}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_c

    goto/16 :goto_8

    :cond_4
    const/16 v0, 0x244

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/16 v16, 0x0

    if-ne v0, v9, :cond_5

    invoke-virtual {v6}, LX/01OZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_c

    :goto_4
    const v0, -0x21009151

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/03o9;

    invoke-direct {v14, v0}, LX/03o9;-><init>(LX/06cn;)V

    const v0, -0x45245b49

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v0, LX/01Ou;

    invoke-direct {v0, v13}, LX/01Ou;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/03zM;->A00(LX/01Ou;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    goto/16 :goto_9

    :cond_5
    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v9, :cond_9

    const v0, -0x58e06cfd

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    new-instance v0, LX/01Lj;

    invoke-direct {v0, v7, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v15}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04yQ;

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v13, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v13

    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-ne v13, v0, :cond_7

    :goto_6
    check-cast v14, LX/04yQ;

    if-eqz v14, :cond_c

    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_c

    goto :goto_4

    :cond_8
    move-object/from16 v14, v16

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v13

    if-eqz v13, :cond_c

    goto/16 :goto_4

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/04yQ;

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v14, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v14

    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-ne v14, v0, :cond_b

    :goto_7
    check-cast v15, LX/04yQ;

    if-eqz v15, :cond_c

    iget-object v0, v15, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_c

    :goto_8
    const v0, -0x21009151

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v14, LX/03o9;

    invoke-direct {v14, v0}, LX/03o9;-><init>(LX/06cn;)V

    const v0, -0x45245b49

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v0, LX/01Ou;

    invoke-direct {v0, v13}, LX/01Ou;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/03zM;->A00(LX/01Ou;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0Re8;->A03(LX/03o9;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v24

    :goto_9
    if-eqz v24, :cond_c

    iget-object v12, v11, LX/00t0;->A00:LX/06ey;

    iget-object v11, v11, LX/00t0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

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

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_c
    const v0, 0x187865de

    invoke-static {v1, v0, v9}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    const v0, 0x7f081039

    if-eqz v4, :cond_d

    const v0, 0x7f080d99

    :cond_d
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x44

    new-instance v1, LX/0AWV;

    invoke-direct {v1, v0, v8, v6}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v15, v17

    goto :goto_7

    :cond_f
    move-object v6, v7

    goto/16 :goto_0
.end method
