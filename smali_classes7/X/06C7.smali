.class public final LX/06C7;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/app/Activity;

.field public A03:LX/0FbM;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0DmY;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06C7;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06C7;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e05a2

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/031N;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/031N;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/031N;->A02:Landroid/view/View;

    iput-object v2, v3, LX/031N;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f070016

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/031N;->A01:I

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/031N;->A00:I

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A0H:LX/07mo;

    const v0, 0x7f0b1362

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1369

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1368

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1364

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A0A:LX/0oaZ;

    const v0, 0x7f0b1359

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A09:LX/0oaZ;

    const v0, 0x7f0b1365

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A0B:LX/0oaZ;

    const v0, 0x7f0b1366

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v2

    iput-object v2, v3, LX/031N;->A0C:LX/0oaZ;

    const v0, 0x7f0b1367

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A0D:LX/0oaZ;

    const v0, 0x7f0b1361

    invoke-static {v4, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/031N;->A08:LX/0oaZ;

    const v0, 0x7f070035

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07015b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0113;->A15(Landroid/view/View;II)V

    const/16 v0, 0xc

    invoke-static {v2, v3, v0}, LX/0FmL;->A00(LX/0oaZ;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgy;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0Fgy;

    check-cast v2, LX/031N;

    invoke-static {v4, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06C7;->A02:Landroid/app/Activity;

    move-object/from16 v33, v0

    iget-object v1, v3, LX/06C7;->A04:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/06C7;->A01:F

    move/from16 v18, v0

    iget v0, v3, LX/06C7;->A00:F

    move/from16 v17, v0

    iget-object v0, v3, LX/06C7;->A03:LX/0FbM;

    move-object/from16 v16, v0

    iget-object v12, v3, LX/06C7;->A05:LX/0DmY;

    const/4 v0, 0x0

    const/4 v11, 0x2

    move-object/from16 v3, v33

    invoke-static {v11, v3, v1}, LX/0136;->A04(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v3, v2, LX/031N;->A0H:LX/07mo;

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3}, LX/05yp;->A04(LX/11zG;)V

    iget-object v3, v2, LX/031N;->A0A:LX/0oaZ;

    const/16 v7, 0x8

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/031N;->A0B:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/031N;->A0C:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/031N;->A09:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/031N;->A0D:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v3, v2, LX/031N;->A08:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    iget-object v5, v2, LX/031N;->A04:Landroid/widget/TextView;

    const v3, 0x4cfaee74

    invoke-static {v5, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/031N;->A07:LX/01N8;

    if-eqz v5, :cond_1

    iget-boolean v3, v5, LX/01N8;->A0B:Z

    if-eqz v3, :cond_0

    iput-boolean v0, v5, LX/01N8;->A0B:Z

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v3, v5, LX/01N8;->A07:LX/0DeJ;

    invoke-virtual {v3}, LX/0DeJ;->A01()V

    iget-object v3, v5, LX/01N8;->A08:LX/0DeJ;

    invoke-virtual {v3}, LX/0DeJ;->A01()V

    :cond_1
    iput-object v10, v2, LX/031N;->A07:LX/01N8;

    iget-object v3, v2, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v32, v3

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, v4, LX/0Fgy;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    const/16 v28, 0x0

    :goto_0
    iget-object v3, v4, LX/0Fgy;->A03:Ljava/util/List;

    move-object/from16 v30, v3

    iget-object v3, v4, LX/0Fgy;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v15, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v0, :cond_3

    const/4 v3, 0x3

    if-eq v4, v3, :cond_b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v28, 0x1

    goto :goto_0

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0R63;->A01(F)I

    move-result v19

    invoke-static/range {v17 .. v17}, LX/0R63;->A01(F)I

    move-result v20

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810952002e36d1L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    xor-int/lit8 v27, v3, 0x1

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820952000314cbL

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v21

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820952000214caL

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v23

    sget-object v17, LX/06SX;->A00:LX/06SX;

    const-wide/16 v25, 0x0

    new-instance v3, LX/04US;

    move-object/from16 v18, v30

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, LX/04US;-><init>(LX/1Jem;Ljava/util/List;IIJJJZ)V

    iget v7, v3, LX/04US;->A01:I

    iget v6, v3, LX/04US;->A00:I

    new-instance v4, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move v11, v7

    move v12, v6

    move v13, v0

    move v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;-><init>(Lcom/instagram/common/session/UserSession;LX/04US;IIZZ)V

    iget-object v3, v2, LX/031N;->A0A:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v2, LX/031N;->A0D:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v3, -0x696408ae

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A02()V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, v30

    invoke-static {v5, v2, v3}, LX/0AP6;->A00(Landroid/content/Context;LX/031N;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x6

    if-le v8, v3, :cond_7

    const/4 v8, 0x6

    :cond_6
    sget-object v3, LX/0CfP;->A00:[LX/08RL;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810efa00015480L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v8, v3}, LX/0CfP;->A00(IZ)[LX/08RL;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0F([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/08RL;

    :goto_1
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v8, :cond_9

    move-object/from16 v3, v30

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v12, v14, v13}, LX/0DmY;->A04(LX/08RL;I)LX/0S9v;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v12, v14, v13}, LX/0DmY;->A05(LX/08RL;I)LX/0BBI;

    move-result-object v4

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/09BK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/09BK;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object v6, v3, LX/09BK;->A01:LX/0S9v;

    iput-object v4, v3, LX/09BK;->A03:LX/0BBI;

    iput-object v10, v3, LX/09BK;->A00:Landroid/graphics/Bitmap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    if-ne v8, v15, :cond_6

    sget-object v14, LX/08RL;->A0J:LX/08RL;

    goto :goto_1

    :cond_8
    const-string v0, "Missing layout params for config="

    invoke-static {v14, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Ensure initAllConfigurations() in LayoutConfigurationController includes this config."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, v2, LX/031N;->A0B:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b135d

    invoke-static {v4, v3}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    move/from16 v3, v18

    float-to-int v7, v3

    move/from16 v3, v17

    float-to-int v3, v3

    new-instance v4, LX/02S1;

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/02S1;-><init>(LX/0FbM;Lcom/instagram/common/session/UserSession;LX/0Mbk;II)V

    iget-object v3, v4, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LX/091P;->A0L()V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget v3, v14, LX/08RL;->A00:I

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, v5, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v3, v14, LX/08RL;->A04:LX/0Ulx;

    if-nez v3, :cond_a

    new-instance v3, LX/02P7;

    invoke-direct {v3}, LX/0Ulx;-><init>()V

    :cond_a
    iput-object v3, v4, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v6, v15}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    goto :goto_3

    :cond_b
    new-instance v20, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v2, LX/031N;->A0H:LX/07mo;

    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v3, 0x7fff4130

    invoke-virtual {v4, v3, v6}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    const/16 v22, 0x5

    new-instance v3, LX/0Ga8;

    move-object/from16 v16, v3

    move-object/from16 v17, v33

    move-object/from16 v18, v2

    move-object/from16 v19, v30

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, LX/0Ga8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :goto_3
    move-object/from16 v3, v29

    iget v4, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A02:I

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    iget-object v6, v2, LX/031N;->A05:Landroid/widget/TextView;

    move-object/from16 v3, v29

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A01:I

    invoke-static {v5, v6, v3}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v2, LX/031N;->A03:Landroid/widget/ImageView;

    move-object/from16 v3, v29

    iget v3, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A00:I

    invoke-static {v5, v4, v3}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    move-object/from16 v3, v32

    invoke-static {v3, v15}, LX/0133;->A0m(Landroid/view/View;Z)LX/0jCz;

    move-result-object v4

    new-instance v3, LX/06HY;

    move-object/from16 v22, v3

    move-object/from16 v23, v33

    move-object/from16 v24, v1

    move-object/from16 v25, v29

    move-object/from16 v26, v2

    move-object/from16 v27, v31

    invoke-direct/range {v22 .. v28}, LX/06HY;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;LX/031N;Ljava/lang/Integer;Z)V

    iput-object v3, v4, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v4}, LX/0jCz;->A00()LX/0lJo;

    if-nez v28, :cond_c

    invoke-static {v6, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    iget-object v3, v2, LX/031N;->A04:Landroid/widget/TextView;

    const v1, 0x6f82c414

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const v1, 0x7f132f81

    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v2, LX/031N;->A08:LX/0oaZ;

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void

    :pswitch_0
    const v1, 0x7f132f8b

    goto :goto_4

    :pswitch_1
    const v1, 0x7f132f86

    goto :goto_4

    :pswitch_2
    const v1, 0x7f132f84

    goto :goto_4

    :pswitch_3
    const v1, 0x7f132f89

    goto :goto_4

    :pswitch_4
    const v1, 0x7f132f7d

    goto :goto_4

    :pswitch_5
    const v1, 0x7f132f7f

    goto :goto_4

    :pswitch_6
    const/4 v1, -0x1

    goto :goto_4

    :cond_c
    iget v0, v2, LX/031N;->A00:I

    invoke-static {v6, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
