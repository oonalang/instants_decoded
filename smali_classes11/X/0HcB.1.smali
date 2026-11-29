.class public final LX/0HcB;
.super LX/0QEq;
.source ""

# interfaces
.implements LX/0bio;


# instance fields
.field public A00:I

.field public A01:LX/0DZd;

.field public A02:Ljava/util/List;

.field public A03:LX/0ZHm;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/view/ViewGroup;

.field public final A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0B:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final A0E:LX/0HtZ;

.field public final A0F:LX/0ba9;

.field public final A0G:LX/0575;

.field public final A0H:LX/0578;

.field public final A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0J:LX/0760;

.field public final A0K:LX/0KMJ;

.field public final A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

.field public final A0M:LX/0cJA;

.field public final A0N:LX/0QEM;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:LX/14ze;

.field public final A0Q:LX/14ze;

.field public final A0R:LX/14ze;

.field public final A0S:Lkotlin/jvm/functions/Function0;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:[Ljava/lang/Integer;

.field public final A0W:Landroid/view/View;

.field public final A0X:LX/0JG1;

.field public final A0Y:LX/05ow;

.field public final A0Z:LX/0KOP;

.field public final A0a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0ba9;LX/0JG1;LX/05ow;LX/0575;LX/0578;LX/0cJA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 34

    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p4

    invoke-static {v2, v5, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    move-object/from16 v10, p9

    invoke-static {v10, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v20, p6

    invoke-static/range {v20 .. v20}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/0QEq;-><init>()V

    iput-object v5, v3, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0HcB;->A08:Landroid/content/Context;

    move/from16 v8, p13

    iput v8, v3, LX/0HcB;->A07:I

    move-object/from16 v5, p3

    iput-object v5, v3, LX/0HcB;->A0B:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v10, v3, LX/0HcB;->A0H:LX/0578;

    iput-object v1, v3, LX/0HcB;->A0Y:LX/05ow;

    iput-object v0, v3, LX/0HcB;->A0G:LX/0575;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0HcB;->A09:Landroid/view/ViewGroup;

    move/from16 v0, p14

    iput v0, v3, LX/0HcB;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0HcB;->A0X:LX/0JG1;

    move-object/from16 v5, p11

    iput-object v5, v3, LX/0HcB;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0HcB;->A0M:LX/0cJA;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0HcB;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, p5

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0HcB;->A0F:LX/0ba9;

    move/from16 v23, p17

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0HcB;->A0a:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move/from16 v0, v22

    iput-boolean v0, v3, LX/0HcB;->A0T:Z

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0HcB;->A0Q:LX/14ze;

    iget-object v5, v1, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v5, v3, LX/0HcB;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v12, v3, LX/0HcB;->A0U:Z

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v1, 0x7f0e071e

    move-object/from16 v0, v33

    if-eqz p17, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v6, v0, v1, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0HcB;->A0W:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_b

    if-nez p17, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iput-object v1, v3, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_a

    const v0, 0x7f0b0896

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v0, v3, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v7, v7}, [Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, LX/0HcB;->A0V:[Ljava/lang/Integer;

    invoke-static {v7}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    iput-object v6, v3, LX/0HcB;->A03:LX/0ZHm;

    const/16 v21, 0x19

    move/from16 v6, v21

    invoke-static {v3, v6}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v6

    invoke-static {v6}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v3, LX/0HcB;->A0R:LX/14ze;

    const/16 v6, 0x15

    invoke-static {v3, v6}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v6

    invoke-static {v6}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    iput-object v6, v3, LX/0HcB;->A0P:LX/14ze;

    const v6, 0x3c177

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v13, v3, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v6, 0x13

    invoke-static {v3, v6}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v18

    if-nez p15, :cond_2

    const/4 v11, 0x1

    if-eqz p16, :cond_3

    :cond_2
    const/4 v11, 0x0

    if-nez p15, :cond_9

    if-nez p16, :cond_9

    :cond_3
    const/4 v6, 0x1

    :goto_2
    invoke-static {v4}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v7

    const/4 v15, 0x1

    if-nez v7, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    const/16 v14, 0x14

    invoke-static {v3, v14}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v17

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v16

    const/16 v5, 0xb

    new-instance v9, LX/0aBC;

    invoke-direct {v9, v3, v5}, LX/0aBC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, LX/0578;->A0t(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0760;

    invoke-direct {v5}, LX/0F9H;-><init>()V

    iput-object v4, v5, LX/0760;->A03:Landroid/content/Context;

    iput-object v13, v5, LX/0760;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v19

    iput-object v13, v5, LX/0760;->A0A:Ljava/util/List;

    move-object/from16 v13, v18

    iput-object v13, v5, LX/0760;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v11, v5, LX/0760;->A0K:Z

    iput-boolean v6, v5, LX/0760;->A0I:Z

    iput-boolean v15, v5, LX/0760;->A0J:Z

    iput-boolean v12, v5, LX/0760;->A0L:Z

    iput v8, v5, LX/0760;->A00:I

    move-object/from16 v6, v17

    iput-object v6, v5, LX/0760;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v20

    iput-object v6, v5, LX/0760;->A06:LX/0JG1;

    move/from16 v6, v16

    iput v6, v5, LX/0760;->A01:I

    iput-object v9, v5, LX/0760;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v5, LX/0760;->A08:Ljava/lang/Integer;

    const/4 v6, -0x1

    iput v6, v5, LX/0760;->A02:I

    new-instance v6, LX/07nw;

    invoke-direct {v6, v5, v14}, LX/07nw;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v11, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v6

    iput-object v6, v5, LX/0760;->A0C:LX/14ze;

    new-instance v6, LX/0Vc7;

    invoke-direct {v6, v5}, LX/0Vc7;-><init>(LX/0760;)V

    iput-object v6, v5, LX/0760;->A09:Ljava/lang/Runnable;

    const/16 v7, 0x2b

    new-instance v6, LX/07mj;

    invoke-direct {v6, v5, v7}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    iput-object v6, v5, LX/0760;->A0B:LX/14ze;

    const/16 v20, 0x1a

    new-instance v7, LX/0hlo;

    move/from16 v6, v20

    invoke-direct {v7, v5, v6}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    iput-object v6, v5, LX/0760;->A0D:LX/14ze;

    const/16 v7, 0x1b

    new-instance v6, LX/0hlo;

    invoke-direct {v6, v5, v7}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    iput-object v6, v5, LX/0760;->A0E:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0HcB;->A0J:LX/0760;

    const v6, 0x3c17b

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0NLu;

    invoke-direct {v9, v3}, LX/0NLu;-><init>(LX/0HcB;)V

    invoke-virtual {v10, v4}, LX/0578;->A0t(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    const v6, 0x7f040d0f

    invoke-static {v4, v6}, LX/06kn;->A0W(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v4}, LX/0258;->A09(Landroid/content/Context;)I

    move-result v7

    :goto_3
    new-instance v6, LX/0KMJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0KMJ;->A0C:LX/0HcB;

    iput-object v9, v6, LX/0KMJ;->A0B:LX/0NLu;

    iput v8, v6, LX/0KMJ;->A01:I

    iput v7, v6, LX/0KMJ;->A03:I

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    const v7, 0x7f0e0a4e

    invoke-virtual {v8, v7, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v6, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    const v7, 0x7f0b0892

    invoke-static {v8, v7}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iput-object v9, v6, LX/0KMJ;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    const/16 v19, 0x7

    new-instance v8, LX/0CVe;

    move/from16 v7, v19

    invoke-direct {v8, v6, v7}, LX/0CVe;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v6, LX/0KMJ;->A07:LX/0CVe;

    iget-object v8, v6, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    const v7, 0x7f0b0894

    invoke-static {v8, v7}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v7, v18

    iput-object v7, v6, LX/0KMJ;->A04:Landroid/view/View;

    iget-object v8, v6, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    const v7, 0x7f0b0898

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v6, LX/0KMJ;->A06:Landroid/widget/FrameLayout;

    iget-object v7, v6, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-static {v7}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    new-instance v7, LX/0461;

    move-object/from16 v13, v17

    invoke-direct {v7, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v13, v16

    iput v13, v7, LX/0461;->A00:F

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f07002e

    const v13, 0x7f07002e

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v25

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v26

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f07001d

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v27

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f070013

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    invoke-static/range {v17 .. v17}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v29

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f070025

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v30

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v31

    new-instance v13, LX/0COu;

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v31}, LX/0COu;-><init>(FFFFFFF)V

    iput-object v13, v7, LX/0461;->A04:LX/0COu;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v13, 0x7f06020d

    invoke-virtual {v15, v13, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    invoke-static {v13, v14}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    invoke-static/range {v17 .. v17}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v13

    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v14, v7, LX/0461;->A03:Landroid/graphics/Paint;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0KMJ;->A0A:LX/0461;

    move/from16 v13, v16

    iput v13, v6, LX/0KMJ;->A00:F

    invoke-static {v8}, LX/0423;->A0h(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v7, 0x9b

    invoke-static {v7, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v14

    new-instance v13, LX/036U;

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v12}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v8

    iput-object v8, v13, LX/036U;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v7

    iput-object v7, v13, LX/036U;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v7

    iput-object v7, v13, LX/036U;->A05:Landroid/graphics/RectF;

    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColor(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, LX/0KMJ;->A08:LX/036U;

    const v8, -0x375f86d6

    move-object/from16 v7, v18

    invoke-static {v13, v7, v8}, LX/0EOE;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v7, LX/0UiL;

    invoke-direct {v7, v6}, LX/0UiL;-><init>(LX/0KMJ;)V

    iput-object v7, v9, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A01:LX/0abA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0HcB;->A0K:LX/0KMJ;

    iput-boolean v12, v3, LX/0HcB;->A04:Z

    if-eqz v22, :cond_7

    sget-object v7, LX/0HtZ;->A08:LX/0HtZ;

    :goto_4
    iput-object v7, v3, LX/0HcB;->A0E:LX/0HtZ;

    new-instance v8, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v8, v4, v3}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0HcB;)V

    iput-object v8, v3, LX/0HcB;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    move/from16 v7, v20

    invoke-static {v3, v7}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v16

    const/16 v7, 0x2f

    invoke-static {v3, v7}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v17

    new-instance v7, LX/0QEM;

    move-object v13, v7

    move-object v14, v4

    move-object v15, v10

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0QEM;-><init>(Landroid/content/Context;LX/0578;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v7, v3, LX/0HcB;->A0N:LX/0QEM;

    iput-object v3, v5, LX/0760;->A07:LX/0HcB;

    invoke-static/range {v32 .. v32}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v5, LX/0760;->A0N:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iget-object v4, v5, LX/0760;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/0766;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0766;->A00:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    new-instance v7, LX/0aB7;

    move/from16 v4, v19

    invoke-direct {v7, v3, v4}, LX/0aB7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v10, v7}, LX/0QEq;->A0W(LX/0578;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v6, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v7, LX/0TBY;

    invoke-direct {v7, v3, v2}, LX/0TBY;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14b

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    const/16 v6, 0xd2

    new-instance v4, LX/0kA8;

    invoke-direct {v4, v6}, LX/0kA8;-><init>(I)V

    new-instance v6, LX/0EXm;

    move-object v13, v6

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v17, v4

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0EXm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0MA3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v4, v6, LX/0EXm;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v4, v2}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    new-instance v4, LX/0TBx;

    invoke-direct {v4, v0, v3}, LX/0TBx;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0HcB;)V

    iput-object v4, v5, LX/0760;->A05:LX/0bvl;

    if-eqz p17, :cond_6

    move-object/from16 v4, v33

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v3}, LX/0QEq;->A0Q()V

    iget-object v7, v3, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d

    new-instance v6, LX/0hlo;

    invoke-direct {v6, v3, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    invoke-static {v3, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v5

    new-instance v4, LX/0hcu;

    move/from16 v1, v21

    invoke-direct {v4, v3, v1}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    invoke-static {v3, v1}, LX/0a6P;->A00(Ljava/lang/Object;I)LX/0a6P;

    move-result-object v2

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0KOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KOP;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v1, LX/0KOP;->A06:LX/0578;

    iput-object v7, v1, LX/0KOP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0KOP;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0KOP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0KOP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KOP;->A08:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0KOP;->A00:I

    new-instance v0, LX/0VcI;

    invoke-direct {v0, v1}, LX/0VcI;-><init>(LX/0KOP;)V

    iput-object v0, v1, LX/0KOP;->A07:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HcB;->A0Z:LX/0KOP;

    return-void

    :cond_7
    sget-object v7, LX/0HtZ;->A02:LX/0HtZ;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    if-nez p15, :cond_4

    if-nez p16, :cond_4

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0HcB;I)I
    .locals 1

    iget-object v0, p0, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HcB;->A0N:LX/0QEM;

    iget-object p0, v0, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0HcB;I)I
    .locals 1

    iget-object v0, p0, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HcB;->A0N:LX/0QEM;

    iget-object p0, v0, LX/0QEM;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/024U;->A07([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A02(LX/0HcB;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HcB;->A0N:LX/0QEM;

    iget-object v0, v0, LX/0QEM;->A01:LX/0ZHm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HcB;->A03:LX/0ZHm;

    :cond_1
    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/0HcB;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HcB;->A0H:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HcB;->A0N:LX/0QEM;

    iget-object v0, v0, LX/0QEM;->A01:LX/0ZHm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0HcB;->A03:LX/0ZHm;

    :cond_1
    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(LX/0DP6;LX/0HcB;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0HcB;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v11, p0

    if-eqz p0, :cond_3

    iget-object v3, v4, LX/0HcB;->A0G:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-object v1, v4, LX/0HcB;->A0H:LX/0578;

    iget v7, v4, LX/0HcB;->A00:I

    iget-object v0, v4, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v5

    iget-object v9, v5, LX/0Gts;->A04:LX/0575;

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFu;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v10, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v10, v7}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v11, LX/0DP6;->A0D:LX/0Hur;

    invoke-static {v0, v6, v7}, LX/0Gts;->A02(LX/0Hur;II)LX/0aa9;

    move-result-object v11

    iget-object v0, v5, LX/0Gts;->A05:LX/0NJp;

    iget-object v0, v0, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v11}, LX/0575;->A0m(LX/0aa9;)V

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v10, v7, v6, v4}, LX/0QMu;->A0h(IIZ)V

    invoke-virtual {v5, v7}, LX/0QHw;->A0O(I)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0G1i;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0G1K;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/0575;->A09:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GCL;

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v11, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFJ;

    if-eqz v0, :cond_1

    sget-object v6, LX/0GtZ;->A00:LX/0GtZ;

    iget-object v4, v5, LX/0QHw;->A0E:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A02:LX/0DXY;

    const/16 v0, 0x10

    invoke-static {v6, v5, v13, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0Gts;->A0V()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v10, v5, LX/0QHw;->A03:LX/0QMu;

    invoke-virtual {v10, v7}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, -0x1

    :cond_8
    iget-boolean v0, v11, LX/0DP6;->A0N:Z

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0GD2;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_9
    iget-object v1, v11, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0A:LX/0Hur;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Hur;->A0C:LX/0Hur;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    if-ne v1, v0, :cond_1

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFJ;

    if-eqz v0, :cond_a

    iget-object v5, v5, LX/0Gts;->A05:LX/0NJp;

    new-instance v0, LX/0CQr;

    invoke-direct {v0, v7, v6}, LX/0CQr;-><init>(II)V

    new-instance v10, LX/0GFJ;

    invoke-direct {v10, v0}, LX/0GFJ;-><init>(LX/0CQr;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v8, v1, LX/0GD2;

    if-eqz v8, :cond_b

    invoke-static {v1}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0Gts;->A05:LX/0NJp;

    iget-object v0, v0, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0D:LX/0694;

    invoke-virtual {v0}, LX/0694;->FIz()V

    :cond_b
    iget-object v5, v5, LX/0Gts;->A05:LX/0NJp;

    new-instance v1, LX/0G1i;

    invoke-direct {v1, v6, v7}, LX/0G1i;-><init>(II)V

    iget-object v0, v5, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v1}, LX/0575;->A0n(LX/0PRL;)V

    if-eqz v8, :cond_1

    sget-object v12, LX/0Hlg;->A03:LX/0Hlg;

    new-instance v14, LX/0CQr;

    invoke-direct {v14, v7, v6}, LX/0CQr;-><init>(II)V

    const/16 v18, -0x1

    new-instance v10, LX/0GD2;

    move-object v11, v10

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 p0, v18

    move/from16 p1, v4

    invoke-direct/range {v11 .. v20}, LX/0GD2;-><init>(LX/0Hlg;LX/0CQr;LX/0CQr;LX/0CQr;LX/0CQr;Ljava/util/Set;IIZ)V

    goto :goto_3

    :cond_c
    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v8, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0GD2;

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0Gts;->A05:LX/0NJp;

    iget-object v0, v0, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0D:LX/0694;

    invoke-virtual {v0}, LX/0694;->FIz()V

    :cond_d
    :goto_2
    iget-object v5, v5, LX/0Gts;->A05:LX/0NJp;

    new-instance v8, LX/0G1K;

    invoke-direct {v8, v6, v7}, LX/0G1K;-><init>(II)V

    iget-object v0, v5, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v8}, LX/0575;->A0n(LX/0PRL;)V

    if-eqz v1, :cond_1

    sget-object v11, LX/0Hlg;->A03:LX/0Hlg;

    new-instance v12, LX/0CQr;

    invoke-direct {v12, v7, v6}, LX/0CQr;-><init>(II)V

    const/16 v17, -0x1

    new-instance v10, LX/0GD2;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 p0, v4

    invoke-direct/range {v10 .. v19}, LX/0GD2;-><init>(LX/0Hlg;LX/0CQr;LX/0CQr;LX/0CQr;LX/0CQr;Ljava/util/Set;IIZ)V

    goto :goto_3

    :cond_e
    instance-of v0, v8, LX/0GFJ;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0Gts;->A05:LX/0NJp;

    iget-object v0, v0, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0D:LX/0694;

    invoke-virtual {v0}, LX/0694;->FJ0()V

    goto :goto_2

    :cond_f
    iget-object v1, v11, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    if-ne v1, v0, :cond_10

    invoke-static {v9}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0GFJ;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0M7K;->A00(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v7, v6, v4}, LX/0QMu;->A0i(IIZ)V

    invoke-virtual {v5, v7}, LX/0QHw;->A0O(I)V

    iget-object v5, v5, LX/0Gts;->A05:LX/0NJp;

    new-instance v10, LX/0GFJ;

    invoke-direct {v10, v13}, LX/0GFJ;-><init>(LX/0CQr;)V

    :goto_3
    iget-object v0, v5, LX/0NJp;->A00:LX/0578;

    iget-object v0, v0, LX/0578;->A0E:LX/0575;

    invoke-virtual {v0, v10}, LX/0575;->A0n(LX/0PRL;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v10, v7, v6, v4}, LX/0QMu;->A0i(IIZ)V

    invoke-virtual {v5, v7}, LX/0QHw;->A0O(I)V

    iget-object v5, v5, LX/0Gts;->A05:LX/0NJp;

    new-instance v10, LX/0GFy;

    invoke-direct {v10, v8}, LX/0GFy;-><init>(Z)V

    goto :goto_3
.end method

.method public static A05(LX/0HcB;)V
    .locals 4

    iget-object v3, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HcB;->A0K:LX/0KMJ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KMJ;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    iget-object v0, v2, LX/0KMJ;->A07:LX/0CVe;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0HcB;)V
    .locals 8

    iget-object v4, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1S()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v0, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GHQ;

    iget-object v2, v1, LX/0GHQ;->A04:LX/0DP6;

    iget-object v1, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v3, v2, LX/0DP6;->A08:LX/0CXY;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v2

    iget v0, p0, LX/0HcB;->A07:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_1

    sub-int v0, v2, v1

    :cond_1
    iput v0, v3, LX/0CXY;->A00:I

    :cond_2
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v3

    instance-of v0, v3, LX/0GJD;

    if-eqz v0, :cond_4

    check-cast v3, LX/0GJD;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0QEq;->A0I()I

    move-result v2

    iget v0, p0, LX/0HcB;->A07:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_3

    sub-int v0, v2, v1

    :cond_3
    invoke-virtual {v3, v0}, LX/0GJD;->A0J(I)V

    :cond_4
    move v6, v5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A07(LX/0HcB;)V
    .locals 7

    iget-object v6, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v5, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0HcB;->A0N:LX/0QEM;

    iget v1, v2, LX/0DP6;->A06:I

    iget v0, v2, LX/0DP6;->A05:I

    invoke-virtual {v4, v1, v0}, LX/0QEM;->A04(II)V

    invoke-virtual {v6, v2}, LX/0578;->A0v(LX/0DP6;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v5, v0, 0x2

    const/4 v0, 0x0

    if-ltz v5, :cond_0

    iget-object v2, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v1, v2, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_0

    invoke-virtual {v2, v5}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GHQ;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0GHQ;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v4, LX/0QEM;->A00:LX/0ZHm;

    iget-object v2, v2, LX/0GHQ;->A04:LX/0DP6;

    iget v0, v2, LX/0DP6;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0DP6;->A04:I

    invoke-static {v1, v0}, LX/01E2;->A0m(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0Hvi;->A04:LX/0Hvi;

    invoke-static {v0, v1}, LX/0OSh;->A01(LX/0Hvi;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v3, v0}, LX/0QEM;->A06(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0HcB;I)V
    .locals 3

    iget-object v2, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0CXY;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0578;->A08(LX/0578;)LX/0Gts;

    move-result-object v2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x6c

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0, p1}, LX/0Gts;->A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0HcB;II)V
    .locals 3

    iget-object v2, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0815;

    if-eqz v0, :cond_1

    check-cast v1, LX/0815;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0815;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0HcB;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0578;->A0z(Ljava/lang/Integer;Ljava/lang/String;)LX/0ZHm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0HcB;->A0T:Z

    iget-object p1, p0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result p0

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v1, p0}, LX/0G1i;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0G1K;

    invoke-direct {v0, v1, p0}, LX/0G1K;-><init>(II)V

    goto :goto_0
.end method

.method public static final A0B(LX/0HlI;LX/0HcB;II)Z
    .locals 6

    sget-object v5, LX/0HlI;->A02:LX/0HlI;

    const/4 v4, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne p0, v5, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0G0J;

    invoke-direct {v0, v1}, LX/0G0J;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p1, v0, v3, v2, v4}, LX/0HcB;->A0C(LX/0KGH;IIZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0C(LX/0KGH;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0HcB;->A0J:LX/0760;

    iget-object v4, v1, LX/0HcB;->A0H:LX/0578;

    iget-object v8, v1, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v3}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v12

    iget-object v0, v2, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v10, p2

    move/from16 v11, p3

    if-ge v3, v0, :cond_0

    if-eqz v12, :cond_0

    iget-object v2, v2, LX/0760;->A0A:Ljava/util/List;

    iget-object v0, v12, LX/0GHQ;->A04:LX/0DP6;

    const/4 v14, 0x0

    invoke-virtual {v0, v10, v11, v10, v11}, LX/0DP6;->A04(IIII)LX/0DP6;

    move-result-object v13

    const/16 v17, 0x3fd

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0GHQ;->A00(LX/0GHQ;LX/0DP6;Ljava/lang/Integer;III)LX/0GHQ;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v9, v1, LX/0HcB;->A00:I

    invoke-static {v1}, LX/0HcB;->A03(LX/0HcB;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/0HcB;->A02(LX/0HcB;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    move-object/from16 v5, p1

    move/from16 v13, p4

    invoke-virtual/range {v4 .. v13}, LX/0578;->A1W(LX/0KGH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    instance-of v0, v5, LX/0G0J;

    if-eqz v0, :cond_1

    invoke-static {v1, v10, v11}, LX/0HcB;->A09(LX/0HcB;II)V

    :cond_1
    return v12
.end method

.method public static final A0D(LX/0HcB;)Z
    .locals 3

    iget-object v0, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v1, v0, LX/0760;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GHQ;

    iget-object v0, v1, LX/0GHQ;->A04:LX/0DP6;

    iget-object v1, v0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0E(LX/0HcB;II)Z
    .locals 5

    invoke-static {p0, p1}, LX/0HcB;->A01(LX/0HcB;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    invoke-static {p0, p2}, LX/0HcB;->A00(LX/0HcB;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0G0l;

    invoke-direct {v1, v2, v0, v0}, LX/0G0l;-><init>(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v4, v3, v0}, LX/0HcB;->A0C(LX/0KGH;IIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0a()I
    .locals 4

    iget-object v3, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0b()V
    .locals 4

    iget-object v0, p0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0G1J;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HcB;->A00:I

    check-cast v3, LX/0G1J;

    iget v0, v3, LX/0G1J;->A01:I

    :goto_0
    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/0HcB;->A0j(Z)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0G0x;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HcB;->A00:I

    check-cast v3, LX/0G0x;

    iget v0, v3, LX/0G0x;->A01:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0c()V
    .locals 5

    invoke-static {p0}, LX/0HcB;->A05(LX/0HcB;)V

    iget-object v4, p0, LX/0HcB;->A0K:LX/0KMJ;

    monitor-enter v4

    :try_start_0
    iget v2, v4, LX/0KMJ;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-boolean v1, p0, LX/0HcB;->A0T:Z

    iget-object v0, p0, LX/0HcB;->A0H:LX/0578;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0578;->A1e(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v2}, LX/0578;->A1d(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget v2, v4, LX/0KMJ;->A02:I

    iget-object v1, v4, LX/0KMJ;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0WBy;

    invoke-direct {v0, v4, v2}, LX/0WBy;-><init>(LX/0KMJ;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0KMJ;->A0B:LX/0NLu;

    iget-object v0, v0, LX/0NLu;->A00:LX/0HcB;

    iget-object v1, v0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    iget-object v0, v0, LX/0Gts;->A0F:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0d()V
    .locals 4

    invoke-static {p0}, LX/0HcB;->A05(LX/0HcB;)V

    iget-object v3, p0, LX/0HcB;->A0K:LX/0KMJ;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/0KMJ;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, p0, LX/0HcB;->A0H:LX/0578;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0578;->A1d(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    monitor-enter v3

    :try_start_1
    iget v2, v3, LX/0KMJ;->A02:I

    iget-object v1, v3, LX/0KMJ;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0WBy;

    invoke-direct {v0, v3, v2}, LX/0WBy;-><init>(LX/0KMJ;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v3, p0, LX/0HcB;->A0G:LX/0575;

    iget-boolean v0, p0, LX/0HcB;->A0U:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0G1K;

    invoke-direct {v0, v2, v1}, LX/0G1K;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0e()V
    .locals 4

    iget-object v3, p0, LX/0HcB;->A0K:LX/0KMJ;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0KMJ;->A0C:LX/0HcB;

    iget-object v1, v2, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v2, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0CXY;->A09:I

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, v3, LX/0KMJ;->A02:I

    iget-object v1, v2, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v2, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0CXY;->A05:F

    :goto_0
    iput v0, v3, LX/0KMJ;->A00:F

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v1, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0KMJ;->A07:LX/0CVe;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0f(II)V
    .locals 56

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0HcB;->A05(LX/0HcB;)V

    iget-object v0, v3, LX/0HcB;->A0K:LX/0KMJ;

    invoke-virtual {v0}, LX/0KMJ;->A00()I

    move-result v4

    iget-object v2, v3, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v3, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v1

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-virtual {v1, v6, v5}, LX/0QMu;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP6;

    iget-object v14, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0HcB;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v3, LX/0HcB;->A0T:Z

    if-eqz v0, :cond_1

    const-string v13, "VOICEOVER"

    :goto_1
    sget-object v7, LX/08Pt;->A1F:LX/08Pt;

    sget-object v8, LX/0HyW;->A05:LX/0HyW;

    const/4 v5, 0x0

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6, v4}, LX/0578;->A1e(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    :goto_2
    iget-object v0, v3, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A4H:LX/001Z;

    int-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v40

    new-instance v4, LX/0Cq4;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    invoke-direct/range {v4 .. v55}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v3, LX/0PRn;->A05:LX/0ZHm;

    return-void

    :cond_0
    invoke-virtual {v2, v6, v4}, LX/0578;->A1d(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_2
    const-string v13, "AUDIO"

    goto/16 :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final A0g(LX/0PRL;)V
    .locals 19

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0G1K;

    move-object/from16 v5, p0

    if-nez v0, :cond_23

    instance-of v0, v1, LX/0G1J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0G1J;

    iget v2, v1, LX/0G1J;->A00:I

    iget v1, v1, LX/0G1J;->A01:I

    :goto_0
    iget v0, v5, LX/0HcB;->A00:I

    if-ne v1, v0, :cond_24

    const/4 v0, 0x2

    new-array v4, v0, [I

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v2, v0, 0x2

    iget-object v1, v5, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/0HcB;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070060

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget v6, v5, LX/0HcB;->A07:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v0, v4, v7

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    add-int/2addr v6, v2

    :goto_2
    iget-object v5, v5, LX/0HcB;->A0K:LX/0KMJ;

    aget v4, v4, v7

    add-int/2addr v4, v2

    monitor-enter v5

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0G0x;

    if-eqz v0, :cond_22

    check-cast v1, LX/0G0x;

    iget v2, v1, LX/0G0x;->A00:I

    iget v1, v1, LX/0G0x;->A01:I

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v5, LX/0KMJ;->A0C:LX/0HcB;

    iget-object v1, v0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, v0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0578;->A0n(Ljava/lang/Integer;)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v14, v3, LX/0DP6;->A0D:LX/0Hur;

    sget-object v13, LX/0Hur;->A0G:LX/0Hur;

    if-eq v14, v13, :cond_4

    iget-object v1, v3, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget v0, v3, LX/0DP6;->A07:I

    if-ltz v0, :cond_20

    :cond_4
    iget-object v2, v5, LX/0KMJ;->A0A:LX/0461;

    iget-object v8, v3, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iput-boolean v1, v2, LX/0461;->A07:Z

    iget-object v1, v3, LX/0DP6;->A08:LX/0CXY;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0CXY;->A0I:Ljava/util/List;

    :goto_4
    iput-object v8, v2, LX/0461;->A06:Ljava/util/List;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    goto :goto_7

    :goto_6
    iget v8, v1, LX/0CXY;->A09:I

    :goto_7
    iput v8, v2, LX/0461;->A01:I

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_9

    :goto_8
    iget v8, v1, LX/0CXY;->A0A:I

    :goto_9
    iput v8, v2, LX/0461;->A02:I

    iput-object v14, v2, LX/0461;->A05:LX/0Hur;

    if-eqz v1, :cond_8

    goto :goto_a

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_a
    iget v8, v1, LX/0CXY;->A05:F

    :goto_b
    iput v8, v2, LX/0461;->A00:F

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0CXY;->A0J:Z

    :cond_9
    iput-boolean v0, v2, LX/0461;->A08:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, 0x0

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0CXY;->A0I:Ljava/util/List;

    goto :goto_c

    :cond_a
    move-object v9, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    const/4 v11, 0x1

    invoke-static {v14, v13}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v1, :cond_b

    goto :goto_e

    :cond_b
    const/4 v11, 0x0

    if-eqz v12, :cond_12

    if-nez v1, :cond_d

    const/4 v10, 0x0

    :goto_d
    if-eq v14, v13, :cond_c

    if-eqz v11, :cond_e

    :cond_c
    if-eqz v9, :cond_e

    goto :goto_f

    :goto_e
    :try_start_2
    iget-boolean v8, v1, LX/0CXY;->A0J:Z

    if-ne v8, v11, :cond_b

    :cond_d
    iget v10, v1, LX/0CXY;->A0A:I

    goto :goto_d

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    int-to-float v10, v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v10, v8}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v16

    goto :goto_10

    :cond_e
    const/16 v16, 0x0

    :goto_10
    if-nez v11, :cond_f

    if-eqz v12, :cond_13

    :cond_f
    sget-object v13, LX/0QJL;->A02:LX/0QJL;

    iget-object v8, v5, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    goto :goto_11

    :cond_10
    const/16 v18, 0x0

    :goto_11
    if-eqz v1, :cond_11

    iget v8, v1, LX/0CXY;->A05:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_11
    sget v17, LX/0QDD;->A01:F

    invoke-virtual/range {v13 .. v18}, LX/0QJL;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I

    move-result v8

    goto :goto_13

    :cond_12
    move-object/from16 v16, v15

    :cond_13
    if-eqz v1, :cond_14

    iget v8, v1, LX/0CXY;->A0A:I

    goto :goto_12

    :cond_14
    const/4 v8, 0x0

    :goto_12
    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_16

    :cond_15
    int-to-float v9, v8

    const/high16 v8, 0x42000000    # 32.0f

    div-float/2addr v9, v8

    float-to-int v9, v9

    :cond_16
    sget-object v13, LX/0QJL;->A02:LX/0QJL;

    iget-object v8, v5, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v1, :cond_17

    iget v8, v1, LX/0CXY;->A05:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_17
    sget v17, LX/0QDD;->A01:F

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0QJL;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I

    move-result v8

    :goto_13
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v5, LX/0KMJ;->A03:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v5, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, v5, LX/0KMJ;->A04:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1f

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    if-eqz v1, :cond_18

    iget v0, v1, LX/0CXY;->A06:I

    :goto_14
    invoke-static {v8, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    iget v2, v5, LX/0KMJ;->A01:I

    add-int/2addr v0, v2

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v4, v0

    iget v0, v3, LX/0DP6;->A07:I

    int-to-float v10, v0

    invoke-static {v8, v10}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v9, v3, LX/0DP6;->A04:I

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    invoke-static {v9}, LX/001K;->A1P(I)Z

    move-result v4

    :try_start_3
    iget-object v3, v5, LX/0KMJ;->A08:LX/036U;

    div-int/lit8 v2, v2, 0x2

    invoke-static {v8, v10}, LX/0QFn;->A02(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, LX/036U;->A00:I

    if-eqz v4, :cond_1a

    if-eqz v1, :cond_19

    goto :goto_16

    :cond_19
    neg-int v0, v9

    goto :goto_17

    :cond_1a
    const/4 v0, 0x0

    goto :goto_17

    :goto_16
    iget v0, v1, LX/0CXY;->A06:I

    :goto_17
    invoke-static {v8, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, LX/036U;->A01:I

    if-nez v4, :cond_1c

    if-eqz v1, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v9, 0x0

    goto :goto_19

    :goto_18
    iget v9, v1, LX/0CXY;->A06:I

    :cond_1c
    :goto_19
    invoke-static {v8, v9}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/036U;->A02:I

    invoke-static {v3}, LX/036U;->A00(LX/036U;)V

    invoke-static {v3}, LX/036U;->A00(LX/036U;)V

    if-eqz v1, :cond_1d

    goto :goto_1a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1a
    iget v2, v1, LX/0CXY;->A09:I

    iget v0, v1, LX/0CXY;->A05:F

    invoke-static {v2, v0}, LX/0YIn;->A00(IF)I

    move-result v0

    :goto_1b
    invoke-static {v8, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v5, LX/0KMJ;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0WBy;

    invoke-direct {v0, v5, v2}, LX/0WBy;-><init>(LX/0KMJ;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3ef6e472

    invoke-static {v6, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_1d

    :cond_1e
    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_1c

    :cond_1f
    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1c
    throw v0

    :cond_20
    sget-object v3, LX/0AsH;->A01:LX/0AsH;

    iget-object v0, v5, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1314e6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v7}, LX/0AsH;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/031w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_21
    :goto_1d
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_22
    instance-of v0, v1, LX/0GD2;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/0G8p;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/0G9o;

    if-nez v0, :cond_24

    :cond_23
    iget-object v0, v5, LX/0HcB;->A0K:LX/0KMJ;

    iget-object v1, v0, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    const v0, -0x23946436

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_24
    return-void
.end method

.method public final A0h(Ljava/lang/Integer;FF)V
    .locals 9

    iget-object v0, p0, LX/0HcB;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_6

    iget-object v7, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v2, p0, LX/0HcB;->A08:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/0F9H;->getItemCount()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-eq v3, v0, :cond_5

    iget-object v0, v7, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v7, v3}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0DP6;->A07:I

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v7, v3}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DP6;->A04:I

    :goto_2
    invoke-static {v0, v6, v1}, LX/0220;->A03(III)I

    move-result v0

    :goto_3
    invoke-static {v2, p3}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v2, p2, v0}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v3, v0, :cond_1

    add-int/lit8 v0, v3, -0x3

    invoke-virtual {v7, v0}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0CXY;->A06:I

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v0}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0DP6;->A07:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    if-eq v3, v6, :cond_4

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v7, v0}, LX/0760;->A0h(I)LX/0GHQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0DP6;->A04:I

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    iget-object v3, p0, LX/0HcB;->A08:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, p3, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v1

    invoke-static {v3, p2, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v3, p3, v2}, LX/024U;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0QEq;->A0S(FI)V

    :cond_7
    iget-object v2, p0, LX/0HcB;->A0H:LX/0578;

    iget v1, p0, LX/0HcB;->A00:I

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0QHw;->A0O(I)V

    invoke-static {p0}, LX/0HcB;->A06(LX/0HcB;)V

    invoke-virtual {p0, v4}, LX/0QEq;->A0R(F)V

    return-void
.end method

.method public final A0i(Ljava/util/List;)V
    .locals 14

    const/4 v4, 0x0

    iget-object v6, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0G5I;->A1o()Landroid/os/Parcelable;

    move-result-object v7

    :goto_0
    iget-object v5, p0, LX/0HcB;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/4 v0, -0x1

    const/4 v8, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0HcB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81135f00006cb1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v0, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v2

    iget v0, p0, LX/0HcB;->A00:I

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0HcB;->A06:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/0HcB;->A06:Z

    :goto_1
    sget-object v3, LX/0QGt;->A00:LX/0QGt;

    iget-object v2, p0, LX/0HcB;->A08:Landroid/content/Context;

    iget-object v1, p0, LX/0HcB;->A02:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0QGt;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v5

    iget-object v3, p0, LX/0HcB;->A0H:LX/0578;

    iget-boolean v0, v3, LX/0578;->A1G:Z

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/0HcB;->A06:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {p1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v13, :cond_8

    invoke-static {v10}, LX/0EmD;->A2D(Ljava/util/List;)Ljava/lang/Object;

    const v11, 0x7fffffff

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GHF;

    invoke-direct {v1, v2, v0}, LX/0NPC;-><init>(ILjava/lang/String;)V

    iput v11, v1, LX/0GHF;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, p0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    const/4 v11, 0x2

    if-eqz v13, :cond_b

    instance-of v0, v1, LX/0G1o;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0G1o;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0G1o;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_b

    invoke-virtual {p0}, LX/0QEq;->A0P()V

    iget-object v0, p0, LX/0HcB;->A0J:LX/0760;

    invoke-virtual {v0, v10, v4}, LX/0760;->A0i(Ljava/util/List;Z)V

    iput-boolean v8, p0, LX/0HcB;->A04:Z

    return-void

    :cond_9
    iput-boolean v3, p0, LX/0HcB;->A06:Z

    goto :goto_1

    :cond_a
    move-object v7, v9

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0G1o;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0G1o;

    iget v11, v0, LX/0G1o;->A01:I

    iget v0, p0, LX/0HcB;->A00:I

    if-ne v11, v0, :cond_c

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0E(LX/0QMu;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x2

    if-eqz v6, :cond_17

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/0FVH;->A0I:Landroid/view/View;

    :goto_2
    iget-object v0, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v0, LX/0760;->A0A:Ljava/util/List;

    invoke-static {v11, v10, v0, v12}, LX/0QGt;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_c
    iget-object v11, p0, LX/0QEq;->A0A:LX/0PZf;

    iget-boolean v0, v11, LX/0PZf;->A07:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0HcB;->A0J:LX/0760;

    iget v1, v11, LX/0PZf;->A00:I

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0760;->A0A:Ljava/util/List;

    iput v1, v2, LX/0760;->A02:I

    const/16 v1, 0x19

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v2, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v0}, LX/0760;->A01(LX/0760;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_3
    if-eqz v13, :cond_e

    iget-boolean v1, p0, LX/0HcB;->A0T:Z

    iget v0, p0, LX/0HcB;->A00:I

    if-eqz v1, :cond_f

    iput v0, v3, LX/0578;->A04:I

    :goto_4
    int-to-float v0, v5

    invoke-virtual {p0, v0}, LX/0QEq;->A0R(F)V

    invoke-virtual {v2, p1, v4}, LX/0760;->A0i(Ljava/util/List;Z)V

    :cond_e
    iget-object v0, p0, LX/0HcB;->A0Z:LX/0KOP;

    invoke-virtual {v0}, LX/0KOP;->A01()V

    return-void

    :cond_f
    iput v0, v3, LX/0578;->A00:I

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0G1J;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0HcB;->A0J:LX/0760;

    invoke-virtual {v2, v10, v8}, LX/0760;->A0i(Ljava/util/List;Z)V

    goto :goto_3

    :cond_11
    instance-of v0, v1, LX/0GFZ;

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G1o;

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0HcB;->A05:Z

    if-eqz v0, :cond_16

    :cond_12
    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0578;->A07(LX/0578;Ljava/lang/Integer;)LX/0QMu;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0D(LX/0QMu;)I

    move-result v2

    iget v0, p0, LX/0HcB;->A00:I

    if-ne v2, v0, :cond_16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v2, p0, LX/0HcB;->A0J:LX/0760;

    iget-object v0, v2, LX/0760;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v9, v0, :cond_13

    const/4 v8, 0x0

    :cond_13
    invoke-virtual {v2, v10, v4}, LX/0760;->A0i(Ljava/util/List;Z)V

    if-nez v8, :cond_14

    iget-boolean v0, p0, LX/0HcB;->A05:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0PRL;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_14
    if-eqz v6, :cond_d

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/0G5I;->A1r(Landroid/os/Parcelable;)V

    :cond_15
    new-instance v0, LX/0VcC;

    invoke-direct {v0, p0}, LX/0VcC;-><init>(LX/0HcB;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_16
    iget-object v2, p0, LX/0HcB;->A0J:LX/0760;

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0760;->A0A:Ljava/util/List;

    const/16 v1, 0x2c

    new-instance v0, LX/07mj;

    invoke-direct {v0, v2, v1}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v0}, LX/0760;->A01(LX/0760;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_17
    move-object v11, v9

    goto/16 :goto_2
.end method

.method public final A0j(Z)V
    .locals 3

    iget-object v2, p0, LX/0HcB;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    :cond_0
    const v0, -0x1d3248d4

    invoke-static {v2, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFg;

    invoke-virtual {v1}, LX/0GFg;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0GFX;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEJ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1o;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEf;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G1J;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0G0x;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GEI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0HcB;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0l(Ljava/lang/Integer;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0HcB;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HcB;->A01:LX/0DZd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0HcB;->A00:I

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge synthetic AUi(LX/0abn;)V
    .locals 5

    check-cast p1, LX/0DZd;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HcB;->A01:LX/0DZd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0HcB;->A01:LX/0DZd;

    iget v3, p1, LX/0DZd;->A00:I

    iput v3, p0, LX/0HcB;->A00:I

    iput-boolean v4, p0, LX/0HcB;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, p0, LX/0HcB;->A03:LX/0ZHm;

    iget-object v1, p0, LX/0HcB;->A0V:[Ljava/lang/Integer;

    aput-object v2, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HcB;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v0, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0578;->A0y(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0HcB;->A0i(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0HcB;->A0b()V

    invoke-virtual {p0}, LX/0HcB;->GDZ()V

    return-void
.end method

.method public final DE1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HcB;->A0W:Landroid/view/View;

    return-object v0
.end method

.method public final G4J()V
    .locals 3

    iget-object v2, p0, LX/0HcB;->A0H:LX/0578;

    iget-object v1, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    iget v0, p0, LX/0HcB;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0578;->A0y(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0HcB;->A0i(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final GDZ()V
    .locals 3

    iget-object v0, p0, LX/0HcB;->A0G:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G1J;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0G1J;

    iget v1, v0, LX/0G1J;->A01:I

    iget v0, p0, LX/0HcB;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0G0x;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HcB;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    check-cast v2, LX/0G0x;

    iget v1, v2, LX/0G0x;->A01:I

    iget v0, p0, LX/0HcB;->A00:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0HcB;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0WdQ;

    invoke-direct {v0, v1, v1, p0}, LX/0WdQ;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0HcB;)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    return-void
.end method

.method public final unbind()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HcB;->A01:LX/0DZd;

    iget-object v0, p0, LX/0HcB;->A0Z:LX/0KOP;

    invoke-virtual {v0}, LX/0KOP;->A00()V

    iget-object v0, p0, LX/0HcB;->A0K:LX/0KMJ;

    iget-object v1, v0, LX/0KMJ;->A05:Landroid/widget/FrameLayout;

    const v0, -0x23946436

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
