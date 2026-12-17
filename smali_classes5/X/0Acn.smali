.class public final LX/0Acn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Acn;->$t:I

    iput-object p3, p0, LX/0Acn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Acn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0Acn;->$t:I

    if-eqz v0, :cond_5

    iget-object v3, v4, LX/0Acn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XsN;

    iget-object v1, v4, LX/0Acn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dB2;

    iget-object v0, v3, LX/0XsN;->A00:LX/0kHl;

    if-ne v0, v1, :cond_1

    iget-object v2, v1, LX/0dB2;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    iput-object v0, v1, LX/0dB2;->A0D:Ljava/lang/Integer;

    iget-object v4, v1, LX/0dB2;->A03:Landroid/view/View;

    const/4 v2, 0x0

    const v0, -0x15feefa8

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, v1, LX/0dB2;->A0C:LX/0QVO;

    iget-object v7, v0, LX/0QVO;->A01:Landroid/view/ViewGroup;

    iget-object v9, v1, LX/0dB2;->A06:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    iget v0, v1, LX/0dB2;->A00:F

    sub-float/2addr v8, v0

    iget v6, v1, LX/0dB2;->A02:I

    int-to-float v0, v6

    sub-float/2addr v8, v0

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v2, 0x42

    new-instance v0, LX/0CUB;

    invoke-direct {v0, v3, v2}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v5, LX/021f;

    invoke-direct {v5, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/021f;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v13}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, Landroid/view/View;->getElevation()F

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    add-float/2addr v2, v0

    const v0, 0x717d15a6

    invoke-static {v5, v2, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    const/4 v4, -0x1

    float-to-int v0, v8

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v1, LX/0dB2;->A04:Landroid/view/View;

    iget-object v10, v1, LX/0dB2;->A0C:LX/0QVO;

    iget-object v6, v1, LX/0dB2;->A07:Landroid/view/ViewGroup;

    const/16 v0, 0x15

    new-instance v4, LX/0hck;

    invoke-direct {v4, v0, v1, v3}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0QVO;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v0, v10, LX/0QVO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-boolean v0, v10, LX/0QVO;->A0D:Z

    if-eqz v0, :cond_3

    const-string v0, "tune_button"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    move-object v12, v11

    move v14, v13

    move/from16 v16, v13

    invoke-static/range {v11 .. v16}, LX/0QKr;->A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0Hu3;

    move-result-object v8

    new-instance v3, LX/00dt;

    invoke-direct {v3, v7}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v2

    const-string v0, "pull_to_tune_your_algo"

    invoke-virtual {v3, v8, v0, v2}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00dt;->A05()V

    iget-boolean v0, v10, LX/0QVO;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0QVO;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v12, LX/05su;->A00:Z

    new-instance v9, LX/08be;

    invoke-direct {v9, v6, v4, v12}, LX/08be;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v11, LX/05su;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0UDd;

    invoke-direct/range {v5 .. v12}, LX/0UDd;-><init>(Landroid/view/ViewGroup;LX/00gy;LX/0Hu3;LX/08be;LX/0QVO;LX/05su;LX/05su;)V

    iput-object v5, v1, LX/0dB2;->A0B:LX/0UDd;

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v3

    :cond_3
    const-string v0, "pull_to_tune"

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/0XsN;->A02(LX/0XsN;)V

    goto :goto_1

    :cond_5
    iget-object v2, v4, LX/0Acn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8113ad00046e50L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v10, v4, LX/0Acn;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v4

    sget-object v3, LX/06uJ;->A00:LX/0IJI;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02ha;

    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v0, v3}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const v4, 0x5181d8f6

    const/4 v3, 0x3

    invoke-virtual {v0, v4, v3}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    new-instance v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object v0, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A03:LX/11zG;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-string v0, "incoming"

    invoke-virtual {v1, v0}, LX/04gh;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01:Ljava/io/File;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A02:LX/06ar;

    const/16 v1, 0x8

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    new-instance v6, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {v7, v5, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    iget-object v3, v7, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01:Ljava/io/File;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0wAh;

    invoke-direct {v0, v1, v3, v10}, LX/0wAh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;->A02:LX/04us;

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;->A00:LX/06ge;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0MeJ;

    invoke-direct {v0, v6, v9}, LX/0MeJ;-><init>(Lcom/instagram/basel/workflows/kits/upload/KitAssetDownloader;LX/07nn;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A00:Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iput-object v4, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A07:LX/07mo;

    iput-object v1, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A01:Lcom/instagram/basel/workflows/kits/assets/KitAssetTransferScheduler;

    iput-object v5, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A06:LX/07mo;

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A05:LX/0Ukl;

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A09:LX/07qh;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A0A:LX/04us;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/workflows/kits/assets/DefaultKitAssetRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_2

    const/16 v1, 0x4a

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v3, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-object v3

    :cond_6
    const/16 v0, 0x53

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    const-class v0, LX/06Ne;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v3, LX/08kc;->A00:LX/08kc;

    return-object v3
.end method
