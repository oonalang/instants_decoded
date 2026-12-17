.class public final Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loP;
.implements LX/0mcU;


# instance fields
.field public A00:LX/03qK;

.field public A01:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public A02:LX/03Qb;

.field public A03:LX/06lg;

.field public A04:LX/06lg;

.field public A05:LX/06lg;

.field public A06:LX/06lg;

.field public A07:LX/06ey;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/03xc;

.field public final A0D:LX/03xc;

.field public final A0E:Z

.field public tabBar:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

.field public tabController:LX/0OXU;

.field public viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/05GA;

    invoke-direct {v0, p0, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0C:LX/03xc;

    const/4 v1, 0x5

    new-instance v0, LX/05GA;

    invoke-direct {v0, p0, v1}, LX/05GA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0D:LX/03xc;

    const/4 v0, 0x2

    new-instance v4, LX/0kaf;

    invoke-direct {v4, p0, v0}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00l8;

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x22

    new-instance v2, LX/0Hin;

    invoke-direct {v2, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v1, LX/0Hin;

    invoke-direct {v1, p0, v0}, LX/0Hin;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    sget-object v0, LX/03Qb;->A03:LX/03Qb;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A02:LX/03Qb;

    const/4 v1, 0x1

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0B:LX/14dz;

    iput-boolean v1, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0E:Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x3fe5a6b2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e070b

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6f2cf20d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 25

    const v0, 0x373768e6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A09:Ljava/util/Map;

    const-string v6, "tabs"

    const/4 v9, 0x0

    sget-object v4, LX/03Qb;->A03:LX/03Qb;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/03Qb;->A04:LX/03Qb;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A09:Ljava/util/Map;

    const-string v7, "tabModels"

    if-nez v2, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v12, -0x1

    const v14, 0x7f08118e

    const v15, 0x7f08118d

    new-instance v8, LX/0UFi;

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-direct/range {v8 .. v19}, LX/0UFi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIII)V

    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v2, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/03Qb;->A02:LX/03Qb;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v3, LX/03Qb;->A05:LX/03Qb;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A09:Ljava/util/Map;

    if-nez v2, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v14, 0x7f081197

    const v15, 0x7f081187

    new-instance v8, LX/0UFi;

    invoke-direct/range {v8 .. v19}, LX/0UFi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIII)V

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A09:Ljava/util/Map;

    if-nez v6, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v14, LX/0CsC;

    invoke-direct {v14, v4, v2}, LX/0CsC;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v15, LX/0CsC;

    invoke-direct {v15, v4, v2}, LX/0CsC;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    new-instance v13, LX/0UFi;

    move-object/from16 v16, v9

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    invoke-direct/range {v13 .. v24}, LX/0UFi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIII)V

    invoke-interface {v6, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A09:Ljava/util/Map;

    if-nez v2, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const v10, 0x7f080f03

    const v11, 0x7f080f02

    new-instance v4, LX/0UFi;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move v8, v12

    move v9, v12

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v4 .. v15}, LX/0UFi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIII)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {v2}, Lcom/instagram/archive/fragment/ArchiveReelFragment;-><init>()V

    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A01:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const v4, 0x14093

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-direct {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A03:LX/06lg;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-direct {v2}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A05:LX/06lg;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveReelPeopleFragment;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A06:LX/06lg;

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    invoke-direct {v2}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A04:LX/06lg;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A01:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-nez v2, :cond_6

    const-string v0, "gridFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A07:LX/06ey;

    const v0, 0x1a45b95b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0E:Z

    return v0
.end method

.method public final bridge synthetic Agt(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 2

    check-cast p1, LX/03Qb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A06:LX/06lg;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A05:LX/06lg;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A03:LX/06lg;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A04:LX/06lg;

    :goto_0
    if-nez v0, :cond_5

    const-string v0, "child fragment is null or illegal tab: "

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A01:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-nez v0, :cond_5

    const-string v0, "gridFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final bridge synthetic Aj6(Ljava/lang/Object;)LX/0UFi;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A09:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "tabModels"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0UFi;

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DIq(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E2C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x1f5

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00l8;

    iget-object v0, v2, LX/00l8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04rO;

    const-string v0, ""

    iput-object v0, v1, LX/04rO;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04rO;->A00:LX/04g3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00l8;->A0k(Z)V

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->tabController:LX/0OXU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OUH;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0Ltg;

    invoke-interface {v0}, LX/0Ltg;->EXg()Z

    move-result v0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x25ddc4e0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Ec;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ed;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;)V

    const v0, -0x1f6ad150

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F2j(Lcom/instagram/feed/media/Media;)V
    .locals 0

    return-void
.end method

.method public final F2r(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FUn(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/03Qb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A02:LX/03Qb;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A06:LX/06lg;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A05:LX/06lg;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A03:LX/06lg;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A01:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    if-nez v1, :cond_5

    const-string v0, "gridFragment"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A04:LX/06lg;

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    :cond_5
    iput-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A07:LX/06ey;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00l8;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A02:LX/03Qb;

    invoke-virtual {v1, v0}, LX/00l8;->A0j(LX/03Qb;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/03Qb;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A02:LX/03Qb;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00l8;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A02:LX/03Qb;

    invoke-virtual {v1, v0}, LX/00l8;->A0j(LX/03Qb;)V

    :cond_0
    const v0, 0x7f0b11de

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->tabBar:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A08:Z

    const v0, 0x7f0b3428

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iput-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v2, LX/03qK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/03qK;->A02:Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    const v0, 0x7f0b2021

    invoke-static {p2, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/03qK;->A03:LX/0oaZ;

    const/16 v1, 0xb

    new-instance v0, LX/04wS;

    invoke-direct {v0, v2, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03qK;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0xa

    new-instance v0, LX/04wS;

    invoke-direct {v0, v2, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03qK;->A00:Landroid/view/View$OnClickListener;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A00:LX/03qK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    iget-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->tabBar:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A08:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v8, :cond_1

    const-string v0, "tabs"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0OXU;

    invoke-direct/range {v3 .. v9}, LX/0OXU;-><init>(LX/00gy;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0loP;Ljava/util/List;Z)V

    iput-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->tabController:LX/0OXU;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A02:LX/03Qb;

    invoke-virtual {v3, v0}, LX/0OUH;->A0O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00l8;

    iget-object v1, v0, LX/00l8;->A09:LX/07qh;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0, v1, p0, v9}, LX/04yE;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0063;

    invoke-direct {v0, p0, v2, v1}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Ec;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/05Ed;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A07:LX/06ey;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7dd50e8    # 3.3299937E-34f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, 0x5bceb041

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
