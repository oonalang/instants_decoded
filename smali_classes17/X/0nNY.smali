.class public final LX/0nNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0MIV;

.field public A06:LX/0nRJ;

.field public A07:LX/0mxt;

.field public A08:LX/0NID;

.field public A09:LX/0Z2n;

.field public A0A:LX/0Wxz;

.field public A0B:LX/0nC0;

.field public A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
    .locals 0

    iget-object p0, p0, LX/0nNY;->A0H:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    return-object p0
.end method

.method public static final A01(LX/0nNY;)V
    .locals 8

    const v0, 0x2c08c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TKo;

    iget-object v0, p0, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move p0, v7

    invoke-virtual/range {v1 .. v8}, LX/0TKo;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A02(LX/0nNY;)V
    .locals 3

    iget-object v2, p0, LX/0nNY;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nNY;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0nNY;->A05:LX/0MIV;

    iput-object v1, p0, LX/0nNY;->A05:LX/0MIV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MIV;->A00:LX/0SGk;

    invoke-virtual {v0}, LX/0SGk;->A05()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0DcY;->A00(Landroid/view/View;)V

    return-void
.end method

.method private final A03()Z
    .locals 5

    iget-object v3, p0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e4000860bcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A08:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0xb

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XK0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0msV;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A04(LX/0nRJ;LX/0nNY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 33

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x0

    move-object/from16 v3, p2

    move-object/from16 v30, p3

    if-eqz v5, :cond_1f

    move-object/from16 v1, p1

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v9, :cond_1f

    iget-object v1, v4, LX/0nNY;->A09:LX/0Z2n;

    const/4 v8, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0Z2n;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/109o;

    :goto_0
    instance-of v1, v6, LX/0YER;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0YER;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/0YER;->A0D:Z

    const/4 v2, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v4}, LX/0nNY;->A09(LX/0nNY;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-nez p2, :cond_12

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    instance-of v1, v6, LX/16zg;

    if-eqz v1, :cond_b

    check-cast v6, LX/16zg;

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/16zg;->BxN()Ljava/lang/String;

    move-result-object v2

    :goto_2
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v4, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v10}, LX/0msY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    move-object/from16 v28, p0

    if-eqz p2, :cond_2

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v6, 0x81140e000c707dL

    invoke-static {v1, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v6, 0x32

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v4, v6}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    if-nez v7, :cond_9

    move-object v8, v11

    :goto_3
    const/4 v7, 0x1

    if-ne v8, v11, :cond_7

    :cond_2
    const/4 v7, 0x0

    if-nez p2, :cond_7

    const/4 v1, 0x0

    const-wide/16 v24, 0xe10

    const/16 v26, 0x1

    const/16 v23, -0x1

    const/high16 v21, 0x41800000    # 16.0f

    new-instance v6, LX/0DTa;

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move/from16 v22, v15

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v26}, LX/0DTa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V

    :goto_4
    invoke-virtual {v6}, LX/0DTa;->getHasText()Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "gtm_curved_text"

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v15}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v6, v11, v15}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const v2, 0x7f0b11c9

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    const v2, 0x7f0b2a7c

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v2, v12, LX/0ZNs;

    if-eqz v2, :cond_1f

    if-eqz v12, :cond_1f

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v7, :cond_3

    move-object/from16 v17, v2

    :cond_3
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v2, :cond_6

    iget-object v2, v6, LX/0DTa;->A08:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v2

    float-to-int v14, v8

    move-object/from16 v2, v28

    iget-object v2, v2, LX/0nRJ;->A12:Landroid/view/View;

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v18}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0x14

    invoke-static {v12, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v16

    new-instance v8, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v8, v12}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const-string v2, "prompt_camera_glyph"

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f080bb9

    invoke-static {v12, v8, v2}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v13, v12}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/16 v12, 0x33

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v14, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    const/4 v2, 0x1

    move/from16 v13, v16

    if-eq v12, v2, :cond_4

    sub-int v13, v15, v16

    sub-int/2addr v13, v14

    :cond_4
    int-to-float v12, v13

    const v2, -0x5fb7c76e

    invoke-static {v8, v12, v2}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    sub-int v2, v15, v16

    sub-int/2addr v2, v14

    int-to-float v12, v2

    const v2, -0x6a63c44e

    invoke-static {v8, v12, v2}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    move-object/from16 v2, v28

    iget-object v2, v2, LX/0nRJ;->A14:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_5
    const/4 v2, 0x1

    if-eqz v7, :cond_5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    int-to-float v12, v1

    int-to-float v1, v15

    div-float/2addr v12, v1

    const/high16 v5, -0x3f000000    # -8.0f

    new-instance v1, LX/0Q3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0Q3f;->A01:F

    iput v5, v1, LX/0Q3f;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v13, 0x0

    const/16 v32, 0x7

    new-instance v12, LX/0Ssb;

    move-object/from16 v26, v12

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    move/from16 p0, v7

    invoke-direct/range {v26 .. v33}, LX/0Ssb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v5, LX/0mxt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0mxt;->A06:Landroid/widget/FrameLayout;

    iput-object v9, v5, LX/0mxt;->A07:Landroid/widget/FrameLayout;

    iput-object v6, v5, LX/0mxt;->A09:LX/0DTa;

    iput-object v11, v5, LX/0mxt;->A08:Landroid/widget/FrameLayout;

    move-object/from16 v6, v17

    iput-object v6, v5, LX/0mxt;->A0B:Ljava/lang/Integer;

    iput-object v8, v5, LX/0mxt;->A04:Landroid/view/View;

    iput-boolean v7, v5, LX/0mxt;->A0H:Z

    iput-object v1, v5, LX/0mxt;->A0A:LX/0Q3f;

    iput-object v12, v5, LX/0mxt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v5, LX/0mxt;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    iput v1, v5, LX/0mxt;->A00:F

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, LX/0mxt;->A0G:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0mxt;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v5, LX/0mxt;->A0D:Ljava/util/List;

    const v8, 0x3de147ae    # 0.11f

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v8, v6, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v1, v5, LX/0mxt;->A05:Landroid/view/animation/Interpolator;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0nNY;->A07:LX/0mxt;

    if-nez p2, :cond_18

    if-eqz v27, :cond_18

    iget-object v1, v4, LX/0nNY;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XhY;

    invoke-virtual/range {p1 .. p1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_16

    if-eq v9, v2, :cond_15

    const/4 v1, 0x2

    if-eq v9, v1, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_7
    move-object/from16 v1, v28

    iget-object v1, v1, LX/0nRJ;->A12:Landroid/view/View;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v23

    if-eqz v7, :cond_8

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v21, 0x41500000    # 13.0f

    :goto_6
    const/4 v1, 0x0

    const-wide/16 v24, 0x1c20

    new-instance v6, LX/0DTa;

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move/from16 v22, v15

    move/from16 v26, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v26}, LX/0DTa;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;FIIJZ)V

    goto/16 :goto_4

    :cond_8
    const/high16 v21, 0x41800000    # 16.0f

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/0ofY;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    move-object v2, v8

    goto/16 :goto_2

    :cond_c
    iget-object v1, v4, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XK0;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0XK0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_d
    const v1, 0x7f133a75    # 1.9570004E38f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    iget-object v1, v4, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XK0;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0XK0;->A05:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_2

    :cond_f
    const v1, 0x7f133a73    # 1.957E38f

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    invoke-static {v4}, LX/0nNY;->A08(LX/0nNY;)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v27, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    if-eqz v2, :cond_13

    move-object/from16 v27, v8

    if-nez p2, :cond_12

    goto/16 :goto_9

    :cond_12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_13
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    move-object v6, v8

    goto/16 :goto_0

    :cond_15
    sget-object v11, LX/0OD4;->A03:LX/0OD4;

    goto :goto_7

    :cond_16
    sget-object v11, LX/0OD4;->A04:LX/0OD4;

    goto :goto_7

    :cond_17
    sget-object v11, LX/0OD4;->A05:LX/0OD4;

    :goto_7
    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0XhY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v9

    const/16 v1, 0x84

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v10, LX/0OH6;->A0D:LX/0OH6;

    const/16 v1, 0x84

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v10, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v1, 0x15f

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v11, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v10, v8, LX/0XhY;->A02:LX/0bHn;

    invoke-virtual {v10}, LX/0bHn;->A00()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x9

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0bHn;->A01()Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x97

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, LX/0bHn;->A02:Ljava/lang/String;

    const/16 v1, 0x32

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v8}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static/range {v27 .. v27}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v4, LX/0nNY;->A0L:Z

    if-nez p2, :cond_19

    const/4 v13, 0x1

    :cond_19
    move-object/from16 v1, v28

    iget-object v1, v1, LX/0nRJ;->A0B:LX/0mxt;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, LX/0mxt;->A0F:Z

    if-ne v1, v2, :cond_1a

    invoke-virtual/range {v28 .. v28}, LX/0nRJ;->A0i()V

    :cond_1a
    move-object/from16 v1, v28

    iput-object v5, v1, LX/0nRJ;->A0B:LX/0mxt;

    if-eqz v13, :cond_1c

    iget-object v1, v1, LX/0nRJ;->A1P:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZNs;

    iput-boolean v2, v8, LX/0ZNs;->A01:Z

    iget-object v1, v8, LX/0ZNs;->A00:Landroid/graphics/Paint;

    if-nez v1, :cond_1b

    invoke-static {v2}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v4

    iget v1, v8, LX/0ZNs;->A03:I

    int-to-float v12, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, v12, v1

    mul-float/2addr v12, v7

    const/high16 v3, 0x2e000000

    const/high16 v1, 0x61000000

    filled-new-array {v0, v0, v3, v1}, [I

    move-result-object v13

    const/4 v1, 0x4

    new-array v14, v1, [F

    fill-array-data v14, :array_0

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/RadialGradient;

    move v11, v10

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v4, v8, LX/0ZNs;->A00:Landroid/graphics/Paint;

    :cond_1b
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_1c
    iget-boolean v1, v5, LX/0mxt;->A0F:Z

    if-nez v1, :cond_1d

    iput-boolean v2, v5, LX/0mxt;->A0F:Z

    iget-object v1, v5, LX/0mxt;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v5, LX/0mxt;->A01:F

    iget-object v1, v5, LX/0mxt;->A07:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v5, LX/0mxt;->A02:F

    invoke-static {v5, v0}, LX/0mxt;->A02(LX/0mxt;Z)V

    iget-object v7, v5, LX/0mxt;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v3, :cond_1e

    iget-object v1, v5, LX/0mxt;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_8
    int-to-float v4, v1

    const/high16 v3, 0x42c80000    # 100.0f

    iget v1, v5, LX/0mxt;->A00:F

    mul-float/2addr v1, v3

    add-float/2addr v4, v1

    const v1, 0x2e20b505

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const/high16 v3, -0x40000000    # -2.0f

    const v1, -0x5a2ba900

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    const v1, -0x1cee1a95

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, 0x7f0a2088

    invoke-static {v7, v3, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v1, 0x6f5a0677

    invoke-static {v7, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0mxt;->A07:Landroid/widget/FrameLayout;

    const v1, 0x64554c6f

    invoke-static {v3, v4, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v1, 0x501fa525

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v5, LX/0mxt;->A08:Landroid/widget/FrameLayout;

    const v0, 0x28b28d9b

    invoke-static {v3, v6, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x11bddbef

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x61b64332

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/high16 v1, -0x3d800000    # -64.0f

    iget v0, v5, LX/0mxt;->A00:F

    mul-float/2addr v1, v0

    const/16 v0, 0xc

    new-instance v3, LX/0hk0;

    invoke-direct {v3, v5, v1, v0}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    const-wide/16 v0, 0x3c

    invoke-static {v5, v3, v0, v1}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0xa

    new-instance v3, LX/0hc1;

    invoke-direct {v3, v5, v0}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x78

    invoke-static {v5, v3, v0, v1}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0xb

    new-instance v3, LX/0hc1;

    invoke-direct {v3, v5, v0}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x118

    invoke-static {v5, v3, v0, v1}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0xe

    new-instance v3, LX/0hc1;

    invoke-direct {v3, v5, v0}, LX/0hc1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {v5, v3, v0, v1}, LX/0mxt;->A01(LX/0mxt;Lkotlin/jvm/functions/Function0;J)V

    :cond_1d
    return v2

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

.method public static final A05(LX/0XK0;LX/0nNY;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0XK0;->A0C:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    iget-wide v5, p0, LX/0XK0;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    iget-wide v1, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    :cond_0
    return v7

    :cond_1
    invoke-static {p1}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1}, LX/0nNY;->A09(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1}, LX/0nNY;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v8
.end method

.method public static final A06(LX/0nNY;)Z
    .locals 3

    iget-object v0, p0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0msV;->A06:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0xa

    invoke-static {p0, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    return v0
.end method

.method public static final A07(LX/0nNY;)Z
    .locals 8

    iget-object v0, p0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e4000360baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nNY;->A06(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK0;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0XK0;->A01:J

    :goto_0
    invoke-static {p0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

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

.method public static final A08(LX/0nNY;)Z
    .locals 1

    invoke-direct {p0}, LX/0nNY;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nNY;->A09(LX/0nNY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0nNY;)Z
    .locals 5

    iget-object v3, p0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e4000660bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A07:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0msV;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0A()V
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XK0;

    :goto_0
    invoke-static {v2, v3}, LX/0nNY;->A05(LX/0XK0;LX/0nNY;)Z

    move-result v16

    if-eqz v2, :cond_4

    if-nez v16, :cond_4

    iget-object v0, v3, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0nRJ;->A0n(LX/0XK0;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4

    :goto_1
    iget-object v1, v3, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0nRJ;->A0Y:Z

    if-nez v0, :cond_0

    if-nez v16, :cond_0

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v1, LX/0nRJ;->A0Y:Z

    :cond_2
    iget-object v8, v3, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v8, :cond_17

    if-eqz v2, :cond_3

    iget-wide v0, v2, LX/0XK0;->A01:J

    iget-object v15, v2, LX/0XK0;->A08:Ljava/lang/String;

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
    iget-object v7, v8, LX/0Z2n;->A03:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/109o;

    :cond_6
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/109o;

    instance-of v10, v4, LX/0YED;

    if-nez v10, :cond_7

    instance-of v2, v4, LX/0YEW;

    if-eqz v2, :cond_11

    :cond_7
    iget-boolean v2, v8, LX/0Z2n;->A01:Z

    if-nez v2, :cond_10

    if-eqz v16, :cond_10

    iput-wide v0, v8, LX/0Z2n;->A00:J

    const/4 v3, 0x0

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_5

    :goto_4
    move-object v2, v4

    check-cast v2, LX/0YED;

    if-eqz v2, :cond_9

    iget-object v12, v2, LX/0YED;->A09:Ljava/util/List;

    if-nez v12, :cond_a

    :cond_9
    :goto_5
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    if-eqz v2, :cond_b

    iget v14, v2, LX/0YED;->A00:I

    iget-object v10, v2, LX/0YED;->A06:Ljava/lang/String;

    move-object/from16 v22, v10

    iget-object v13, v2, LX/0YED;->A07:Ljava/lang/String;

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
    iget-object v10, v2, LX/0YED;->A05:Ljava/lang/String;

    move-object/from16 v24, v10

    :goto_8
    sget-object v18, LX/0pOm;->A00:LX/0pOm;

    instance-of v10, v4, LX/0YEW;

    move/from16 v19, v10

    if-eqz v2, :cond_e

    iget-object v10, v2, LX/0YED;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v10

    iget-object v11, v2, LX/0YED;->A0A:Ljava/util/List;

    if-nez v11, :cond_f

    :goto_9
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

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

    check-cast v4, LX/0YED;

    iget-object v2, v4, LX/0YED;->A09:Ljava/util/List;

    move-object/from16 v27, v2

    iget v2, v4, LX/0YED;->A00:I

    move/from16 v30, v2

    iget-object v2, v4, LX/0YED;->A06:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v4, LX/0YED;->A07:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v14, v4, LX/0YED;->A05:Ljava/lang/String;

    sget-object v20, LX/0pOy;->A00:LX/0pOy;

    iget-object v13, v4, LX/0YED;->A03:Ljava/lang/Boolean;

    iget-object v12, v4, LX/0YED;->A0A:Ljava/util/List;

    iget-object v10, v4, LX/0YED;->A08:Ljava/util/List;

    iget-object v3, v4, LX/0YED;->A01:LX/0N5r;

    iget-object v2, v4, LX/0YED;->A02:LX/0FR7;

    iget-boolean v11, v4, LX/0YED;->A0B:Z

    const/16 v33, 0x1

    new-instance v4, LX/0YER;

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

    invoke-direct/range {v19 .. v33}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v11, LX/0ZwB;->A00:LX/0ZwB;

    const-wide/16 v2, 0x2bc

    goto :goto_d

    :cond_11
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    goto :goto_e

    :goto_b
    iget-object v10, v2, LX/0YED;->A08:Ljava/util/List;

    if-nez v10, :cond_13

    :cond_12
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    if-eqz v2, :cond_14

    :cond_13
    iget-object v3, v2, LX/0YED;->A01:LX/0N5r;

    :cond_14
    invoke-interface {v4}, LX/109o;->Cor()LX/0FR7;

    move-result-object v20

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/0YED;->A0B:Z

    :goto_c
    new-instance v4, LX/0YER;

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

    invoke-direct/range {v17 .. v31}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v11, LX/0ZvZ;->A00:LX/0ZvZ;

    const-wide/16 v2, 0x4b0

    :goto_d
    new-instance v10, LX/0YE6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0YE6;->A00:J

    iput-object v11, v10, LX/0YE6;->A01:LX/0beG;

    invoke-static {v10}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    :goto_e
    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/109o;

    iget-object v3, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v7, v5, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v6, v7}, LX/0C36;->A0b(LX/0Z2n;Ljava/lang/Object;LX/07qf;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8, v1}, LX/0Z2n;->A02(LX/0Z2n;Ljava/util/Iterator;)V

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
    .locals 30

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05tf;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:LX/0pge;

    iget-object v7, v6, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v7, :cond_f

    iget-boolean v0, v7, LX/0nRJ;->A0j:Z

    if-nez v0, :cond_0

    iput-boolean v4, v7, LX/0nRJ;->A0i:Z

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v7, LX/0nRJ;->A0j:Z

    iget-boolean v0, v7, LX/0nRJ;->A0f:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/0nRJ;->A0j()V

    iget-object v1, v7, LX/0nRJ;->A16:Landroid/widget/FrameLayout;

    const v0, -0x71a7d722

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-boolean v0, v7, LX/0nRJ;->A0h:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v7, LX/0nRJ;->A0h:Z

    invoke-static {v7}, LX/0nRJ;->A0N(LX/0nRJ;)V

    invoke-static {v7}, LX/0nRJ;->A0L(LX/0nRJ;)V

    :cond_2
    iget-boolean v0, v7, LX/0nRJ;->A0e:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/0nRJ;->A0b:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v7, LX/0nRJ;->A12:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget v12, v7, LX/0nRJ;->A01:I

    iget-object v10, v7, LX/0nRJ;->A0T:Ljava/util/List;

    iget-object v1, v7, LX/0nRJ;->A0R:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v13, 0x0

    :goto_0
    iget-boolean v0, v7, LX/0nRJ;->A0e:Z

    iget-object v9, v7, LX/0nRJ;->A0G:LX/0N5r;

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v7}, LX/0nRJ;->A07(LX/0nRJ;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v7 .. v13}, LX/0nRJ;->A0S(LX/0nRJ;LX/0XEX;LX/0N5r;Ljava/util/List;Ljava/util/List;IZ)V

    :cond_6
    invoke-static {v7, v4}, LX/0nRJ;->A0V(LX/0nRJ;Z)V

    iput-boolean v3, v7, LX/0nRJ;->A0d:Z

    iget-boolean v0, v7, LX/0nRJ;->A0b:Z

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/0nRJ;->A0I(LX/0nRJ;)V

    :cond_7
    iget-object v0, v6, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XK0;

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/0nRJ;->A0n(LX/0XK0;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    iget-object v12, v6, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v12, :cond_e

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v12

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F17;

    iget-boolean v0, v0, LX/0F17;->A07:Z

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v12, LX/0Z2n;->A03:LX/07qf;

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/109o;

    :cond_a
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/109o;

    instance-of v1, v0, LX/0YED;

    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_2
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/109o;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v11, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v10, LX/0YER;

    if-eqz v0, :cond_b

    check-cast v10, LX/0YER;

    iget-boolean v0, v10, LX/0YER;->A0C:Z

    if-nez v0, :cond_b

    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YER;

    if-nez v0, :cond_b

    iput-boolean v3, v12, LX/0Z2n;->A01:Z

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v1}, LX/0Z2n;->A02(LX/0Z2n;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    check-cast v0, LX/0YED;

    iget-object v1, v0, LX/0YED;->A09:Ljava/util/List;

    move-object/from16 v18, v1

    iget v1, v0, LX/0YED;->A00:I

    move/from16 v17, v1

    iget-object v1, v0, LX/0YED;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0YED;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v15, v0, LX/0YED;->A05:Ljava/lang/String;

    sget-object v16, LX/0pOy;->A00:LX/0pOy;

    iget-object v14, v0, LX/0YED;->A03:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0YED;->A0A:Ljava/util/List;

    iget-object v8, v0, LX/0YED;->A08:Ljava/util/List;

    iget-object v7, v0, LX/0YED;->A01:LX/0N5r;

    iget-object v1, v0, LX/0YED;->A02:LX/0FR7;

    iget-boolean v0, v0, LX/0YED;->A0B:Z

    new-instance v2, LX/0YER;

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move/from16 v26, v17

    move/from16 v27, v4

    move/from16 v28, v0

    move/from16 v29, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object v15, v2

    invoke-direct/range {v15 .. v29}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v8, LX/0ZwB;->A00:LX/0ZwB;

    const-wide/16 v0, 0x2bc

    new-instance v7, LX/0YE6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0YE6;->A00:J

    iput-object v8, v7, LX/0YE6;->A01:LX/0beG;

    invoke-static {v7}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    monitor-exit v12

    :cond_e
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81165f000079a4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0nNY;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final A0C()V
    .locals 4

    iget-object v0, p0, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0nNY;->A09(LX/0nNY;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0nNY;->A07(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0nNY;->A07:LX/0mxt;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0mxt;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0nNY;->A03:LX/06lg;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0nNY;->A0E:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    new-instance v2, LX/0qqM;

    invoke-direct {v2, p0}, LX/0qqM;-><init>(LX/0nNY;)V

    iput-object v2, p0, LX/0nNY;->A0E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {p0}, LX/0nNY;->A08(LX/0nNY;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public final A0D(II)V
    .locals 7

    iget-object v6, p0, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v6, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0nRJ;->A02:J

    iget-object v5, v6, LX/0nRJ;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    iget-object v4, p0, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0951;->A1P(II)Z

    move-result v2

    const/4 v1, 0x1

    if-ltz p2, :cond_0

    const/4 v1, 0x0

    if-lez p2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, v6, LX/0nRJ;->A0f:Z

    if-eqz v0, :cond_3

    if-nez v3, :cond_1

    if-eqz v1, :cond_4

    :cond_1
    invoke-virtual {v6}, LX/0nRJ;->A0j()V

    iget-object v1, v6, LX/0nRJ;->A16:Landroid/widget/FrameLayout;

    const v0, -0x2120a3db

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0nRJ;->A0m(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/0ZvK;->A00:LX/0ZvK;

    :goto_0
    invoke-virtual {v4, v0}, LX/0Z2n;->A0j(LX/0beG;)V

    return-void

    :cond_4
    if-nez v2, :cond_5

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0nNY;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    sget-object v0, LX/0ZvW;->A00:LX/0ZvW;

    goto :goto_0
.end method

.method public final A0E(Landroid/view/View;Z)V
    .locals 29

    move-object/from16 v4, p0

    move/from16 v3, p2

    iput-boolean v3, v4, LX/0nNY;->A0M:Z

    iget-object v2, v4, LX/0nNY;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7538b168

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    if-eqz p2, :cond_8

    iget-boolean v0, v4, LX/0nNY;->A0N:Z

    if-nez v0, :cond_8

    move-object/from16 v2, p1

    if-eqz p1, :cond_8

    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0nNY;->A0N:Z

    iput-object v2, v4, LX/0nNY;->A01:Landroid/view/View;

    iget-object v1, v4, LX/0nNY;->A0B:LX/0nC0;

    if-eqz v1, :cond_1

    const-string v0, "recreated"

    invoke-virtual {v1, v0}, LX/0nC0;->A03(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0nC0;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const/16 v0, 0x51

    new-instance v8, LX/0Sgu;

    invoke-direct {v8, v4, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52

    new-instance v7, LX/0Sgu;

    invoke-direct {v7, v4, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x53

    new-instance v6, LX/0Sgu;

    invoke-direct {v6, v4, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v4, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0nC0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0nC0;->A00:I

    iput-object v8, v3, LX/0nC0;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0nC0;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0nC0;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0nC0;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A01:LX/02su;

    const/4 v7, 0x0

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A03:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0nC0;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v12, "NOT_STARTED"

    :goto_0
    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iget-boolean v11, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Z

    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    iget-object v8, v3, LX/0nC0;->A01:LX/02su;

    iget v6, v3, LX/0nC0;->A00:I

    const-wide/16 v0, 0x7530

    const v9, 0x5a71a89

    invoke-interface {v8, v9, v6, v0, v1}, LX/02su;->EL7(IIJ)V

    sget-object v0, LX/0WDx;->A00:LX/0WDx;

    invoke-virtual {v0, v8, v9, v6}, LX/0WDx;->A00(LX/02su;II)V

    const-string v0, "prefetch_status_at_inbox_open"

    invoke-interface {v8, v9, v6, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "disk_cache_seeded"

    invoke-interface {v8, v9, v6, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "preview_image_prefetch_status"

    invoke-interface {v8, v9, v6, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0nC0;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const-string v0, "is_first_corner_stack_load_in_process"

    invoke-interface {v8, v9, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_nux_eligible"

    invoke-interface {v8, v9, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iput-object v3, v4, LX/0nNY;->A0B:LX/0nC0;

    const v0, 0x7f0b0d7b

    invoke-static {v2, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v4, LX/0nNY;->A02:Landroid/view/View;

    iget-boolean v0, v4, LX/0nNY;->A0M:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x74bd3e48

    invoke-static {v8, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v10

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0AAV;

    invoke-direct {v1, v2, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    sget-object v6, LX/00mA;->A06:LX/00mA;

    invoke-static {v6, v0, v1}, LX/00ll;->A00(LX/00mA;LX/00ma;LX/07mp;)LX/05np;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x7

    new-instance v0, LX/0uqM;

    invoke-direct {v0, v8, v3, v2}, LX/0uqM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v1, v0}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0nNY;->A0B:LX/0nC0;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0nC0;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0nC0;->A01:LX/02su;

    iget v1, v1, LX/0nC0;->A00:I

    const-string v0, "view_inflated"

    invoke-interface {v5, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const v0, 0x7f0b0dcd

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    iget-object v0, v4, LX/0nNY;->A0B:LX/0nC0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nC0;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v4, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810bed002a4493L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0nNY;->A02(LX/0nNY;)V

    iput-object v11, v4, LX/0nNY;->A00:Landroid/view/View;

    const v0, 0x7f0b33ad

    const-string v1, "quicksnap_corner_stack_loading_view"

    invoke-virtual {v11, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v8, v0, v1}, LX/0NYj;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0MIV;

    move-result-object v0

    iput-object v0, v4, LX/0nNY;->A05:LX/0MIV;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0MIV;->A00:LX/0SGk;

    invoke-virtual {v0}, LX/0SGk;->A04()V

    :cond_3
    :goto_1
    const/16 v1, 0x33

    new-instance v0, LX/0ofY;

    invoke-direct {v0, v4, v1}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0ofY;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0msY;

    invoke-direct {v13, v0}, LX/0msY;-><init>(Ljava/lang/Integer;)V

    iget-object v15, v4, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v15}, LX/06lg;->B3k()LX/06ey;

    move-result-object v19

    iget-object v14, v4, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0OcI;

    invoke-direct {v12, v4, v2}, LX/0OcI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0Adw;

    invoke-direct {v10, v4, v0}, LX/0Adw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v9, LX/0leg;

    invoke-direct {v9, v4, v0}, LX/0leg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v8, LX/0maU;

    invoke-direct {v8, v4, v1}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0maU;

    invoke-direct {v5, v4, v0}, LX/0maU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0nNY;->A0B:LX/0nC0;

    const/16 v0, 0x4d

    new-instance v1, LX/0jaD;

    invoke-direct {v1, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nRJ;

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v18, v11

    move-object/from16 v20, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0nRJ;-><init>(Landroid/app/Activity;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0msY;LX/0nC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;)V

    iput-object v0, v4, LX/0nNY;->A06:LX/0nRJ;

    new-instance v12, LX/0Z2n;

    invoke-direct {v12}, LX/0Z2n;-><init>()V

    iput-object v12, v4, LX/0nNY;->A09:LX/0Z2n;

    iget-object v2, v4, LX/0nNY;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v4, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v5, :cond_4

    iput-object v2, v5, LX/0nRJ;->A0M:Ljava/lang/Long;

    iget-object v2, v5, LX/0nRJ;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    iget-object v2, v5, LX/0nRJ;->A0A:LX/0nUk;

    if-nez v2, :cond_4

    invoke-static {v5, v0, v1}, LX/0nRJ;->A0P(LX/0nRJ;J)V

    :cond_4
    iget-object v10, v4, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v10, :cond_6

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    iput-object v0, v10, LX/0nRJ;->A0U:LX/07mo;

    iput-object v12, v10, LX/0nRJ;->A0D:LX/0Z2n;

    iget-object v1, v10, LX/0nRJ;->A1A:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v9, v10, LX/0nRJ;->A1F:LX/0nWm;

    invoke-virtual {v2}, LX/00ic;->CEt()LX/00ma;

    move-result-object v8

    iget-object v1, v10, LX/0nRJ;->A10:Landroid/app/Activity;

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_9

    check-cast v1, LX/000W;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    :goto_2
    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0nWm;->A05:LX/00ma;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/0nWm;->A06:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_5
    iput-object v8, v9, LX/0nWm;->A05:LX/00ma;

    iput-object v5, v9, LX/0nWm;->A04:LX/00ma;

    invoke-static {v8}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    iput-boolean v0, v9, LX/0nWm;->A0E:Z

    iget-object v0, v9, LX/0nWm;->A06:LX/000F;

    invoke-virtual {v8, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v9}, LX/0nWm;->A00(LX/0nWm;)V

    invoke-virtual {v2}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    new-instance v0, LX/0nxQ;

    invoke-direct {v0, v10, v7}, LX/0nxQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    iget-object v1, v12, LX/0Z2n;->A05:LX/07qh;

    invoke-virtual {v2}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00ll;->A00(LX/00mA;LX/00ma;LX/07mp;)LX/05np;

    move-result-object v0

    const/4 v14, 0x5

    new-instance v9, LX/0ia0;

    move-object v13, v3

    invoke-direct/range {v9 .. v14}, LX/0ia0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v9}, LX/011V;->A0x(LX/000W;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x3d

    new-instance v1, LX/0D96;

    invoke-direct {v1, v4, v12, v3, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v4, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v1, :cond_7

    iget-object v0, v4, LX/0nNY;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object v1, v4, LX/0nNY;->A0C:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    :cond_7
    iget-object v0, v4, LX/0nNY;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/00ks;

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v0}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0nNY;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    move-object v5, v3

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0DcY;->A00:LX/0DcY;

    invoke-virtual {v0, v11}, LX/0DcY;->A01(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    const-string v12, "FAILED"

    goto/16 :goto_0

    :cond_c
    const-string v12, "SUCCEEDED"

    goto/16 :goto_0

    :cond_d
    const-string v12, "IN_FLIGHT"

    goto/16 :goto_0
.end method
