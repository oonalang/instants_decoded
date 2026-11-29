.class public final LX/0Cyg;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0Yao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedActivityGridFragment"


# instance fields
.field public A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A02:LX/0PHd;

.field public A03:LX/04wl;

.field public A04:LX/0DFc;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/07un;

.field public A09:LX/06is;

.field public A0A:Z

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A0E:LX/14ze;

    const-string v0, "shared_activity_grid"

    iput-object v0, p0, LX/0Cyg;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cyg;->A0H:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cyg;->A05:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A0B:LX/14ze;

    const/16 v1, 0x33

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A0C:LX/14ze;

    const/16 v1, 0x34

    new-instance v0, LX/0SAC;

    invoke-direct {v0, p0, v1}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A0F:LX/14ze;

    const/16 v1, 0x17

    new-instance v0, LX/0Gjp;

    invoke-direct {v0, p0, v1}, LX/0Gjp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A0D:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0Cyg;)LX/0DFc;
    .locals 9

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_createFetcher"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Cyg;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v4

    iget-object v0, p0, LX/0Cyg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Cyg;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Cyg;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/0A0x;

    invoke-direct {v6, v2, v0}, LX/0A0x;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/04rS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/04rS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DFc;

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/04eW;-><init>(Landroid/content/Context;LX/07uu;LX/06fb;Lcom/instagram/common/session/UserSession;LX/06ew;LX/04gB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cyg;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rp;

    invoke-virtual {v1, v0}, LX/04eW;->A05(LX/07uo;)V

    return-object v1
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x18a59e7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0562

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x58d54a76

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x174eeab4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onCreate"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object v6, p0

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A06:Ljava/lang/String;

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v4

    iput-object v4, p0, LX/0Cyg;->A09:LX/06is;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04b0;

    iget-object v3, p0, LX/0Cyg;->A0E:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A03:LX/04wl;

    invoke-static {p0}, LX/0Cyg;->A06(LX/0Cyg;)LX/0DFc;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A04:LX/0DFc;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v5, 0x0

    new-instance v7, LX/0XJx;

    move-object v8, v5

    move-object v10, v4

    move-object v11, p0

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0XJx;-><init>(LX/0cz0;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;Ljava/lang/String;)V

    const v0, 0x3c10d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/high16 v0, 0x3f100000    # 0.5625f

    const/4 v13, 0x0

    const/4 v2, 0x1

    new-instance v11, LX/0Mq7;

    invoke-direct {v11, v0, v13, v13, v13}, LX/0Mq7;-><init>(FZZZ)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v11, LX/0Mq7;->A00:F

    iput-boolean v13, v11, LX/0Mq7;->A03:Z

    iput-boolean v2, v11, LX/0Mq7;->A02:Z

    const/16 v0, 0x404f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v8

    iget-object v0, p0, LX/0Cyg;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0NBq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0PHd;

    move v14, v13

    invoke-direct/range {v3 .. v14}, LX/0PHd;-><init>(Landroid/content/Context;LX/0Xbx;LX/0Yao;LX/0XJx;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NBq;LX/0Mq7;Ljava/lang/String;ZZ)V

    iput-object v3, p0, LX/0Cyg;->A02:LX/0PHd;

    const v0, -0x656f2bd5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Cyg;->A0E:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final EI5()Z
    .locals 1

    iget-boolean v0, p0, LX/0Cyg;->A0H:Z

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EpK()V
    .locals 0

    return-void
.end method

.method public final bridge Esg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Est(LX/0Tox;I)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsThumbnailPreviewClicked"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x2c015

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a5z;

    move-object v8, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v2, p0, LX/0Cyg;->A0E:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2r:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0Cyg;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0Cyg;->A06:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/04cW;

    invoke-direct {v5, v1, v0}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    move v11, p2

    invoke-virtual/range {v3 .. v12}, LX/0a5z;->A02(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method

.method public final Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x78087da7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onDestroy"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0Cyg;->A04:LX/0DFc;

    if-nez v0, :cond_0

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04eW;->A03()V

    const v0, 0x8afba2f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 5

    const v0, -0x63226fa7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onDestroyView"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v3, p0, LX/0Cyg;->A08:LX/07un;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0Cyg;->A03:LX/04wl;

    if-nez v1, :cond_0

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Cyg;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v3, v0}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, LX/0Cyg;->A08:LX/07un;

    iget-object v0, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    :cond_3
    iget-object v0, p0, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PHd;->A02()V

    :cond_4
    iget-object v0, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_5
    iput-object v2, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Cyg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_6
    iput-object v2, p0, LX/0Cyg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, p0, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, -0x2ad226ce

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onViewCreated"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0Cyg;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Cyg;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0Cyg;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v3, v0, v5}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PHd;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC0;

    :goto_0
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    const v0, 0x7f0b2bad

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_0
    iget-object v1, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0PHd;->A0F:LX/0H7B;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_1
    iget-object v0, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_2
    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    new-instance v0, LX/02Y8;

    invoke-direct {v0, v2, v4}, LX/02Y8;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_3
    iget-object v3, p0, LX/0Cyg;->A09:LX/06is;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    iget-object v1, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v5, [LX/06kq;

    invoke-virtual {v3, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    :cond_4
    const v0, 0x7f0b2bac

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v1, p0, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_5

    const v0, 0x7f135a0a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    :cond_5
    iget-object v0, p0, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    :cond_6
    iget-object v1, p0, LX/0Cyg;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_7

    const v0, 0x7f135a09

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    :cond_7
    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0PFg;

    invoke-direct {v2, p0, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A04:LX/0MpS;

    iget-object v0, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v1

    iget-object v0, p0, LX/0Cyg;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_8
    const v0, 0x7f0b2bae

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0Cyg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, p0, LX/0Cyg;->A02:LX/0PHd;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0PHd;->A05(I)V

    iget-object v0, p0, LX/0Cyg;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_9
    iget-object v2, p0, LX/0Cyg;->A06:Ljava/lang/String;

    const-string v0, "gridKey"

    if-nez v2, :cond_c

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    new-instance v1, LX/0Of3;

    invoke-direct {v1, p0, v2}, LX/0Of3;-><init>(LX/0Cyg;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cyg;->A03:LX/04wl;

    if-nez v0, :cond_d

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1, v2}, LX/04wl;->A06(LX/07un;Ljava/lang/String;)V

    iput-object v1, p0, LX/0Cyg;->A08:LX/07un;

    return-void

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cyg;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x395bebc8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onResume"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-boolean v0, p0, LX/0Cyg;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cyg;->A0A:Z

    iget-object v1, p0, LX/0Cyg;->A04:LX/0DFc;

    if-nez v1, :cond_0

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0}, LX/04eW;->A09(Ljava/util/List;)V

    :cond_1
    const v0, -0x2a2470e5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method
