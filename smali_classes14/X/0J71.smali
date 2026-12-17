.class public final LX/0J71;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mui;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 8

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0e10a5

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0J71;->A04:Z

    new-instance v4, LX/0CVF;

    invoke-direct {v4, v7}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v7, v4, LX/0CVF;->A01:Landroid/view/View;

    const v0, 0x7f0b2447

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0CVF;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b243a

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0CVF;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b2435

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0CVF;->A00:Landroid/view/View;

    const v0, 0x7f0b243f

    invoke-static {v7, v0, v6}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/0CVF;->A05:LX/0oaZ;

    const v0, 0x7f0b2427

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v4, LX/0CVF;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, v4, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700dd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0G7J;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 34

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0G7J;

    check-cast v4, LX/0CVF;

    const/4 v2, 0x0

    invoke-static {v2, v3, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v3, LX/0G7J;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v1, v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v5, v4, LX/0CVF;->A03:Landroid/widget/TextView;

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0CVF;->A01:Landroid/view/View;

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0J71;->A00:Landroid/content/Context;

    const v7, 0x7f1369d4

    invoke-interface {v6}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v7, v4, LX/0CVF;->A02:Landroid/widget/ImageView;

    iget-object v6, v5, LX/0J71;->A01:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    const v23, 0x1ffff0

    const/4 v6, 0x0

    const/16 v17, 0x0

    new-instance v8, LX/0WJr;

    move-object v11, v6

    move-object v12, v6

    move-object v15, v6

    move/from16 v18, v17

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object v10, v6

    move-object v13, v1

    invoke-direct/range {v8 .. v26}, LX/0WJr;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0gad;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x4

    invoke-static {v0, v3, v5, v1, v7}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0CVF;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x5

    invoke-static {v8, v3, v5, v1, v7}, LX/0Xzi;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x2

    invoke-virtual {v8, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v9, v3, LX/0G7J;->A04:Ljava/util/List;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v4, LX/0CVF;->A02:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0S9v;

    const v8, 0x7f0b243e

    iput v8, v11, LX/0S9v;->A0G:I

    iget-object v7, v4, LX/0CVF;->A00:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v10}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0S9v;

    iput v8, v7, LX/0S9v;->A0t:I

    iget-object v7, v4, LX/0CVF;->A05:LX/0oaZ;

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x7f0b177b

    invoke-static {v8, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0cFo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0cFo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x7f0b1764

    invoke-static {v8, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0cFo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0cFo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v7, 0x7f0b176b

    invoke-static {v8, v7}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v7

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0cFo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0cFo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v10, v8}, [LX/0cFo;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, LX/0qMk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v3, LX/0G7J;->A05:Ljava/util/List;

    if-eqz v7, :cond_7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_7

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cFo;

    new-instance v7, LX/06J0;

    invoke-direct {v7, v12}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v13, v5, LX/0J71;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v7, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v8

    iget v7, v10, LX/0qMk;->A00:F

    cmpl-float v8, v8, v7

    if-lez v8, :cond_1

    new-instance v7, LX/06J0;

    invoke-direct {v7, v12}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {v13, v7, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v7

    :cond_1
    iput v7, v10, LX/0qMk;->A00:F

    iget-object v8, v9, LX/0cFo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v13, 0x7ae27132

    const-string v7, "itas-android"

    invoke-virtual {v12, v7, v13}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v7, v2, v13}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v7

    new-instance v14, LX/0DYD;

    invoke-direct {v14, v7, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v13, v14, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x18a

    invoke-static {v13, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-ne v7, v12, :cond_2

    const v7, -0x15be53bb

    invoke-interface {v13, v7}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v7, LX/0DY5;

    invoke-direct {v7, v6, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v7, 0xc9

    invoke-static {v13, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-ne v7, v12, :cond_4

    const v7, -0x58e06cfd

    invoke-interface {v13, v7}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v7, LX/0DY6;

    invoke-direct {v7, v6, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04yQ;

    if-eqz v14, :cond_9

    :cond_4
    iget-object v7, v14, LX/04yQ;->A01:LX/06cn;

    goto :goto_4

    :cond_5
    invoke-static {v14}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v7, v13

    check-cast v7, LX/04yQ;

    iget-object v12, v7, LX/04yQ;->A01:LX/06cn;

    const v7, -0x28ccefce

    invoke-interface {v12, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v12

    sget-object v7, LX/03Vx;->A04:LX/03Vx;

    if-ne v12, v7, :cond_6

    :goto_3
    check-cast v13, LX/04yQ;

    if-eqz v13, :cond_9

    iget-object v7, v13, LX/04yQ;->A01:LX/06cn;

    :goto_4
    invoke-static {v7}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_9

    const v7, -0x21009151

    invoke-interface {v12, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v7, LX/03o9;

    invoke-direct {v7, v12}, LX/03o9;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_9

    iget-object v12, v5, LX/0J71;->A01:LX/06ey;

    sget-object v24, LX/0Gke;->A06:LX/0Gke;

    const/16 v26, 0x1

    new-instance v7, LX/0HuV;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v25, v6

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v18 .. v29}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v8, v9, LX/0cFo;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v7, LX/0Xzb;

    move-object/from16 v28, v7

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v33}, LX/0Xzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    move/from16 v8, v16

    goto/16 :goto_0

    :cond_8
    move-object v13, v15

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v8, v4, LX/0CVF;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v6, 0x29b

    invoke-static {v6}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0EqH;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0EqH;->A01:Z

    new-instance v6, LX/0gRM;

    invoke-direct {v6, v4, v11, v10}, LX/0gRM;-><init>(LX/0CVF;Ljava/util/List;LX/0qMk;)V

    invoke-static {v8, v6}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_b
    iget-object v6, v4, LX/0CVF;->A05:LX/0oaZ;

    const/16 v4, 0x8

    invoke-interface {v6, v4}, LX/0oaZ;->setVisibility(I)V

    :goto_5
    iget-object v7, v5, LX/0J71;->A03:LX/0mui;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v3, v4, v1}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v6

    iget-object v4, v5, LX/0J71;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/06ef;->A03:LX/06eg;

    const-string v2, "stories_trending_prompts_impression"

    new-instance v1, LX/0cdE;

    invoke-direct {v1, v2, v4}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v1}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v1

    new-instance v2, LX/0JHC;

    invoke-direct {v2, v1}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v7, v2, LX/0JHC;->A00:LX/0mLj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v6}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    invoke-interface {v7, v0, v1}, LX/0mLj;->FFs(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
