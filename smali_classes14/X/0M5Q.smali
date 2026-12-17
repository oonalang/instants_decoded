.class public final LX/0M5Q;
.super LX/0XIM;
.source ""

# interfaces
.implements LX/0meC;


# instance fields
.field public A00:I

.field public A01:LX/0GU3;

.field public A02:Ljava/util/List;

.field public A03:LX/0pge;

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

.field public final A0E:LX/0NOC;

.field public final A0F:LX/0mLa;

.field public final A0G:LX/0C4T;

.field public final A0H:LX/0C4X;

.field public final A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0J:LX/0CS8;

.field public final A0K:LX/0QW5;

.field public final A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

.field public final A0M:LX/0Qy6;

.field public final A0N:LX/0XGl;

.field public final A0O:Ljava/lang/Integer;

.field public final A0P:LX/14dz;

.field public final A0Q:LX/14dz;

.field public final A0R:LX/14dz;

.field public final A0S:LX/14dz;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:[Ljava/lang/Integer;

.field public final A0X:Landroid/view/View;

.field public final A0Y:LX/0PPX;

.field public final A0Z:LX/05ov;

.field public final A0a:LX/0R0C;

.field public final A0b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/0PPX;LX/05ov;LX/0C4T;LX/0C4X;LX/0Qy6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v11, p1

    move-object/from16 v2, p4

    invoke-static {v4, v2, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    move-object/from16 v12, p9

    invoke-static {v12, v1, v0}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, p2

    invoke-static/range {v32 .. v32}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v23, p6

    invoke-static/range {v23 .. v23}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/0XIM;-><init>()V

    iput-object v2, v5, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0M5Q;->A08:Landroid/content/Context;

    move/from16 v9, p13

    iput v9, v5, LX/0M5Q;->A07:I

    move-object/from16 v2, p3

    iput-object v2, v5, LX/0M5Q;->A0B:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iput-object v12, v5, LX/0M5Q;->A0H:LX/0C4X;

    iput-object v1, v5, LX/0M5Q;->A0Z:LX/05ov;

    iput-object v0, v5, LX/0M5Q;->A0G:LX/0C4T;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0M5Q;->A09:Landroid/view/ViewGroup;

    move/from16 v0, p14

    iput v0, v5, LX/0M5Q;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0M5Q;->A0Y:LX/0PPX;

    move-object/from16 v2, p11

    iput-object v2, v5, LX/0M5Q;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0M5Q;->A0M:LX/0Qy6;

    move-object/from16 v0, p12

    iput-object v0, v5, LX/0M5Q;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, p5

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0M5Q;->A0F:LX/0mLa;

    move/from16 v22, p17

    move/from16 v0, v22

    iput-boolean v0, v5, LX/0M5Q;->A0b:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0M5Q;->A0U:Z

    const/16 v20, 0x16

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0M5Q;->A0Q:LX/14dz;

    iget-object v7, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v5, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v1, 0x27

    new-instance v0, LX/0krM;

    invoke-direct {v0, v5, v1}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0M5Q;->A0S:LX/14dz;

    iput-boolean v3, v5, LX/0M5Q;->A0V:Z

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v1, 0x7f0e0726

    move-object/from16 v0, v32

    if-eqz p17, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v6, v0, v1, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0M5Q;->A0X:Landroid/view/View;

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

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v0, -0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    :goto_0
    iput-object v1, v5, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v1, :cond_a

    const v0, 0x7f0b089b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v0, v5, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v8, v8}, [Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, LX/0M5Q;->A0W:[Ljava/lang/Integer;

    invoke-static {v8}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iput-object v6, v5, LX/0M5Q;->A03:LX/0pge;

    const/16 v6, 0x19

    invoke-static {v5, v6}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v6

    invoke-static {v2, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v5, LX/0M5Q;->A0R:LX/14dz;

    const/16 v6, 0x15

    invoke-static {v5, v6}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v6

    invoke-static {v6}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v5, LX/0M5Q;->A0P:LX/14dz;

    const v6, 0x4c108

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v13, v5, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const/16 v6, 0x13

    invoke-static {v5, v6}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v18

    if-nez p15, :cond_2

    const/4 v10, 0x1

    if-eqz p16, :cond_3

    :cond_2
    const/4 v10, 0x0

    if-nez p15, :cond_9

    if-nez p16, :cond_9

    :cond_3
    const/4 v6, 0x1

    :goto_2
    invoke-static {v11}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v8

    const/4 v15, 0x1

    if-nez v8, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    const/16 v8, 0x14

    invoke-static {v5, v8}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v17

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v16

    const/16 v7, 0xe

    new-instance v14, LX/0lVm;

    invoke-direct {v14, v5, v7}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v11}, LX/0C4X;->A0x(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0CS8;

    invoke-direct {v7}, LX/091P;-><init>()V

    iput-object v11, v7, LX/0CS8;->A03:Landroid/content/Context;

    iput-object v13, v7, LX/0CS8;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v19

    iput-object v13, v7, LX/0CS8;->A0A:Ljava/util/List;

    move-object/from16 v13, v18

    iput-object v13, v7, LX/0CS8;->A0F:Lkotlin/jvm/functions/Function0;

    iput-boolean v10, v7, LX/0CS8;->A0K:Z

    iput-boolean v6, v7, LX/0CS8;->A0I:Z

    iput-boolean v15, v7, LX/0CS8;->A0J:Z

    iput-boolean v3, v7, LX/0CS8;->A0L:Z

    iput v9, v7, LX/0CS8;->A00:I

    move-object/from16 v6, v17

    iput-object v6, v7, LX/0CS8;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v23

    iput-object v6, v7, LX/0CS8;->A06:LX/0PPX;

    move/from16 v6, v16

    iput v6, v7, LX/0CS8;->A01:I

    iput-object v14, v7, LX/0CS8;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0CS8;->A08:Ljava/lang/Integer;

    const/4 v6, -0x1

    iput v6, v7, LX/0CS8;->A02:I

    const/16 v8, 0x21

    new-instance v6, LX/0ofm;

    invoke-direct {v6, v7, v8}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v7, LX/0CS8;->A0C:LX/14dz;

    new-instance v6, LX/0ebC;

    invoke-direct {v6, v7}, LX/0ebC;-><init>(LX/0CS8;)V

    iput-object v6, v7, LX/0CS8;->A09:Ljava/lang/Runnable;

    const/16 v8, 0x20

    new-instance v6, LX/0ofm;

    invoke-direct {v6, v7, v8}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v7, LX/0CS8;->A0B:LX/14dz;

    const/16 v8, 0x22

    new-instance v6, LX/0ofm;

    invoke-direct {v6, v7, v8}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v7, LX/0CS8;->A0D:LX/14dz;

    const/16 v8, 0x41

    new-instance v6, LX/0ogU;

    invoke-direct {v6, v7, v8}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v6

    iput-object v6, v7, LX/0CS8;->A0E:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0M5Q;->A0J:LX/0CS8;

    const v6, 0x4c10c

    invoke-static {v6}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/0TNh;

    invoke-direct {v10, v5}, LX/0TNh;-><init>(LX/0M5Q;)V

    invoke-virtual {v12, v11}, LX/0C4X;->A0x(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    const v6, 0x7f040d0f

    invoke-static {v11, v6}, LX/06kh;->A0U(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_8

    invoke-static {v11}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v8

    :goto_3
    new-instance v6, LX/0QW5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0QW5;->A0C:LX/0M5Q;

    iput-object v10, v6, LX/0QW5;->A0B:LX/0TNh;

    iput v9, v6, LX/0QW5;->A01:I

    iput v8, v6, LX/0QW5;->A03:I

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0e0a5c

    invoke-virtual {v9, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/widget/FrameLayout;

    iput-object v9, v6, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    const v8, 0x7f0b0897

    invoke-static {v9, v8}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    iput-object v14, v6, LX/0QW5;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v8, LX/0CTH;

    invoke-direct {v8, v6, v3}, LX/0CTH;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v6, LX/0QW5;->A07:LX/0CTH;

    iget-object v9, v6, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    const v8, 0x7f0b0899

    invoke-static {v9, v8}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    move-object/from16 v8, v18

    iput-object v8, v6, LX/0QW5;->A04:Landroid/view/View;

    iget-object v9, v6, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    const v8, 0x7f0b089d

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    iput-object v13, v6, LX/0QW5;->A06:Landroid/widget/FrameLayout;

    iget-object v8, v6, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    new-instance v8, LX/0C1W;

    move-object/from16 v9, v17

    invoke-direct {v8, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v9, v16

    iput v9, v8, LX/0C1W;->A00:F

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f07002e

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v24

    move-object/from16 v9, v17

    invoke-static {v9, v15}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v25

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07001d

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v26

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070013

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v27

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07000e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v28

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f070025

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v29

    move-object/from16 v9, v17

    invoke-static {v9, v15}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v30

    new-instance v9, LX/0FTB;

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v30}, LX/0FTB;-><init>(FFFFFFF)V

    iput-object v9, v8, LX/0C1W;->A04:LX/0FTB;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f06020d

    invoke-virtual {v10, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v9, v15}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07000e

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v15, v8, LX/0C1W;->A03:Landroid/graphics/Paint;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0QW5;->A0A:LX/0C1W;

    move/from16 v9, v16

    iput v9, v6, LX/0QW5;->A00:F

    invoke-static {v13}, LX/0996;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v8, 0x9b

    invoke-static {v8, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v13

    new-instance v10, LX/0BS8;

    invoke-direct {v10}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {v3}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v9

    iput-object v9, v10, LX/0BS8;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v10, LX/0BS8;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v8

    iput-object v8, v10, LX/0BS8;->A05:Landroid/graphics/RectF;

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0QW5;->A08:LX/0BS8;

    const v9, -0x375f86d6

    move-object/from16 v8, v18

    invoke-static {v10, v8, v9}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v8, LX/0chK;

    invoke-direct {v8, v6}, LX/0chK;-><init>(LX/0QW5;)V

    iput-object v8, v14, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;->A01:LX/0ltN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0M5Q;->A0K:LX/0QW5;

    iput-boolean v3, v5, LX/0M5Q;->A04:Z

    if-eqz v21, :cond_7

    sget-object v8, LX/0NOC;->A08:LX/0NOC;

    :goto_4
    iput-object v8, v5, LX/0M5Q;->A0E:LX/0NOC;

    new-instance v10, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v10, v11, v5}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0M5Q;)V

    iput-object v10, v5, LX/0M5Q;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    const/16 v8, 0x1a

    invoke-static {v5, v8}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v16

    const/4 v8, 0x5

    new-instance v9, LX/0kIn;

    invoke-direct {v9, v5, v8}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0XGl;

    move-object v13, v8

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v9

    move/from16 v18, v4

    invoke-direct/range {v13 .. v18}, LX/0XGl;-><init>(Landroid/content/Context;LX/0C4X;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v5, LX/0M5Q;->A0N:LX/0XGl;

    iput-object v5, v7, LX/0CS8;->A07:LX/0M5Q;

    invoke-static/range {v31 .. v31}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iput-boolean v8, v7, LX/0CS8;->A0N:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v2, v7, LX/0CS8;->A0A:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0CSX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CSX;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const/16 v8, 0xd

    new-instance v2, LX/0lVm;

    invoke-direct {v2, v5, v8}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v2}, LX/0XIM;->A0W(LX/0C4X;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-static {v1, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    new-instance v2, LX/0bbg;

    invoke-direct {v2, v5, v4}, LX/0bbg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0749;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/0lkp;Z)LX/0ZbP;

    move-result-object v3

    iget-object v2, v3, LX/0ZbP;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v2, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    new-instance v2, LX/0bcU;

    invoke-direct {v2, v0, v5}, LX/0bcU;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0M5Q;)V

    iput-object v2, v7, LX/0CS8;->A05:LX/0mjG;

    if-eqz p17, :cond_6

    move-object/from16 v2, v32

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {v5}, LX/0XIM;->A0Q()V

    iget-object v7, v5, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v6, LX/0jdo;

    invoke-direct {v6, v5, v1}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    invoke-static {v5, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v4

    new-instance v3, LX/0kgA;

    move/from16 v1, v20

    invoke-direct {v3, v5, v1}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    invoke-static {v5, v1}, LX/0lDz;->A00(Ljava/lang/Object;I)LX/0lDz;

    move-result-object v2

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0R0C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R0C;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v12, v1, LX/0R0C;->A06:LX/0C4X;

    iput-object v7, v1, LX/0R0C;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0R0C;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0R0C;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0R0C;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0R0C;->A08:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0R0C;->A00:I

    new-instance v0, LX/0ebR;

    invoke-direct {v0, v1}, LX/0ebR;-><init>(LX/0R0C;)V

    iput-object v0, v1, LX/0R0C;->A07:Ljava/lang/Runnable;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0M5Q;->A0a:LX/0R0C;

    return-void

    :cond_7
    sget-object v8, LX/0NOC;->A02:LX/0NOC;

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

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

.method public static final A00(LX/0M5Q;I)I
    .locals 1

    iget-object v0, p0, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5Q;->A0N:LX/0XGl;

    iget-object p0, v0, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(LX/0M5Q;I)I
    .locals 1

    iget-object v0, p0, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5Q;->A0N:LX/0XGl;

    iget-object p0, v0, LX/0XGl;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static final A02(LX/0M5Q;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5Q;->A0N:LX/0XGl;

    iget-object v0, v0, LX/0XGl;->A01:LX/0pge;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0M5Q;->A03:LX/0pge;

    :cond_1
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(LX/0M5Q;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0M5Q;->A0H:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A28()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5Q;->A0N:LX/0XGl;

    iget-object v0, v0, LX/0XGl;->A01:LX/0pge;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0M5Q;->A03:LX/0pge;

    :cond_1
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A04(LX/0GNG;LX/0M5Q;)V
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0M5Q;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v11, p0

    if-eqz p0, :cond_3

    iget-object v3, v4, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    iget-object v1, v4, LX/0M5Q;->A0H:LX/0C4X;

    iget v7, v4, LX/0M5Q;->A00:I

    iget-object v0, v4, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v5

    iget-object v9, v5, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v10, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v10, v7}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v11, LX/0GNG;->A0D:LX/0NQ7;

    invoke-static {v0, v6, v7}, LX/0L1E;->A02(LX/0NQ7;II)LX/0lor;

    move-result-object v11

    iget-object v0, v5, LX/0L1E;->A05:LX/0TIY;

    iget-object v0, v0, LX/0TIY;->A00:LX/0C4X;

    iget-object v1, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-static {v0}, LX/0C4X;->A0K(LX/0C4X;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/0C4T;->A0o(LX/0lor;Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYw;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JYw;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v10, v7, v6, v4}, LX/0XhI;->A0h(IIZ)V

    invoke-virtual {v5, v7}, LX/0XPj;->A0L(I)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0JS5;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0JS3;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v3, LX/0C4T;->A0A:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/076e;

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v11}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX8;

    if-eqz v0, :cond_1

    sget-object v6, LX/0L1B;->A00:LX/0L1B;

    iget-object v4, v5, LX/0XPj;->A0E:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A02:LX/00w9;

    const/16 v0, 0x38

    invoke-static {v6, v5, v13, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, LX/0L1E;->A0S()V

    goto :goto_0

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v10, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v10, v7}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v0, v11, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, -0x1

    :cond_8
    iget-boolean v0, v11, LX/0GNG;->A0O:Z

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/076f;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_9
    iget-object v1, v11, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0NQ7;->A0C:LX/0NQ7;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JX8;

    if-eqz v0, :cond_a

    iget-object v5, v5, LX/0L1E;->A05:LX/0TIY;

    new-instance v0, LX/0FV7;

    invoke-direct {v0, v7, v6}, LX/0FV7;-><init>(II)V

    new-instance v10, LX/0JX8;

    invoke-direct {v10, v0}, LX/0JX8;-><init>(LX/0FV7;)V

    goto/16 :goto_3

    :cond_a
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v1, LX/076f;

    if-eqz v8, :cond_b

    invoke-static {v1}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0L1E;->A05:LX/0TIY;

    iget-object v0, v0, LX/0TIY;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0D:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F42()V

    :cond_b
    iget-object v5, v5, LX/0L1E;->A05:LX/0TIY;

    new-instance v1, LX/0JS5;

    invoke-direct {v1, v6, v7}, LX/0JS5;-><init>(II)V

    iget-object v0, v5, LX/0TIY;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    if-eqz v8, :cond_1

    sget-object v12, LX/0N2n;->A03:LX/0N2n;

    new-instance v14, LX/0FV7;

    invoke-direct {v14, v7, v6}, LX/0FV7;-><init>(II)V

    const/16 v18, -0x1

    new-instance v10, LX/076f;

    move-object v11, v10

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 p0, v18

    move/from16 p1, v4

    invoke-direct/range {v11 .. v20}, LX/076f;-><init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/076f;

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0L1E;->A05:LX/0TIY;

    iget-object v0, v0, LX/0TIY;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0D:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F42()V

    :cond_d
    :goto_2
    iget-object v5, v5, LX/0L1E;->A05:LX/0TIY;

    new-instance v8, LX/0JS3;

    invoke-direct {v8, v6, v7}, LX/0JS3;-><init>(II)V

    iget-object v0, v5, LX/0TIY;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v8}, LX/0C4T;->A0p(LX/0WzZ;)V

    if-eqz v1, :cond_1

    sget-object v11, LX/0N2n;->A03:LX/0N2n;

    new-instance v12, LX/0FV7;

    invoke-direct {v12, v7, v6}, LX/0FV7;-><init>(II)V

    const/16 v17, -0x1

    new-instance v10, LX/076f;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move/from16 p0, v4

    invoke-direct/range {v10 .. v19}, LX/076f;-><init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V

    goto :goto_3

    :cond_e
    instance-of v0, v8, LX/0JX8;

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0L1E;->A05:LX/0TIY;

    iget-object v0, v0, LX/0TIY;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0D:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    goto :goto_2

    :cond_f
    iget-object v1, v11, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_10

    invoke-virtual {v9}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0JX8;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0S7Z;->A00(LX/0WzZ;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v10, v7, v6, v4}, LX/0XhI;->A0i(IIZ)V

    invoke-virtual {v5, v7}, LX/0XPj;->A0L(I)V

    iget-object v5, v5, LX/0L1E;->A05:LX/0TIY;

    new-instance v10, LX/0JX8;

    invoke-direct {v10, v13}, LX/0JX8;-><init>(LX/0FV7;)V

    :goto_3
    iget-object v0, v5, LX/0TIY;->A00:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v10}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v10, v7, v6, v4}, LX/0XhI;->A0i(IIZ)V

    invoke-virtual {v5, v7}, LX/0XPj;->A0L(I)V

    iget-object v5, v5, LX/0L1E;->A05:LX/0TIY;

    new-instance v10, LX/0CIt;

    invoke-direct {v10, v8}, LX/0CIt;-><init>(Z)V

    goto :goto_3
.end method

.method public static A05(LX/0M5Q;)V
    .locals 4

    iget-object v3, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0M5Q;->A0K:LX/0QW5;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0QW5;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    invoke-virtual {v0, v1, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    iget-object v0, v2, LX/0QW5;->A07:LX/0CTH;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0M5Q;)V
    .locals 8

    iget-object v4, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v0, LX/0CS8;->A0A:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K1P;

    iget-object v2, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v3, v2, LX/0GNG;->A08:LX/0FXT;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v2

    iget v0, p0, LX/0M5Q;->A07:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_1

    sub-int v0, v2, v1

    :cond_1
    iput v0, v3, LX/0FXT;->A00:I

    :cond_2
    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v3

    instance-of v0, v3, LX/0K4J;

    if-eqz v0, :cond_4

    check-cast v3, LX/0K4J;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0XIM;->A0I()I

    move-result v2

    iget v0, p0, LX/0M5Q;->A07:I

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-le v2, v1, :cond_3

    sub-int v0, v2, v1

    :cond_3
    invoke-virtual {v3, v0}, LX/0K4J;->A0J(I)V

    :cond_4
    move v6, v5

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A07(LX/0M5Q;)V
    .locals 7

    iget-object v6, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v5, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/0M5Q;->A0N:LX/0XGl;

    iget v1, v2, LX/0GNG;->A06:I

    iget v0, v2, LX/0GNG;->A05:I

    invoke-virtual {v4, v1, v0}, LX/0XGl;->A04(II)V

    invoke-virtual {v6, v2}, LX/0C4X;->A10(LX/0GNG;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v5, v0, 0x2

    const/4 v0, 0x0

    if-ltz v5, :cond_0

    iget-object v2, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v1, v2, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_0

    invoke-virtual {v2, v5}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0K1P;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0K1P;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v4, LX/0XGl;->A00:LX/0pge;

    iget-object v2, v2, LX/0K1P;->A04:LX/0GNG;

    iget v0, v2, LX/0GNG;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/0GNG;->A04:I

    invoke-static {v1, v0}, LX/0678;->A0r(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0NTP;->A04:LX/0NTP;

    invoke-static {v0, v1}, LX/0VMe;->A01(LX/0NTP;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v3, v0}, LX/0XGl;->A06(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0M5Q;I)V
    .locals 3

    iget-object v2, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C4X;->A09(LX/0C4X;)LX/0L1E;

    move-result-object v2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x7d

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0, p1}, LX/0L1E;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0M5Q;II)V
    .locals 3

    iget-object v2, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0CWI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CWI;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0CWI;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0M5Q;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/0C4X;->A15(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0M5Q;->A0U:Z

    iget-object p1, p0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result p0

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0JS5;

    invoke-direct {v0, v1, p0}, LX/0JS5;-><init>(II)V

    :goto_0
    invoke-virtual {p1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0JS3;

    invoke-direct {v0, v1, p0}, LX/0JS3;-><init>(II)V

    goto :goto_0
.end method

.method public static final A0B(LX/0N2X;LX/0M5Q;II)Z
    .locals 6

    sget-object v5, LX/0N2X;->A02:LX/0N2X;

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
    new-instance v0, LX/0JRH;

    invoke-direct {v0, v1}, LX/0JRH;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p1, v0, v3, v2, v4}, LX/0M5Q;->A0C(LX/0QL9;IIZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v4, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0C(LX/0QL9;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v4, v1, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v8, v1, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v3}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v12

    iget-object v0, v2, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v10, p2

    move/from16 v11, p3

    if-ge v3, v0, :cond_0

    if-eqz v12, :cond_0

    iget-object v2, v2, LX/0CS8;->A0A:Ljava/util/List;

    iget-object v0, v12, LX/0K1P;->A04:LX/0GNG;

    const/4 v14, 0x0

    invoke-virtual {v0, v10, v11, v10, v11}, LX/0GNG;->A06(IIII)LX/0GNG;

    move-result-object v13

    const/16 v17, 0x3fd

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v12 .. v17}, LX/0K1P;->A00(LX/0K1P;LX/0GNG;Ljava/lang/Integer;III)LX/0K1P;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v9, v1, LX/0M5Q;->A00:I

    invoke-static {v1}, LX/0M5Q;->A03(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, LX/0M5Q;->A02(LX/0M5Q;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    move-object/from16 v5, p1

    move/from16 v13, p4

    invoke-virtual/range {v4 .. v13}, LX/0C4X;->A1d(LX/0QL9;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    instance-of v0, v5, LX/0JRH;

    if-eqz v0, :cond_1

    invoke-static {v1, v10, v11}, LX/0M5Q;->A09(LX/0M5Q;II)V

    :cond_1
    return v12
.end method

.method public static final A0D(LX/0M5Q;)Z
    .locals 3

    iget-object v0, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v1, v0, LX/0CS8;->A0A:Ljava/util/List;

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

    check-cast v1, LX/0TiI;

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1P;

    iget-object v0, v1, LX/0K1P;->A04:LX/0GNG;

    iget-object v1, v0, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0E(LX/0M5Q;II)Z
    .locals 5

    invoke-static {p0, p1}, LX/0M5Q;->A01(LX/0M5Q;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    invoke-static {p0, p2}, LX/0M5Q;->A00(LX/0M5Q;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0JRI;

    invoke-direct {v1, v2, v0, v0}, LX/0JRI;-><init>(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v4, v3, v0}, LX/0M5Q;->A0C(LX/0QL9;IIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0a()I
    .locals 3

    iget-object v0, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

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

    iget-object v0, p0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JRc;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0M5Q;->A00:I

    check-cast v3, LX/0JRc;

    iget v0, v3, LX/0JRc;->A01:I

    :goto_0
    if-eq v1, v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/0M5Q;->A0j(Z)V

    return-void

    :cond_1
    instance-of v0, v3, LX/0JRb;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0M5Q;->A00:I

    check-cast v3, LX/0JRb;

    iget v0, v3, LX/0JRb;->A01:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A0c()V
    .locals 5

    invoke-static {p0}, LX/0M5Q;->A05(LX/0M5Q;)V

    iget-object v4, p0, LX/0M5Q;->A0K:LX/0QW5;

    monitor-enter v4

    :try_start_0
    iget v2, v4, LX/0QW5;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-boolean v1, p0, LX/0M5Q;->A0U:Z

    iget-object v0, p0, LX/0M5Q;->A0H:LX/0C4X;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3, v2}, LX/0C4X;->A1n(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, v2}, LX/0C4X;->A1m(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget v2, v4, LX/0QW5;->A02:I

    iget-object v1, v4, LX/0QW5;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0fkj;

    invoke-direct {v0, v4, v2}, LX/0fkj;-><init>(LX/0QW5;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, LX/0QW5;->A0B:LX/0TNh;

    iget-object v0, v0, LX/0TNh;->A00:LX/0M5Q;

    iget-object v1, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    iget-object v0, v0, LX/0L1E;->A0F:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V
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

    invoke-static {p0}, LX/0M5Q;->A05(LX/0M5Q;)V

    iget-object v3, p0, LX/0M5Q;->A0K:LX/0QW5;

    monitor-enter v3

    :try_start_0
    iget v2, v3, LX/0QW5;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v1, p0, LX/0M5Q;->A0H:LX/0C4X;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0C4X;->A1m(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    monitor-enter v3

    :try_start_1
    iget v2, v3, LX/0QW5;->A02:I

    iget-object v1, v3, LX/0QW5;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0fkj;

    invoke-direct {v0, v3, v2}, LX/0fkj;-><init>(LX/0QW5;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v3, p0, LX/0M5Q;->A0G:LX/0C4T;

    iget-boolean v0, p0, LX/0M5Q;->A0V:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0JS3;

    invoke-direct {v0, v2, v1}, LX/0JS3;-><init>(II)V

    invoke-virtual {v3, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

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

    iget-object v3, p0, LX/0M5Q;->A0K:LX/0QW5;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0QW5;->A0C:LX/0M5Q;

    iget-object v1, v2, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v2, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0FXT;->A09:I

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iput v1, v3, LX/0QW5;->A02:I

    iget-object v1, v2, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v2, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0FXT;->A05:F

    :goto_0
    iput v0, v3, LX/0QW5;->A00:F

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    iget-object v1, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0QW5;->A07:LX/0CTH;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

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

    invoke-static {v3}, LX/0M5Q;->A05(LX/0M5Q;)V

    iget-object v0, v3, LX/0M5Q;->A0K:LX/0QW5;

    invoke-virtual {v0}, LX/0QW5;->A00()I

    move-result v4

    iget-object v2, v3, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v3, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v1

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-virtual {v1, v6, v5}, LX/0XhI;->A0q(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, LX/0XhI;->A0Q(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v14, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0M5Q;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v14}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v3, LX/0M5Q;->A0U:Z

    if-eqz v0, :cond_1

    const-string v13, "VOICEOVER"

    :goto_1
    sget-object v7, LX/08Oq;->A1F:LX/08Oq;

    sget-object v8, LX/0NY8;->A05:LX/0NY8;

    const/4 v5, 0x0

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v15, v5

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6, v4}, LX/0C4X;->A1n(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    :goto_2
    iget-object v0, v3, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A4O:LX/002B;

    int-to-double v0, v4

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v40

    new-instance v4, LX/0G0X;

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

    invoke-direct/range {v4 .. v55}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0Wzd;->A05:LX/0pge;

    return-void

    :cond_0
    invoke-virtual {v2, v6, v4}, LX/0C4X;->A1m(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;I)V

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_2
    const-string v13, "AUDIO"

    goto/16 :goto_1

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method

.method public final A0g(LX/0WzZ;)V
    .locals 19

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0JS3;

    move-object/from16 v5, p0

    if-nez v0, :cond_23

    instance-of v0, v1, LX/0JRc;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JRc;

    iget v2, v1, LX/0JRc;->A00:I

    iget v1, v1, LX/0JRc;->A01:I

    :goto_0
    iget v0, v5, LX/0M5Q;->A00:I

    if-ne v1, v0, :cond_24

    invoke-static {}, LX/0397;->A1b()[I

    move-result-object v4

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v2, v0, 0x2

    iget-object v1, v5, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v0, v5, LX/0M5Q;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    iget v6, v5, LX/0M5Q;->A07:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    aget v0, v4, v7

    add-int/2addr v1, v0

    sub-int/2addr v6, v1

    add-int/2addr v6, v2

    :goto_2
    iget-object v5, v5, LX/0M5Q;->A0K:LX/0QW5;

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
    instance-of v0, v1, LX/0JRb;

    if-eqz v0, :cond_22

    check-cast v1, LX/0JRb;

    iget v2, v1, LX/0JRb;->A00:I

    iget v1, v1, LX/0JRb;->A01:I

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v5, LX/0QW5;->A0C:LX/0M5Q;

    iget-object v1, v0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, v0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C4X;->A0q(Ljava/lang/Integer;)LX/0GNG;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v14, v3, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v13, LX/0NQ7;->A0G:LX/0NQ7;

    if-eq v14, v13, :cond_4

    iget-object v1, v3, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget v0, v3, LX/0GNG;->A07:I

    if-ltz v0, :cond_20

    :cond_4
    iget-object v2, v5, LX/0QW5;->A0A:LX/0C1W;

    iget-object v8, v3, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v8, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iput-boolean v1, v2, LX/0C1W;->A07:Z

    iget-object v1, v3, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0FXT;->A0I:Ljava/util/List;

    :goto_4
    iput-object v8, v2, LX/0C1W;->A06:Ljava/util/List;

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
    iget v8, v1, LX/0FXT;->A09:I

    :goto_7
    iput v8, v2, LX/0C1W;->A01:I

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    goto :goto_9

    :goto_8
    iget v8, v1, LX/0FXT;->A0A:I

    :goto_9
    iput v8, v2, LX/0C1W;->A02:I

    iput-object v14, v2, LX/0C1W;->A05:LX/0NQ7;

    if-eqz v1, :cond_8

    goto :goto_a

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_a
    iget v8, v1, LX/0FXT;->A05:F

    :goto_b
    iput v8, v2, LX/0C1W;->A00:F

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0FXT;->A0J:Z

    :cond_9
    iput-boolean v0, v2, LX/0C1W;->A08:Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, 0x0

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/0FXT;->A0I:Ljava/util/List;

    goto :goto_c

    :cond_a
    move-object v9, v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    const/4 v11, 0x1

    invoke-static {v14, v13}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v8, v1, LX/0FXT;->A0J:Z

    if-ne v8, v11, :cond_b

    :cond_d
    iget v10, v1, LX/0FXT;->A0A:I

    goto :goto_d

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    int-to-float v10, v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v10, v8}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v16

    goto :goto_10

    :cond_e
    const/16 v16, 0x0

    :goto_10
    if-nez v11, :cond_f

    if-eqz v12, :cond_13

    :cond_f
    sget-object v13, LX/0XXM;->A02:LX/0XXM;

    iget-object v8, v5, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v18

    goto :goto_11

    :cond_10
    const/16 v18, 0x0

    :goto_11
    if-eqz v1, :cond_11

    iget v8, v1, LX/0FXT;->A05:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_11
    sget v17, LX/0XDl;->A01:F

    invoke-virtual/range {v13 .. v18}, LX/0XXM;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I

    move-result v8

    goto :goto_13

    :cond_12
    move-object/from16 v16, v15

    :cond_13
    if-eqz v1, :cond_14

    iget v8, v1, LX/0FXT;->A0A:I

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
    sget-object v13, LX/0XXM;->A02:LX/0XXM;

    iget-object v8, v5, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    if-eqz v1, :cond_17

    iget v8, v1, LX/0FXT;->A05:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    :cond_17
    sget v17, LX/0XDl;->A01:F

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, LX/0XXM;->A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Float;FI)I

    move-result v8

    :goto_13
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v8, v5, LX/0QW5;->A03:I

    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v5, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-static {v6}, LX/0136;->A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v11, v5, LX/0QW5;->A04:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_1f

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    if-eqz v1, :cond_18

    iget v0, v1, LX/0FXT;->A06:I

    :goto_14
    invoke-static {v8, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    iget v2, v5, LX/0QW5;->A01:I

    add-int/2addr v0, v2

    iput v0, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v0, v10, 0x2

    sub-int/2addr v4, v0

    iget v0, v3, LX/0GNG;->A07:I

    int-to-float v10, v0

    invoke-static {v8, v10}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v9, v3, LX/0GNG;->A04:I

    goto :goto_15

    :cond_18
    const/4 v0, 0x0

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    invoke-static {v9}, LX/0029;->A1O(I)Z

    move-result v4

    :try_start_3
    iget-object v3, v5, LX/0QW5;->A08:LX/0BS8;

    div-int/lit8 v2, v2, 0x2

    invoke-static {v8, v10}, LX/0XQk;->A02(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, LX/0BS8;->A00:I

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
    iget v0, v1, LX/0FXT;->A06:I

    :goto_17
    invoke-static {v8, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v3, LX/0BS8;->A01:I

    if-nez v4, :cond_1c

    if-eqz v1, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v9, 0x0

    goto :goto_19

    :goto_18
    iget v9, v1, LX/0FXT;->A06:I

    :cond_1c
    :goto_19
    invoke-static {v8, v9}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, LX/0BS8;->A02:I

    invoke-static {v3}, LX/0BS8;->A00(LX/0BS8;)V

    invoke-static {v3}, LX/0BS8;->A00(LX/0BS8;)V

    if-eqz v1, :cond_1d

    goto :goto_1a

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1b

    :goto_1a
    iget v2, v1, LX/0FXT;->A09:I

    iget v0, v1, LX/0FXT;->A05:F

    invoke-static {v2, v0}, LX/0kkt;->A00(IF)I

    move-result v0

    :goto_1b
    invoke-static {v8, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v5, LX/0QW5;->A09:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/StackedAdjustHorizontalScrollView;

    new-instance v0, LX/0fkj;

    invoke-direct {v0, v5, v2}, LX/0fkj;-><init>(LX/0QW5;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, -0x3ef6e472

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1d

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_1c

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1c
    throw v0

    :cond_20
    sget-object v3, LX/0ANE;->A01:LX/0ANE;

    iget-object v0, v5, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1314eb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v7}, LX/0ANE;->A0D(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;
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
    instance-of v0, v1, LX/076f;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/076c;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/0JTG;

    if-nez v0, :cond_24

    :cond_23
    iget-object v0, v5, LX/0M5Q;->A0K:LX/0QW5;

    iget-object v1, v0, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    const v0, -0x23946436

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_24
    return-void
.end method

.method public final A0h(Ljava/lang/Integer;FF)V
    .locals 9

    iget-object v0, p0, LX/0M5Q;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_6

    iget-object v7, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v2, p0, LX/0M5Q;->A08:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v6, 0x1

    sub-int/2addr v0, v6

    if-eq v3, v0, :cond_5

    iget-object v0, v7, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    const/4 v8, 0x1

    invoke-virtual {v7, v3}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0GNG;->A07:I

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v7, v3}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0GNG;->A04:I

    :goto_2
    invoke-static {v0, v6, v1}, LX/01T4;->A02(III)I

    move-result v0

    :goto_3
    invoke-static {v2, p3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {v2, p2, v0}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v3, v0, :cond_1

    add-int/lit8 v0, v3, -0x3

    invoke-virtual {v7, v0}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0FXT;->A06:I

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v0}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0GNG;->A07:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    if-eq v3, v6, :cond_4

    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v7, v0}, LX/0CS8;->A0h(I)LX/0K1P;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0K1P;->A04:LX/0GNG;

    if-eqz v0, :cond_4

    iget v6, v0, LX/0GNG;->A04:I

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    iget-object v3, p0, LX/0M5Q;->A08:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, p3, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v1

    invoke-static {v3, p2, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {v3, p3, v2}, LX/0534;->A00(Landroid/content/Context;FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0XIM;->A0S(FI)V

    :cond_7
    iget-object v2, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget v1, p0, LX/0M5Q;->A00:I

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C4X;->A0B(LX/0C4X;Ljava/lang/Integer;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XPj;->A0L(I)V

    invoke-static {p0}, LX/0M5Q;->A06(LX/0M5Q;)V

    invoke-virtual {p0, v4}, LX/0XIM;->A0R(F)V

    return-void
.end method

.method public final A0i(Ljava/util/List;)V
    .locals 14

    const/4 v3, 0x0

    iget-object v6, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v6, :cond_a

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/087P;->A1o()Landroid/os/Parcelable;

    move-result-object v7

    :goto_0
    iget-object v5, p0, LX/0M5Q;->A0L:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/audio/track/ClipsStackedTimelineAudioTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v1

    const/4 v0, -0x1

    const/4 v9, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ge v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/0M5Q;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81133600006c3eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v0, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v2

    iget v0, p0, LX/0M5Q;->A00:I

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0M5Q;->A06:Z

    if-nez v0, :cond_4

    if-nez v4, :cond_4

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/0M5Q;->A06:Z

    :goto_1
    sget-object v4, LX/0XMl;->A00:LX/0XMl;

    iget-object v2, p0, LX/0M5Q;->A08:Landroid/content/Context;

    iget-object v1, p0, LX/0M5Q;->A02:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    invoke-virtual {v4, v2, p1, v1, v0}, LX/0XMl;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v4

    iget-object v2, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-boolean v0, v2, LX/0C4X;->A1H:Z

    if-nez v0, :cond_6

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/0M5Q;->A06:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    invoke-static {p1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v13, :cond_8

    invoke-static {v10}, LX/0Q89;->A0g(Ljava/util/List;)Ljava/lang/Object;

    const v11, 0x7fffffff

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0K11;

    invoke-direct {v1, v5, v0}, LX/0TiI;-><init>(ILjava/lang/String;)V

    iput v11, v1, LX/0K11;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v5, p0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    const/4 v11, 0x2

    if-eqz v13, :cond_b

    instance-of v0, v1, LX/0JS7;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0JS7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0JS7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_b

    invoke-virtual {p0}, LX/0XIM;->A0P()V

    iget-object v0, p0, LX/0M5Q;->A0J:LX/0CS8;

    invoke-virtual {v0, v10, v3}, LX/0CS8;->A0i(Ljava/util/List;Z)V

    iput-boolean v9, p0, LX/0M5Q;->A04:Z

    return-void

    :cond_9
    iput-boolean v4, p0, LX/0M5Q;->A06:Z

    goto :goto_1

    :cond_a
    move-object v7, v8

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/0JS7;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/0JS7;

    iget v11, v0, LX/0JS7;->A01:I

    iget v0, p0, LX/0M5Q;->A00:I

    if-ne v11, v0, :cond_c

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0678;->A08(LX/0XhI;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v12, v0, 0x2

    if-eqz v6, :cond_17

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v11, v0, LX/0894;->A0I:Landroid/view/View;

    :goto_2
    iget-object v0, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v0, LX/0CS8;->A0A:Ljava/util/List;

    invoke-static {v11, v10, v0, v12}, LX/0XMl;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_c
    iget-object v11, p0, LX/0XIM;->A0A:LX/0WvL;

    iget-boolean v0, v11, LX/0WvL;->A07:Z

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget v1, v11, LX/0WvL;->A00:I

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0CS8;->A0A:Ljava/util/List;

    iput v1, v5, LX/0CS8;->A02:I

    const/16 v1, 0x37

    new-instance v0, LX/0ogV;

    invoke-direct {v0, v5, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0}, LX/0CS8;->A01(LX/0CS8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_3
    if-eqz v13, :cond_e

    iget-boolean v1, p0, LX/0M5Q;->A0U:Z

    iget v0, p0, LX/0M5Q;->A00:I

    if-eqz v1, :cond_f

    iput v0, v2, LX/0C4X;->A04:I

    :goto_4
    int-to-float v0, v4

    invoke-virtual {p0, v0}, LX/0XIM;->A0R(F)V

    invoke-virtual {v5, p1, v3}, LX/0CS8;->A0i(Ljava/util/List;Z)V

    :cond_e
    iget-object v0, p0, LX/0M5Q;->A0a:LX/0R0C;

    invoke-virtual {v0}, LX/0R0C;->A01()V

    return-void

    :cond_f
    iput v0, v2, LX/0C4X;->A00:I

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0JRc;

    if-eqz v0, :cond_11

    iget-object v5, p0, LX/0M5Q;->A0J:LX/0CS8;

    invoke-virtual {v5, v10, v9}, LX/0CS8;->A0i(Ljava/util/List;Z)V

    goto :goto_3

    :cond_11
    instance-of v0, v1, LX/0JY8;

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/0M5Q;->A05:Z

    if-eqz v0, :cond_16

    :cond_12
    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C4X;->A08(LX/0C4X;Ljava/lang/Integer;)LX/0XhI;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A06(LX/0XhI;)I

    move-result v5

    iget v0, p0, LX/0M5Q;->A00:I

    if-ne v5, v0, :cond_16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v5, p0, LX/0M5Q;->A0J:LX/0CS8;

    iget-object v0, v5, LX/0CS8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    invoke-virtual {v5, v10, v3}, LX/0CS8;->A0i(Ljava/util/List;Z)V

    if-nez v9, :cond_14

    iget-boolean v0, p0, LX/0M5Q;->A05:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0WzZ;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_14
    if-eqz v6, :cond_d

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/087P;->A1r(Landroid/os/Parcelable;)V

    :cond_15
    new-instance v0, LX/0ebH;

    invoke-direct {v0, p0}, LX/0ebH;-><init>(LX/0M5Q;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_16
    iget-object v5, p0, LX/0M5Q;->A0J:LX/0CS8;

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0CS8;->A0A:Ljava/util/List;

    const/16 v1, 0x38

    new-instance v0, LX/0ogV;

    invoke-direct {v0, v5, v1}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v0}, LX/0CS8;->A01(LX/0CS8;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_17
    move-object v11, v8

    goto/16 :goto_2
.end method

.method public final A0j(Z)V
    .locals 3

    iget-object v2, p0, LX/0M5Q;->A0D:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v1, 0x3ecccccd    # 0.4f

    :cond_0
    const v0, -0x1d3248d4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYH;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JYH;

    invoke-virtual {v1}, LX/0JYH;->A0C()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JXS;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JVF;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JS7;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JX3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JW9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRc;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JRb;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0CIh;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JVB;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JYE;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0M5Q;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0l(Ljava/lang/Integer;I)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0M5Q;->A0b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M5Q;->A01:LX/0GU3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0M5Q;->A00:I

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final bridge synthetic AVS(LX/0ltZ;)V
    .locals 5

    check-cast p1, LX/0GU3;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M5Q;->A01:LX/0GU3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0M5Q;->A01:LX/0GU3;

    iget v3, p1, LX/0GU3;->A00:I

    iput v3, p0, LX/0M5Q;->A00:I

    iput-boolean v4, p0, LX/0M5Q;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, p0, LX/0M5Q;->A03:LX/0pge;

    iget-object v1, p0, LX/0M5Q;->A0W:[Ljava/lang/Integer;

    aput-object v2, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M5Q;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v0, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0C4X;->A13(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0M5Q;->A0i(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0M5Q;->A0b()V

    invoke-virtual {p0}, LX/0M5Q;->Fyx()V

    return-void
.end method

.method public final CxF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0M5Q;->A0X:Landroid/view/View;

    return-object v0
.end method

.method public final Fpf()V
    .locals 3

    iget-object v2, p0, LX/0M5Q;->A0H:LX/0C4X;

    iget-object v1, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    iget v0, p0, LX/0M5Q;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A13(Ljava/lang/Integer;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/0M5Q;->A0i(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Fyx()V
    .locals 3

    iget-object v0, p0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v0, v2, LX/0JRc;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0JRc;

    iget v1, v0, LX/0JRc;->A01:I

    iget v0, p0, LX/0M5Q;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0JRb;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0M5Q;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    check-cast v2, LX/0JRb;

    iget v1, v2, LX/0JRb;->A01:I

    iget v0, p0, LX/0M5Q;->A00:I

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0M5Q;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0gb5;

    invoke-direct {v0, v1, v1, p0}, LX/0gb5;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0M5Q;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    return-void
.end method

.method public final unbind()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M5Q;->A01:LX/0GU3;

    iget-object v0, p0, LX/0M5Q;->A0a:LX/0R0C;

    invoke-virtual {v0}, LX/0R0C;->A00()V

    iget-object v0, p0, LX/0M5Q;->A0K:LX/0QW5;

    iget-object v1, v0, LX/0QW5;->A05:Landroid/widget/FrameLayout;

    const v0, -0x23946436

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
