.class public final Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# static fields
.field public static A02:LX/0OSM;

.field public static A03:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    sget-object v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A02:LX/0OSM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OSM;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0xe8bb9c9

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v17

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    invoke-super {v13, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v13}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {v13}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-static {v13}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    const/16 v0, 0xcc

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v0, 0x6b597a44

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/16 v4, 0x8

    const v0, -0x12b28d53

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/ProgressBar;

    invoke-direct {v6, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-static {v7}, LX/0032;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/01ZX;->A0E(I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v13, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    invoke-static {v7, v8, v5}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v13, v8}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A02:LX/0OSM;

    const/16 v23, 0x0

    sput-object v23, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A02:LX/0OSM;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0OSM;->A02:LX/0mjC;

    iget-object v12, v5, LX/0OSM;->A01:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v6, v12, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/0mdO;

    new-instance v0, LX/0ZtN;

    invoke-direct {v0, v6, v1, v13}, LX/0ZtN;-><init>(LX/0mdO;LX/0mjC;Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;)V

    iput-object v0, v12, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/0mdO;

    iget-object v11, v5, LX/0OSM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0OSM;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0OSM;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    const/4 v0, 0x4

    new-instance v14, LX/0wpO;

    invoke-direct {v14, v0, v5, v1, v13}, LX/0wpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0jAT;

    invoke-direct {v10, v1, v2}, LX/0jAT;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x9

    new-instance v9, LX/0Srb;

    move/from16 v0, v16

    invoke-direct {v9, v0, v5, v13}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0OSM;->A05:Ljava/util/List;

    const/16 v0, 0xa

    new-instance v7, LX/0Srb;

    invoke-direct {v7, v0, v1, v13}, LX/0Srb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v6, v5, LX/0OSM;->A06:Z

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    new-instance v5, LX/0HRY;

    invoke-direct {v5}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v15, v5, LX/0HRY;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v6, v5, LX/0HRY;->A06:Z

    iput-object v14, v5, LX/0HRY;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/0HRY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0HRY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0HRY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    const-string/jumbo v0, "purchase_consideration"

    invoke-virtual {v5, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    new-instance v1, LX/0kpN;

    move-object/from16 v24, v1

    move/from16 v25, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v29}, LX/0kpN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v8}, LX/0kpN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v1, 0x40054dfe

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/06bl;->A07(II)V

    return-void

    :cond_1
    new-instance v0, LX/0hlz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0hlz;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string/jumbo v5, "playlist_id"

    move-object/from16 v4, v20

    invoke-virtual {v7, v5, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "seed_media_id"

    move-object/from16 v4, v18

    invoke-static {v7, v5, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hwn;->A00:LX/0hwn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaPurchaseOptionsQuery"

    const/16 v4, 0x157

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v19

    new-instance v4, LX/0ogN;

    invoke-direct {v4, v2, v0, v1}, LX/0ogN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    new-instance v21, LX/0Q1O;

    move-object/from16 v5, v21

    move v8, v3

    move v9, v2

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0Q1O;-><init>(JZZZ)V

    iget-object v0, v0, LX/0hlz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v18

    const-string/jumbo v1, "short_drama_purchase_options_"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v24, v23

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v24}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x3ef92fd1

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A03:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sput-object v1, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A03:Ljava/lang/ref/WeakReference;

    :cond_0
    const v0, -0x6cfaf5ff

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x133d8768

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string/jumbo v0, "spinnerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x48d8d172

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, -0x1e82ae83

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x586e72

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string/jumbo v0, "spinnerOverlay"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x776bde61

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    const v0, -0x733f76b8

    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method
