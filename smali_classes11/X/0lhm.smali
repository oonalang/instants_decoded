.class public final LX/0lhm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lhm;->$t:I

    iput-object p4, p0, LX/0lhm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lhm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lhm;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0lhm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v3, LX/15zu;

    iget-object v2, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XRQ;

    iget-boolean v0, v2, LX/0XRQ;->A04:Z

    invoke-interface {v3, v0}, LX/15zu;->GFk(Z)V

    iget v0, v2, LX/0XRQ;->A01:F

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/15zu;->GSk(FI)V

    iget v0, v2, LX/0XRQ;->A02:I

    check-cast v3, LX/0pnW;

    iput v0, v3, LX/0pnW;->A04:I

    const/4 v1, 0x1

    new-instance v0, LX/0SeV;

    invoke-direct {v0, v1}, LX/0SeV;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-object v3, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget-object v3, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kOP;

    iget-object v2, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v2, LX/15zu;

    const-string v1, "view_reset"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0kOP;->A00:LX/15zu;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0kOP;->A00:LX/15zu;

    :cond_0
    invoke-virtual {v3}, LX/0kOP;->A00()V

    iget-object v1, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v5, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fad

    invoke-static {v1, v5, v0, v12}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dFp;

    iget-object v1, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v4, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    const/4 v6, 0x1

    new-instance v8, LX/0lBO;

    invoke-direct {v8, v6, v1, v5, v4}, LX/0lBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v7, LX/0lFn;

    invoke-direct {v7, v1, v5, v4, v0}, LX/0lFn;-><init>(Lcom/instagram/feed/media/Media;LX/0dFp;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    const/16 v0, 0x24

    new-instance v14, LX/0wcA;

    invoke-direct {v14, v4, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v15, Lcom/instagram/igds/components/banner/IgdsInsetBanner;

    invoke-direct {v15, v2, v0, v12, v12}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v0, 0x7f130475

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setHeadline(I)V

    const v0, 0x7f130473

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setBody(I)V

    const v0, 0x7f130474

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setAction(I)V

    invoke-virtual {v15, v6}, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->setDismissible(Z)V

    const v0, 0x7f0b1615

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v12}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    invoke-virtual {v0, v12}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v12}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v13, v10, v9, v11, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f0b1616

    invoke-static {v15, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v9

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v9, v11}, LX/0138;->A1B(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v2, v11, v0

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int v0, v11, v0

    invoke-virtual {v9, v2, v12, v12, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v2, 0x4

    new-instance v0, LX/0Cdn;

    invoke-direct {v0, v8, v7, v2}, LX/0Cdn;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v15, Lcom/instagram/igds/components/banner/IgdsInsetBanner;->A00:LX/0Iyo;

    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b1613

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int v0, v11, v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v8, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v11, v0

    add-int/lit8 v0, v11, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v8, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v2, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    invoke-virtual {v15}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/0wcA;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xb

    new-instance v2, LX/0jaD;

    invoke-direct {v2, v4, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lFn;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0lFn;-><init>(Lcom/instagram/feed/media/Media;LX/0dFp;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;I)V

    new-instance v1, LX/0SGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0SGi;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0SGi;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0SGi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v15}, LX/0SGi;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryImpressionTracker:LX/0SGi;

    return-object v3

    :cond_3
    new-instance v10, LX/0Ngb;

    invoke-direct/range {v10 .. v15}, LX/0Ngb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :pswitch_4
    check-cast v5, Landroid/webkit/WebView;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v5, :cond_4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Kt5;

    iget-object v0, v1, LX/0Kt5;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v0, v5, :cond_5

    iput-object v2, v1, LX/0Kt5;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_5
    iget-object v0, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x292

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Landroid/webkit/WebView;->stopLoading()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_1
    invoke-virtual {v5, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_2
    :try_start_2
    new-instance v0, Landroid/webkit/WebViewClient;

    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_3
    :try_start_3
    invoke-static {v5}, LX/00L4;->A0c(Landroid/view/View;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :goto_4
    :try_start_4
    invoke-virtual {v5}, Landroid/webkit/WebView;->destroy()V

    goto/16 :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zG;

    invoke-static {v0}, LX/05yp;->A05(LX/11zG;)V

    :try_start_5
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LrR;->A00:LX/0LrR;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_5
    instance-of v1, v2, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v2, v0

    :cond_6
    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    const-string v0, "computer.updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v2, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    if-eqz v2, :cond_a

    iget-object v1, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    iget-object v0, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00(Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;)LX/05F1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    iget-object v2, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jq2;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, LX/0jq2;->A01()I

    move-result v0

    add-int/2addr v0, v5

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3, v5}, LX/0212;->A12(Landroid/view/View;I)V

    div-int/lit8 v0, v5, 0x2

    invoke-virtual {v3, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setEdgeToEdgeTitleOffsetPx(I)V

    invoke-virtual {v3, v5}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setEdgeToEdgeTopInsetPx(I)V

    iget-object v1, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    if-eq v5, v0, :cond_a

    iput v5, v1, LX/05fl;->A00:I

    iget-object v0, v2, LX/0jq2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v5, Landroid/view/View;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v6, LX/059a;

    invoke-virtual {v6}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    new-instance v0, LX/0ALJ;

    invoke-direct {v0, v2, v1}, LX/0ALJ;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V

    invoke-virtual {v0}, LX/0ALJ;->A03()LX/04FP;

    move-result-object v0

    iget-object v7, v0, LX/04FP;->A03:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const v0, 0x7f0b2c1e

    invoke-static {v5, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x16

    new-instance v1, LX/0CUD;

    invoke-direct {v1, v0}, LX/0CUD;-><init>(I)V

    const v0, -0x5f5fa825

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v14, 0x1

    const v0, 0x32dadc6d

    invoke-static {v5, v0, v14}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    iput-object v2, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    iget-object v3, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v7}, LX/0REg;->A01(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v7, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A08:Ljava/lang/String;

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    new-instance v0, LX/0Fku;

    invoke-direct {v0, v1, v3, v5, v7}, LX/0Fku;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    invoke-static {v2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-virtual {v6}, LX/06lg;->A3G()LX/06ey;

    move-result-object v9

    sget-object v8, LX/0oaD;->A01:LX/0oaD;

    const/4 v7, 0x0

    sget-object v12, LX/0Gke;->A06:LX/0Gke;

    new-instance v6, LX/0HuV;

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_6

    :cond_9
    invoke-static {v3, v7}, LX/0REg;->A00(Landroid/content/Context;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :pswitch_8
    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RzL;

    invoke-static {v2}, LX/0RzL;->A01(LX/0RzL;)LX/0MTO;

    move-result-object v1

    iget-object v6, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YbI;

    iget-object v8, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mli;

    iget-object v0, v2, LX/0RzL;->A0c:LX/0PLb;

    iget-object v4, v0, LX/0PLb;->A00:Landroid/view/LayoutInflater;

    iget-object v11, v2, LX/0RzL;->A0A:LX/0Q1z;

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0MTO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0MTO;->A01:LX/0Vkk;

    iget-object v10, v1, LX/0MTO;->A02:LX/0RLy;

    invoke-static/range {v4 .. v11}, LX/0QUf;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/0YbI;Lcom/instagram/common/session/UserSession;LX/0mli;LX/0Vkk;LX/0RLy;LX/0Q1z;)LX/0JMQ;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v5, LX/0L6j;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0R3A;->A00:LX/0R3A;

    iget-object v0, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CVq;

    iget-object v8, v0, LX/0CVq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ey;

    iget-object v10, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Vkk;

    iget-object v9, v0, LX/0CVq;->A04:LX/0oAG;

    iget-object v12, v0, LX/0CVq;->A05:LX/0WAG;

    move-object v11, v5

    invoke-virtual/range {v6 .. v12}, LX/0R3A;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0oAG;LX/0mni;LX/0L6j;LX/0WAG;)V

    goto :goto_6

    :pswitch_a
    iget-object v0, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LPT;

    check-cast v0, LX/0IFc;

    iget-object v5, v0, LX/0IFc;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v0, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E8M;

    iget-object v3, v0, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0L2k;

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v3, v5}, LX/0Vkk;->EAh(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v0, "direct_thread_sender_avatar"

    invoke-virtual {v2, v5, v0}, LX/0Vkk;->EQ6(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_b
    iget-object v2, v4, LX/0lhm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0lhm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0lhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Xpp;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;)LX/0HuV;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
