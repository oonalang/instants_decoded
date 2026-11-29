.class public final Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# static fields
.field public static A02:LX/0c4M;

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
.method public final A1T()LX/06cA;
    .locals 1

    sget-object v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A02:LX/0c4M;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0c4M;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/0MuM;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    const v0, -0xe8bb9c9

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v18

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v12}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A03:Ljava/lang/ref/WeakReference;

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xcc

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const v0, 0x6b597a44

    invoke-static {v6, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/16 v3, 0x8

    const v0, -0x12b28d53

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/ProgressBar;

    invoke-direct {v5, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-static {v6}, LX/001K;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v12, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    invoke-static {v6, v7, v4}, LX/0267;->A1H(Landroid/view/View;Landroid/view/ViewGroup;I)V

    invoke-virtual {v12, v7}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    sget-object v5, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A02:LX/0c4M;

    const/16 v24, 0x0

    sput-object v24, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A02:LX/0c4M;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0c4M;->A02:LX/149z;

    iget-object v11, v5, LX/0c4M;->A01:Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v1, v11, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/11Zt;

    new-instance v0, LX/0pd7;

    invoke-direct {v0, v1, v4, v12}, LX/0pd7;-><init>(LX/11Zt;LX/149z;Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;)V

    iput-object v0, v11, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00:LX/11Zt;

    iget-object v10, v5, LX/0c4M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0c4M;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0c4M;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    const/16 v0, 0xa

    new-instance v13, LX/0kaV;

    invoke-direct {v13, v0, v5, v4, v12}, LX/0kaV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v9, LX/07lh;

    invoke-direct {v9, v4, v0}, LX/07lh;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    new-instance v8, LX/0Qct;

    invoke-direct {v8, v15, v5, v12}, LX/0Qct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0c4M;->A05:Ljava/util/List;

    const/4 v0, 0x6

    new-instance v6, LX/0Qct;

    invoke-direct {v6, v0, v4, v12}, LX/0Qct;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v14, v5, LX/0c4M;->A06:Z

    move/from16 v0, v17

    invoke-static {v0, v10, v1}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v16

    new-instance v5, LX/0Vf7;

    invoke-direct {v5}, LX/034Q;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0Vf7;->A00:Landroidx/compose/runtime/MutableState;

    iput-boolean v14, v5, LX/0Vf7;->A06:Z

    iput-object v13, v5, LX/0Vf7;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, LX/0Vf7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0Vf7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Vf7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    const-string v0, "purchase_consideration"

    invoke-virtual {v5, v3, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    new-instance v3, LX/0wdL;

    move-object/from16 v25, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    invoke-direct/range {v25 .. v30}, LX/0wdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v7}, LX/0wdL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const v1, 0x40054dfe

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/06bp;->A07(II)V

    return-void

    :cond_1
    new-instance v0, LX/0h8N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0h8N;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v4, "playlist_id"

    invoke-virtual {v7, v4, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8f

    invoke-static {v4}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v19

    invoke-static {v7, v5, v4}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vpo;->A00:LX/0vpo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ShortDramaPurchaseOptionsQuery"

    const/16 v4, 0x36

    invoke-static {v4}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v20

    new-instance v4, LX/0oZn;

    invoke-direct {v4, v15, v3, v0}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    new-instance v22, LX/0Sxx;

    move-object/from16 v5, v22

    move v8, v2

    move/from16 v9, v17

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0Sxx;-><init>(JZZZ)V

    iget-object v0, v0, LX/0h8N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0ld4;

    move-result-object v19

    const-string v0, "short_drama_purchase_options_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v21, v4

    move-object/from16 v25, v24

    invoke-virtual/range {v19 .. v25}, LX/0ld4;->A04(LX/06ed;LX/04ue;LX/0Sxx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->finish()V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x3ef92fd1

    invoke-static {v0}, LX/06bp;->A00(I)I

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

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x133d8768

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "spinnerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x48d8d172

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    const v0, -0x1e82ae83

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x586e72

    invoke-static {v0}, LX/06bp;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/shortdrama/iap/ui/ShortDramaPurchaseHostActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v0, "spinnerOverlay"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x776bde61

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1
    const v0, -0x733f76b8

    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    return-void
.end method
