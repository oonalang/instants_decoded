.class public final LX/0Ni6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/06lm;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0HEq;

.field public A06:LX/0Nm8;

.field public A07:LX/0NIi;

.field public A08:LX/0HlR;

.field public A09:LX/0DFO;

.field public A0A:LX/0NJl;

.field public A0B:LX/0NJd;

.field public A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
    .locals 0

    iget-object p0, p0, LX/0Ni6;->A0H:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    return-object p0
.end method

.method public static final A01(LX/0Ni6;)V
    .locals 8

    const v0, 0x1c065

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0j;

    iget-object v0, p0, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v6, LX/0284;->A00:LX/0284;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move p0, v7

    invoke-virtual/range {v1 .. v8}, LX/0N0j;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A02(LX/0Ni6;)V
    .locals 3

    iget-object v2, p0, LX/0Ni6;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ni6;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Ni6;->A05:LX/0HEq;

    iput-object v1, p0, LX/0Ni6;->A05:LX/0HEq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HEq;->A00:LX/0Nu5;

    invoke-virtual {v0}, LX/0Nu5;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0Sir;->A00(Landroid/view/View;)V

    return-void
.end method

.method public static final A03(LX/0Ni6;)V
    .locals 13

    invoke-static {p0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v12, 0x0

    const/4 v1, 0x1

    if-eq v2, v12, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bfd003a4557L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v10, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06:LX/06jf;

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0NFj;->A0A:LX/0YbN;

    sget-object v8, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v7, 0x16

    invoke-static {v10, v9, v8, v7}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    aget-object v0, v8, v7

    invoke-static {v10, v9, v0, v3, v4}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    move-wide v5, v3

    :cond_1
    sub-long/2addr v3, v5

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820bfd00391897L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ni6;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final A04()Z
    .locals 5

    iget-object v3, p0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110900086159L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A03:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BOd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0NFj;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A05(LX/0Nm8;LX/0Ni6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 33

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0Ni6;->A03:LX/06lm;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x0

    move-object/from16 v31, p2

    move-object/from16 v30, p3

    if-eqz v4, :cond_1f

    move-object/from16 v1, p1

    iget-object v10, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v10, :cond_1f

    iget-object v1, v5, LX/0Ni6;->A09:LX/0DFO;

    const/4 v9, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0DFO;->A05:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wwl;

    :goto_0
    instance-of v1, v3, LX/0CNd;

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, LX/0CNd;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0CNd;->A0D:Z

    const/4 v2, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v5}, LX/0Ni6;->A09(LX/0Ni6;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-nez p2, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    instance-of v1, v3, LX/0YbA;

    if-eqz v1, :cond_b

    check-cast v3, LX/0YbA;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0YbA;->CG3()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v5, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/0Mo9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    move-object/from16 v8, p0

    if-eqz p2, :cond_2

    invoke-static {v11, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v6, 0x811437000c709bL

    invoke-static {v1, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v6, 0x3d

    new-instance v1, LX/0tno;

    invoke-direct {v1, v5, v6}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_9

    move-object v9, v12

    :goto_3
    const/4 v7, 0x1

    if-ne v9, v12, :cond_7

    :cond_2
    const/4 v7, 0x0

    if-nez p2, :cond_7

    const/4 v1, 0x0

    const-wide/16 v27, 0xe10

    const/16 v29, 0x1

    const/16 v26, -0x1

    const/high16 v24, 0x41800000    # 16.0f

    new-instance v6, LX/0543;

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v29}, LX/0543;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V

    :goto_4
    invoke-virtual {v6}, LX/0543;->getHasText()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "gtm_curved_text"

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v3}, LX/0130;->A1I(Landroid/view/View;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0b11ba

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const v2, 0x7f0b2a68

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    instance-of v2, v13, LX/0EIX;

    if-eqz v2, :cond_1f

    if-eqz v13, :cond_1f

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v7, :cond_3

    move-object/from16 v17, v2

    :cond_3
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v9, v2, :cond_6

    iget-object v2, v6, LX/0543;->A08:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v9, v2

    float-to-int v14, v9

    iget-object v2, v8, LX/0Nm8;->A0y:Landroid/view/View;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    move-result v15

    const/16 v2, 0x14

    invoke-static {v9, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v16

    new-instance v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v13, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const-string v2, "prompt_camera_glyph"

    invoke-virtual {v13, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f082250

    invoke-static {v9, v13, v2}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v13, v15, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v9, 0x33

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v14, v14, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v15, 0x1

    move/from16 v9, v16

    if-eq v2, v15, :cond_4

    sub-int v9, v3, v16

    sub-int/2addr v9, v14

    :cond_4
    int-to-float v9, v9

    const v2, -0x5fb7c76e

    invoke-static {v13, v9, v2}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    sub-int v2, v3, v16

    sub-int/2addr v2, v14

    int-to-float v9, v2

    const v2, -0x6a63c44e

    invoke-static {v13, v9, v2}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v2, v8, LX/0Nm8;->A10:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    const/4 v9, 0x1

    if-eqz v7, :cond_5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/021R;->A00(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    int-to-float v4, v1

    int-to-float v1, v3

    div-float/2addr v4, v1

    const/high16 v2, -0x3f000000    # -8.0f

    new-instance v1, LX/0H3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0H3M;->A01:F

    iput v2, v1, LX/0H3M;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v15, 0x0

    const/4 v3, 0x6

    new-instance v14, LX/0vbl;

    move-object/from16 v26, v14

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move/from16 v32, v3

    move/from16 p0, v7

    invoke-direct/range {v26 .. v33}, LX/0vbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v2, LX/0NIi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    iput-object v10, v2, LX/0NIi;->A07:Landroid/widget/FrameLayout;

    iput-object v6, v2, LX/0NIi;->A09:LX/0543;

    iput-object v12, v2, LX/0NIi;->A08:Landroid/widget/FrameLayout;

    move-object/from16 v4, v17

    iput-object v4, v2, LX/0NIi;->A0B:Ljava/lang/Integer;

    iput-object v13, v2, LX/0NIi;->A04:Landroid/view/View;

    iput-boolean v7, v2, LX/0NIi;->A0H:Z

    iput-object v1, v2, LX/0NIi;->A0A:LX/0H3M;

    iput-object v14, v2, LX/0NIi;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0NIi;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    iput v1, v2, LX/0NIi;->A00:F

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v2, LX/0NIi;->A0G:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0NIi;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0NIi;->A0D:Ljava/util/List;

    const v6, 0x3de147ae    # 0.11f

    const/4 v4, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v6, v4, v10, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, v2, LX/0NIi;->A05:Landroid/view/animation/Interpolator;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Ni6;->A07:LX/0NIi;

    if-nez p2, :cond_18

    if-eqz v18, :cond_18

    iget-object v1, v5, LX/0Ni6;->A0G:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nm6;

    invoke-virtual/range {p1 .. p1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_16

    if-eq v6, v9, :cond_17

    const/4 v1, 0x2

    if-eq v6, v1, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_7
    iget-object v1, v8, LX/0Nm8;->A0y:Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v26

    if-eqz v7, :cond_8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v24, 0x41500000    # 13.0f

    :goto_6
    const/4 v1, 0x0

    const-wide/16 v27, 0x1c20

    new-instance v6, LX/0543;

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move/from16 v25, v3

    move/from16 v29, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    invoke-direct/range {v19 .. v29}, LX/0543;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V

    goto/16 :goto_4

    :cond_8
    const/high16 v24, 0x41800000    # 16.0f

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0tno;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    move-object v2, v9

    goto/16 :goto_2

    :cond_c
    iget-object v1, v5, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOd;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0BOd;->A06:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_d
    const v1, 0x7f133961

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    iget-object v1, v5, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOd;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0BOd;->A05:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_2

    :cond_f
    const v1, 0x7f13395f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    invoke-static {v5}, LX/0Ni6;->A08(LX/0Ni6;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_13

    move-object/from16 v18, v9

    if-nez p2, :cond_12

    goto/16 :goto_9

    :cond_12
    invoke-static/range {v31 .. v31}, LX/0137;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    move-object v3, v9

    goto/16 :goto_0

    :cond_15
    sget-object v12, LX/0GNJ;->A05:LX/0GNJ;

    goto :goto_7

    :cond_16
    sget-object v12, LX/0GNJ;->A04:LX/0GNJ;

    goto :goto_7

    :cond_17
    sget-object v12, LX/0GNJ;->A03:LX/0GNJ;

    :goto_7
    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Nm6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v1, "ig_quicksnap_interaction"

    invoke-static {v6, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v11

    invoke-interface {v11}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v6, LX/0GRO;->A0D:LX/0GRO;

    const-string v1, "action_name"

    invoke-interface {v11, v6, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v1, "gtm_feature"

    invoke-interface {v11, v12, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v7, v7, LX/0Nm6;->A02:LX/0OvF;

    invoke-static {v11, v7}, LX/0OvF;->A00(LX/01A4;LX/0OvF;)V

    invoke-virtual {v7}, LX/0OvF;->A02()Ljava/lang/String;

    move-result-object v6

    const-string v1, "quicksnap_session_id"

    invoke-interface {v11, v1, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/0OvF;->A02:Ljava/lang/String;

    const-string v1, "ranking_request_id"

    invoke-static {v11, v1, v6}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v18

    invoke-static {v1, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v5, LX/0Ni6;->A0L:Z

    if-nez p2, :cond_19

    const/4 v15, 0x1

    :cond_19
    iget-object v1, v8, LX/0Nm8;->A09:LX/0NIi;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/0NIi;->A0F:Z

    if-ne v1, v9, :cond_1a

    invoke-virtual {v8}, LX/0Nm8;->A0f()V

    :cond_1a
    iput-object v2, v8, LX/0Nm8;->A09:LX/0NIi;

    if-eqz v15, :cond_1c

    iget-object v1, v8, LX/0Nm8;->A1K:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EIX;

    iput-boolean v9, v7, LX/0EIX;->A01:Z

    iget-object v1, v7, LX/0EIX;->A00:Landroid/graphics/Paint;

    if-nez v1, :cond_1b

    invoke-static {v9}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v6

    iget v1, v7, LX/0EIX;->A03:I

    int-to-float v13, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v13, v1

    mul-float/2addr v13, v10

    const/high16 v5, 0x2e000000

    const/high16 v1, 0x61000000

    filled-new-array {v0, v0, v5, v1}, [I

    move-result-object v14

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/RadialGradient;

    move v12, v11

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v6, v7, LX/0EIX;->A00:Landroid/graphics/Paint;

    :cond_1b
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_1c
    iget-boolean v1, v2, LX/0NIi;->A0F:Z

    if-nez v1, :cond_1d

    iput-boolean v9, v2, LX/0NIi;->A0F:Z

    iget-object v1, v2, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v2, LX/0NIi;->A01:F

    iget-object v1, v2, LX/0NIi;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v2, LX/0NIi;->A02:F

    invoke-static {v2, v0}, LX/0NIi;->A02(LX/0NIi;Z)V

    iget-object v7, v2, LX/0NIi;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v5, :cond_1e

    iget-object v1, v2, LX/0NIi;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_8
    int-to-float v6, v1

    const/high16 v5, 0x42c80000    # 100.0f

    iget v1, v2, LX/0NIi;->A00:F

    mul-float/2addr v1, v5

    add-float/2addr v6, v1

    const v1, 0x2e20b505

    invoke-static {v7, v6, v1}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const/high16 v5, -0x40000000    # -2.0f

    const v1, -0x5a2ba900

    invoke-static {v7, v5, v1}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const v1, -0x1cee1a95

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v7, v5, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, 0x7f0a2088

    invoke-static {v7, v5, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v1, 0x6f5a0677

    invoke-static {v7, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/0NIi;->A07:Landroid/widget/FrameLayout;

    const v1, 0x64554c6f

    invoke-static {v5, v6, v1}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v1, 0x501fa525

    invoke-static {v5, v0, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/0NIi;->A08:Landroid/widget/FrameLayout;

    const v0, 0x28b28d9b

    invoke-static {v5, v4, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x11bddbef

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x61b64332

    invoke-static {v5, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const/high16 v1, -0x3d800000    # -64.0f

    iget v0, v2, LX/0NIi;->A00:F

    mul-float/2addr v1, v0

    const/16 v0, 0x8

    new-instance v4, LX/0bgt;

    invoke-direct {v4, v2, v1, v0}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    const-wide/16 v0, 0x3c

    invoke-static {v2, v4, v0, v1}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    const/4 v0, 0x5

    new-instance v4, LX/0Rfy;

    invoke-direct {v4, v2, v0}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x78

    invoke-static {v2, v4, v0, v1}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    new-instance v4, LX/0Rfy;

    invoke-direct {v4, v2, v3}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x118

    invoke-static {v2, v4, v0, v1}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0x9

    new-instance v3, LX/0Rfy;

    invoke-direct {v3, v2, v0}, LX/0Rfy;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v2, v3, v0, v1}, LX/0NIi;->A01(LX/0NIi;Lkotlin/jvm/functions/Function0;J)V

    :cond_1d
    return v9

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_8

    :cond_1f
    if-nez p2, :cond_20

    :goto_9
    invoke-interface/range {v30 .. v30}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_20
    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A06(LX/0BOd;LX/0Ni6;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:Z

    if-nez v0, :cond_3

    iget-boolean v2, p0, LX/0BOd;->A0C:Z

    const/4 v7, 0x1

    iget-object v0, p1, LX/0Ni6;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    if-eqz v2, :cond_1

    iget-wide v3, p0, LX/0BOd;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_2

    iget-wide v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0Ni6;->A09(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/0Ni6;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v8
.end method

.method public static final A07(LX/0Ni6;)Z
    .locals 8

    iget-object v0, p0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110900036157L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A01:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOd;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0BOd;->A01:J

    :goto_0
    invoke-static {p0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-wide v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0Ni6;)Z
    .locals 1

    invoke-direct {p0}, LX/0Ni6;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ni6;->A09(LX/0Ni6;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0Ni6;)Z
    .locals 5

    iget-object v3, p0, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81110900066158L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v3

    sget-object v2, LX/0NFj;->A02:LX/0YbN;

    sget-object v1, LX/0NFj;->A0O:[LX/0lvl;

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0NFj;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0A()V
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BOd;

    :goto_0
    invoke-static {v2, v3}, LX/0Ni6;->A06(LX/0BOd;LX/0Ni6;)Z

    move-result v16

    if-eqz v2, :cond_4

    if-nez v16, :cond_4

    iget-object v0, v3, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0Nm8;->A0l(LX/0BOd;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4

    :goto_1
    iget-object v1, v3, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Nm8;->A0U:Z

    if-nez v0, :cond_0

    if-nez v16, :cond_0

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/0Nm8;->A0U:Z

    :cond_2
    iget-object v8, v3, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v8, :cond_17

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0BOd;->A01:J

    iget-object v15, v2, LX/0BOd;->A08:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v8

    const/16 v31, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    goto :goto_1

    :cond_5
    move-object v2, v15

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v7, v8, LX/0DFO;->A03:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wwl;

    :cond_6
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Wwl;

    instance-of v10, v4, LX/0CNX;

    if-nez v10, :cond_7

    instance-of v2, v4, LX/0CNf;

    if-eqz v2, :cond_11

    :cond_7
    iget-boolean v2, v8, LX/0DFO;->A01:Z

    if-nez v2, :cond_10

    if-eqz v16, :cond_10

    iput-wide v0, v8, LX/0DFO;->A00:J

    const/4 v3, 0x0

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_5

    :goto_4
    move-object v2, v4

    check-cast v2, LX/0CNX;

    if-eqz v2, :cond_9

    iget-object v12, v2, LX/0CNX;->A09:Ljava/util/List;

    if-nez v12, :cond_a

    :cond_9
    :goto_5
    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_a
    if-eqz v2, :cond_b

    iget v14, v2, LX/0CNX;->A00:I

    iget-object v10, v2, LX/0CNX;->A06:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v13, v2, LX/0CNX;->A07:Ljava/lang/String;

    if-nez v13, :cond_c

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    move-object/from16 v22, v3

    :goto_6
    move-object v13, v15

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v24, v3

    goto :goto_8

    :goto_7
    iget-object v10, v2, LX/0CNX;->A05:Ljava/lang/String;

    move-object/from16 v24, v10

    :goto_8
    sget-object v18, LX/0Pn9;->A00:LX/0Pn9;

    instance-of v10, v4, LX/0CNf;

    move/from16 v19, v10

    if-eqz v2, :cond_e

    iget-object v10, v2, LX/0CNX;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v10

    iget-object v11, v2, LX/0CNX;->A0A:Ljava/util/List;

    if-nez v11, :cond_f

    :goto_9
    sget-object v11, LX/0284;->A00:LX/0284;

    goto :goto_a

    :cond_e
    move-object/from16 v17, v3

    goto :goto_9

    :cond_f
    :goto_a
    if-eqz v2, :cond_12

    goto :goto_b

    :cond_10
    if-eqz v10, :cond_11

    if-eqz v9, :cond_11

    check-cast v4, LX/0CNX;

    iget-object v2, v4, LX/0CNX;->A09:Ljava/util/List;

    move-object/from16 v27, v2

    iget v2, v4, LX/0CNX;->A00:I

    move/from16 v30, v2

    iget-object v2, v4, LX/0CNX;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v4, LX/0CNX;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v14, v4, LX/0CNX;->A05:Ljava/lang/String;

    sget-object v20, LX/0Po1;->A00:LX/0Po1;

    iget-object v13, v4, LX/0CNX;->A03:Ljava/lang/Boolean;

    iget-object v12, v4, LX/0CNX;->A0A:Ljava/util/List;

    iget-object v10, v4, LX/0CNX;->A08:Ljava/util/List;

    iget-object v3, v4, LX/0CNX;->A01:LX/0FuX;

    iget-object v2, v4, LX/0CNX;->A02:LX/0BjB;

    iget-boolean v11, v4, LX/0CNX;->A0B:Z

    const/16 v33, 0x1

    new-instance v4, LX/0CNd;

    move-object/from16 v19, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move/from16 v32, v11

    invoke-direct/range {v19 .. v33}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v11, LX/0FJM;->A00:LX/0FJM;

    const-wide/16 v2, 0x2bc

    goto :goto_d

    :cond_11
    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    goto :goto_e

    :goto_b
    iget-object v10, v2, LX/0CNX;->A08:Ljava/util/List;

    if-nez v10, :cond_13

    :cond_12
    sget-object v10, LX/0284;->A00:LX/0284;

    if-eqz v2, :cond_14

    :cond_13
    iget-object v3, v2, LX/0CNX;->A01:LX/0FuX;

    :cond_14
    invoke-interface {v4}, LX/0Wwl;->D61()LX/0BjB;

    move-result-object v20

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/0CNX;->A0B:Z

    :goto_c
    new-instance v4, LX/0CNd;

    move-object/from16 v21, v17

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v28, v14

    move/from16 v29, v19

    move/from16 v30, v2

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v31}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v11, LX/0FJJ;->A00:LX/0FJJ;

    const-wide/16 v2, 0x4b0

    :goto_d
    new-instance v10, LX/0CNW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0CNW;->A00:J

    iput-object v11, v10, LX/0CNW;->A01:LX/0GeB;

    invoke-static {v10}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    :goto_e
    iget-object v2, v3, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wwl;

    iget-object v3, v3, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v7, v5, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v6, v7}, LX/0226;->A0d(LX/0DFO;Ljava/lang/Object;LX/07ya;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8, v1}, LX/0DFO;->A02(LX/0DFO;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_15
    const/4 v2, 0x0

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    monitor-exit v8

    :cond_17
    return-void
.end method

.method public final A0B()V
    .locals 4

    iget-object v0, p0, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ni6;->A09(LX/0Ni6;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0Ni6;->A07(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0Ni6;->A07:LX/0NIi;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0NIi;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ni6;->A03:LX/06lm;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Ni6;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v2, LX/0QZm;

    invoke-direct {v2, p0}, LX/0QZm;-><init>(LX/0Ni6;)V

    iput-object v2, p0, LX/0Ni6;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p0}, LX/0Ni6;->A08(LX/0Ni6;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final A0C(II)V
    .locals 7

    iget-object v6, p0, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Nm8;->A02:J

    iget-object v5, v6, LX/0Nm8;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    iget-object v4, p0, LX/0Ni6;->A09:LX/0DFO;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x1

    if-ltz p2, :cond_1

    const/4 v1, 0x0

    if-lez p2, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v6, LX/0Nm8;->A0a:Z

    if-eqz v0, :cond_4

    if-nez v3, :cond_2

    if-eqz v1, :cond_5

    :cond_2
    invoke-virtual {v6}, LX/0Nm8;->A0g()V

    iget-object v1, v6, LX/0Nm8;->A12:Landroid/widget/FrameLayout;

    const v0, -0x2120a3db

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0Nm8;->A0k(Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, LX/0FJ1;->A00:LX/0FJ1;

    :goto_0
    invoke-virtual {v4, v0}, LX/0DFO;->A0h(LX/0GeB;)V

    return-void

    :cond_5
    if-nez v2, :cond_6

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/0Ni6;->A0F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    sget-object v0, LX/0FJA;->A00:LX/0FJA;

    goto :goto_0
.end method

.method public final A0D(Landroid/view/View;Z)V
    .locals 29

    move-object/from16 v11, p0

    move/from16 v3, p2

    iput-boolean v3, v11, LX/0Ni6;->A0M:Z

    iget-object v2, v11, LX/0Ni6;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x7538b168

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    if-eqz p2, :cond_8

    iget-boolean v0, v11, LX/0Ni6;->A0N:Z

    if-nez v0, :cond_8

    move-object/from16 v5, p1

    if-eqz p1, :cond_8

    const/4 v3, 0x1

    iput-boolean v3, v11, LX/0Ni6;->A0N:Z

    iput-object v5, v11, LX/0Ni6;->A01:Landroid/view/View;

    iget-object v1, v11, LX/0Ni6;->A0B:LX/0NJd;

    if-eqz v1, :cond_1

    const-string v0, "recreated"

    invoke-virtual {v1, v0}, LX/0NJd;->A02(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0NJd;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const/16 v0, 0xe

    new-instance v8, LX/0Rj1;

    invoke-direct {v8, v11, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v7, LX/0Rj1;

    invoke-direct {v7, v11, v2}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0Rj1;

    invoke-direct {v4, v11, v0}, LX/0Rj1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v0, LX/0tno;

    invoke-direct {v0, v11, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0NJd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0NJd;->A00:I

    iput-object v8, v6, LX/0NJd;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0NJd;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0NJd;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0NJd;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A01:LX/02sv;

    const/4 v10, 0x0

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0NJd;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const-string v13, "NOT_STARTED"

    :goto_0
    invoke-static {v11}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v12, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:Z

    invoke-static {v11}, LX/0Ni6;->A00(LX/0Ni6;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:LX/0gtn;

    if-nez v1, :cond_d

    const-string v9, "NOT_STARTED"

    :goto_1
    iget-object v0, v11, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    iget-object v8, v6, LX/0NJd;->A01:LX/02sv;

    iget v7, v6, LX/0NJd;->A00:I

    const-wide/16 v0, 0x7530

    const v4, 0x5a71a89

    invoke-interface {v8, v4, v7, v0, v1}, LX/02sv;->EaV(IIJ)V

    sget-object v0, LX/0Mu3;->A00:LX/0Mu3;

    invoke-virtual {v0, v8, v4, v7}, LX/0Mu3;->A00(LX/02sv;II)V

    const-string v0, "prefetch_status_at_inbox_open"

    invoke-interface {v8, v4, v7, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "disk_cache_seeded"

    invoke-interface {v8, v4, v7, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "preview_image_prefetch_status"

    invoke-interface {v8, v4, v7, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NJd;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const-string v0, "is_first_corner_stack_load_in_process"

    invoke-interface {v8, v4, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_nux_eligible"

    invoke-interface {v8, v4, v7, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iput-object v6, v11, LX/0Ni6;->A0B:LX/0NJd;

    const v0, 0x7f0b0d73

    invoke-static {v5, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v11, LX/0Ni6;->A02:Landroid/view/View;

    iget-boolean v0, v11, LX/0Ni6;->A0M:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x74bd3e48

    invoke-static {v5, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v11, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    sget-boolean v0, LX/09gm;->A00:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v1, LX/0Cnp;

    invoke-direct {v1, v6, v0}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    sget-object v9, LX/00lk;->A06:LX/00lk;

    invoke-static {v9, v0, v1}, LX/00kw;->A00(LX/00lk;LX/00ll;LX/07tp;)LX/05nr;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v5, v8, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v6, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Ni6;->A0B:LX/0NJd;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NJd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0NJd;->A01:LX/02sv;

    iget v1, v1, LX/0NJd;->A00:I

    const-string v0, "view_inflated"

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const v0, 0x7f0b0dc5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v11, LX/0Ni6;->A0B:LX/0NJd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0NJd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v11, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810bfd002a454eL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0Ni6;->A02(LX/0Ni6;)V

    iput-object v7, v11, LX/0Ni6;->A00:Landroid/view/View;

    iget-object v0, v11, LX/0Ni6;->A03:LX/06lm;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0b3380

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v7, v4, v3, v1}, LX/0IiK;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HEq;

    move-result-object v0

    iput-object v0, v11, LX/0Ni6;->A05:LX/0HEq;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0HEq;->A00:LX/0Nu5;

    invoke-virtual {v0}, LX/0Nu5;->A04()V

    :cond_3
    :goto_3
    const/16 v1, 0x3f

    new-instance v0, LX/0tno;

    invoke-direct {v0, v11, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0tno;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v13, LX/0Mo9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Mo9;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v11, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v15}, LX/06lm;->BN6()LX/06fb;

    move-result-object v19

    iget-object v14, v11, LX/0Ni6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x3

    new-instance v12, LX/0wcn;

    invoke-direct {v12, v11, v0}, LX/0wcn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0vnn;

    invoke-direct {v6, v11, v2}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0RyO;

    invoke-direct {v5, v11, v2}, LX/0RyO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/0SmL;

    invoke-direct {v4, v11, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0SmL;

    invoke-direct {v3, v11, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0Ni6;->A0B:LX/0NJd;

    const/16 v0, 0x3e

    new-instance v1, LX/0hkk;

    invoke-direct {v1, v11, v0}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Nm8;

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0Nm8;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Mo9;LX/0NJd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;)V

    iput-object v0, v11, LX/0Ni6;->A06:LX/0Nm8;

    new-instance v4, LX/0DFO;

    invoke-direct {v4}, LX/0DFO;-><init>()V

    iput-object v4, v11, LX/0Ni6;->A09:LX/0DFO;

    iget-object v0, v11, LX/0Ni6;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v11, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0, v1}, LX/0Nm8;->A0h(J)V

    :cond_4
    iget-object v3, v11, LX/0Ni6;->A06:LX/0Nm8;

    if-eqz v3, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v5

    invoke-static {v5}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v0

    iput-object v0, v3, LX/0Nm8;->A0Q:LX/07to;

    iput-object v4, v3, LX/0Nm8;->A0B:LX/0DFO;

    iget-object v1, v3, LX/0Nm8;->A16:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v7, v3, LX/0Nm8;->A1A:LX/0Nu1;

    invoke-virtual {v5}, LX/00hs;->CX8()LX/00ll;

    move-result-object v6

    iget-object v1, v3, LX/0Nm8;->A0w:Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_9

    check-cast v1, LX/000W;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    :goto_5
    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Nu1;->A05:LX/00ll;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0Nu1;->A06:LX/000F;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_5
    iput-object v6, v7, LX/0Nu1;->A05:LX/00ll;

    iput-object v2, v7, LX/0Nu1;->A04:LX/00ll;

    invoke-virtual {v6}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Nu1;->A0E:Z

    iget-object v0, v7, LX/0Nu1;->A06:LX/000F;

    invoke-virtual {v6, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {v7}, LX/0Nu1;->A00(LX/0Nu1;)V

    invoke-virtual {v5}, LX/00hs;->CX8()LX/00ll;

    move-result-object v1

    new-instance v0, LX/0OLc;

    invoke-direct {v0, v3, v10}, LX/0OLc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ll;->A05(LX/000E;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    iget-object v1, v4, LX/0DFO;->A05:LX/19yo;

    invoke-virtual {v5}, LX/00hs;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/00kw;->A00(LX/00lk;LX/00ll;LX/07tp;)LX/05nr;

    move-result-object v1

    new-instance v0, LX/0RBl;

    invoke-direct {v0, v3, v4, v8, v2}, LX/0RBl;-><init>(LX/0Nm8;LX/0DFO;LX/0faJ;LX/06lx;)V

    invoke-static {v5, v1, v0}, LX/0138;->A14(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v11, LX/0Ni6;->A03:LX/06lm;

    invoke-static {v0}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v3

    sget-object v2, LX/0F1K;->A05:LX/0F1K;

    const/16 v0, 0x9

    new-instance v1, LX/0RDh;

    invoke-direct {v1, v4, v11, v8, v0}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    iget-object v1, v11, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v1, :cond_7

    iget-object v0, v11, LX/0Ni6;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v1, v11, LX/0Ni6;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    :cond_7
    iget-object v0, v11, LX/0Ni6;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A00:LX/00kf;

    const/4 v0, 0x7

    invoke-static {v2, v1, v11, v0}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0Ni6;->A03(LX/0Ni6;)V

    :cond_8
    return-void

    :cond_9
    move-object v2, v8

    goto :goto_5

    :cond_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/0Sir;->A00:LX/0Sir;

    invoke-virtual {v0, v7}, LX/0Sir;->A01(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v9, "FAILED"

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, LX/0gtn;->E8L()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "ALL_READY"

    goto/16 :goto_1

    :cond_f
    const-string v9, "IN_FLIGHT"

    goto/16 :goto_1

    :cond_10
    const-string v13, "FAILED"

    goto/16 :goto_0

    :cond_11
    const-string v13, "SUCCEEDED"

    goto/16 :goto_0

    :cond_12
    const-string v13, "IN_FLIGHT"

    goto/16 :goto_0
.end method
