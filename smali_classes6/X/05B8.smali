.class public final LX/05B8;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0mBk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedActivityGridFragment"


# instance fields
.field public A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A02:LX/0blt;

.field public A03:LX/08uA;

.field public A04:LX/05Kp;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/0BA4;

.field public A09:LX/06il;

.field public A0A:Z

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A0E:LX/14dz;

    const-string v0, "shared_activity_grid"

    iput-object v0, p0, LX/05B8;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05B8;->A0H:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/05B8;->A05:Ljava/lang/Integer;

    const/16 v1, 0x30

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A0B:LX/14dz;

    const/16 v1, 0x17

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A0C:LX/14dz;

    const/16 v1, 0x31

    new-instance v0, LX/0kbP;

    invoke-direct {v0, p0, v1}, LX/0kbP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A0F:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0oeK;

    invoke-direct {v0, p0, v1}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A0D:LX/14dz;

    return-void
.end method

.method public static final A06(LX/05B8;)LX/05Kp;
    .locals 9

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_createFetcher"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/05B8;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    iget-object v0, p0, LX/05B8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/05B8;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/05B8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v6, LX/0BbI;

    invoke-direct {v6, v2, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/0AgQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0AgQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/05Kp;

    move-object v8, v7

    invoke-direct/range {v1 .. v8}, LX/0kd3;-><init>(Landroid/content/Context;LX/0pnB;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06es;LX/0kVO;Ljava/lang/String;)V

    iget-object v0, p0, LX/05B8;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mk;

    invoke-virtual {v1, v0}, LX/0kd3;->A05(LX/0plS;)V

    return-object v1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x18a59e7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0567

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x58d54a76

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x174eeab4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onCreate"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object v6, p0

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A06:Ljava/lang/String;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v4

    iput-object v4, p0, LX/05B8;->A09:LX/06il;

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v2

    iget-object v3, p0, LX/05B8;->A0E:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A03:LX/08uA;

    invoke-static {p0}, LX/05B8;->A06(LX/05B8;)LX/05Kp;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A04:LX/05Kp;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v5, 0x0

    new-instance v7, LX/0UCM;

    move-object v8, v5

    move-object v10, v4

    move-object v11, p0

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0UCM;-><init>(LX/0aQN;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;Ljava/lang/String;)V

    const v0, 0x4c0ac

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/high16 v0, 0x3f100000    # 0.5625f

    const/4 v13, 0x0

    const/4 v2, 0x1

    new-instance v11, LX/0Wg0;

    invoke-direct {v11, v0, v13, v13, v13}, LX/0Wg0;-><init>(FZZZ)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v11, LX/0Wg0;->A00:F

    iput-boolean v13, v11, LX/0Wg0;->A03:Z

    iput-boolean v2, v11, LX/0Wg0;->A02:Z

    const v0, 0xc02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v8

    iget-object v0, p0, LX/05B8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0Xc1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0blt;

    move v14, v13

    invoke-direct/range {v3 .. v14}, LX/0blt;-><init>(Landroid/content/Context;LX/0lge;LX/0mBk;LX/0UCM;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xc1;LX/0Wg0;Ljava/lang/String;ZZ)V

    iput-object v3, p0, LX/05B8;->A02:LX/0blt;

    const v0, -0x656f2bd5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05B8;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    iget-boolean v0, p0, LX/05B8;->A0H:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ea4()V
    .locals 0

    return-void
.end method

.method public final bridge EdS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Edf(LX/0R12;I)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onClipsThumbnailPreviewClicked"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x2c067

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UDu;

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, v8, LX/05B8;->A0E:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2s:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v8, LX/05B8;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v8, LX/05B8;->A06:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/0TPM;

    invoke-direct {v6, v1, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const/16 v0, 0xe

    new-instance v13, LX/0Aaf;

    invoke-direct {v13, v4, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v14, LX/0Mpk;

    invoke-direct {v14, v4, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v15, LX/0Mpk;

    invoke-direct {v15, v4, v0}, LX/0Mpk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0Aaf;

    invoke-direct {v2, v4, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, v4, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    move/from16 v18, p2

    move/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0UDu;->A00(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UDu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Edg(Landroid/view/MotionEvent;Landroid/view/View;LX/0R12;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x78087da7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onDestroy"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05B8;->A04:LX/05Kp;

    if-nez v0, :cond_0

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0kd3;->A03()V

    const v0, 0x8afba2f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 5

    const v0, -0x63226fa7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onDestroyView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v3, p0, LX/05B8;->A08:LX/0BA4;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/05B8;->A03:LX/08uA;

    if-nez v1, :cond_0

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/05B8;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v3, v0}, LX/08uA;->A05(LX/0BA4;Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, LX/05B8;->A08:LX/0BA4;

    iget-object v0, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    :cond_3
    iget-object v0, p0, LX/05B8;->A02:LX/0blt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0blt;->A03()V

    :cond_4
    iget-object v0, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_5
    iput-object v2, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/05B8;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_6
    iput-object v2, p0, LX/05B8;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, p0, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    const v0, -0x2ad226ce

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onViewCreated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/05B8;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/05B8;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/05B8;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v3, v0, v5}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, LX/05B8;->A02:LX/0blt;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0blt;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulx;

    :goto_0
    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    const v0, 0x7f0b2bc9

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    :cond_0
    iget-object v1, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05B8;->A02:LX/0blt;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0blt;->A0F:LX/0EWW;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_1
    iget-object v0, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    :cond_2
    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    new-instance v0, LX/02T8;

    invoke-direct {v0, v2, v4}, LX/02T8;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_3
    iget-object v3, p0, LX/05B8;->A09:LX/06il;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    iget-object v1, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-array v0, v5, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    :cond_4
    const v0, 0x7f0b2bc8

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v1, p0, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_5

    const v0, 0x7f135bb0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    :cond_5
    iget-object v0, p0, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V

    :cond_6
    iget-object v1, p0, LX/05B8;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_7

    const v0, 0x7f135baf

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    :cond_7
    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0CAX;

    invoke-direct {v2, p0, v0}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A04:LX/0SmY;

    iget-object v0, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v1

    iget-object v0, p0, LX/05B8;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_8
    const v0, 0x7f0b2bca

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/05B8;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v1, p0, LX/05B8;->A02:LX/0blt;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0blt;->A00(LX/0blt;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/0blt;->A06(I)V

    iget-object v0, p0, LX/05B8;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_9
    iget-object v2, p0, LX/05B8;->A06:Ljava/lang/String;

    const-string v0, "gridKey"

    if-nez v2, :cond_c

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    new-instance v1, LX/0AfS;

    invoke-direct {v1, p0, v2}, LX/0AfS;-><init>(LX/05B8;Ljava/lang/String;)V

    iget-object v0, p0, LX/05B8;->A03:LX/08uA;

    if-nez v0, :cond_d

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v1, v2}, LX/08uA;->A04(LX/0BA4;Ljava/lang/String;)V

    iput-object v1, p0, LX/05B8;->A08:LX/0BA4;

    return-void

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05B8;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x395bebc8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    const-string v0, "android_purge_26_q3_SharedActivityGridFragment_onResume"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, LX/05B8;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05B8;->A0A:Z

    iget-object v0, p0, LX/05B8;->A04:LX/05Kp;

    if-nez v0, :cond_0

    const-string v0, "sharedActivityFetcher"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0101;->A1R(LX/0kd3;)V

    :cond_1
    const v0, -0x2a2470e5

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
