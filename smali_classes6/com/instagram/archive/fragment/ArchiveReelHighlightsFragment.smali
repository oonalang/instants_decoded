.class public final Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nai;
.implements LX/0loi;


# instance fields
.field public A00:LX/0Ccq;

.field public A01:LX/015w;

.field public A02:LX/0pjg;

.field public A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    const-string v0, "highlights_archive"

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A07:LX/14dz;

    const/16 v1, 0x17b

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06:LX/14dz;

    return-void
.end method

.method public static final A06(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;LX/0mnS;)V
    .locals 5

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez p0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0Ccq;->A01(LX/0Ccq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCc;

    invoke-interface {v0}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {p0}, LX/0Ccq;->A01(LX/0Ccq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.highlights.grid.HighlightsInGridItemViewModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0AyP;

    iget-object v0, p1, LX/0mnS;->A13:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0AyP;->A02:Ljava/lang/String;

    invoke-virtual {p1}, LX/0mnS;->A0B()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_2
    iput-object v0, v1, LX/0AyP;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0AyP;->A01:LX/0mnS;

    iget-object v0, p0, LX/0Ccq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0, v3}, LX/091P;->A0M(I)V

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez p0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ccq;->A04:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0Fol;

    invoke-direct {v0, p1, v1}, LX/0Fol;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, LX/0Ccq;->A02()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x3719365f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e087c

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x279df2b3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x5d106a1a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/app/Application;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v7, v6, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/06Dn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/06Dn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/06Dn;->A01:Landroid/app/Application;

    iput-object v5, v0, LX/06Dn;->A04:Ljava/lang/String;

    iput v1, v0, LX/06Dn;->A00:I

    iput-object v2, v0, LX/06Dn;->A02:LX/06ey;

    invoke-static {v0, p0}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v1

    const-class v0, LX/015w;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/015w;

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/015w;

    new-instance v0, LX/0Cmr;

    invoke-direct {v0, p0}, LX/0Cmr;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02:LX/0pjg;

    invoke-static {v4}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AnO;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0xdecbb73

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/05Fm;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:LX/14dz;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final AUL()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/015w;

    if-nez v1, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/015w;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06ZN;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/015w;->A02:LX/0Cmo;

    iget-object v0, v1, LX/0Cmo;->A00:LX/040L;

    iget-boolean v0, v0, LX/040L;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06Zg;->A00:LX/06Zg;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Cmo;->Aui()V

    :cond_1
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130682

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1n(Z)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 5

    const v0, 0x6de1eadf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A08:LX/14dz;

    invoke-static {v3}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AnO;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04tV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    if-eqz v0, :cond_0

    const-class v1, LX/05Fy;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A06:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x66a34bf

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-class v1, LX/05Fm;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A04:LX/14dz;

    goto :goto_0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x1ffc594a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    const v0, -0x5ec79b3d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x7158deff

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x6fe06159

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 2

    const v0, 0x1d77ecf7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    const v0, -0x45a92f5d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06il;

    invoke-static {p2, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02:LX/0pjg;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    const-string v0, "reelTrayItemDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0kdl;

    invoke-direct {v0, p0, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ccq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Ccq;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Ccq;->A02:LX/06ey;

    iput-object v6, v2, LX/0Ccq;->A03:LX/0pjg;

    iput-object v0, v2, LX/0Ccq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ccq;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0Ccq;->A04:Ljava/util/List;

    new-instance v0, LX/0ohC;

    invoke-direct {v0, v2, v4}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Ccq;->A06:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0ohC;

    invoke-direct {v0, v2, v1}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Ccq;->A07:LX/14dz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v2, v0, v5}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Ccq;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulx;

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0Ccq;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0Ccq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/01Lo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01Lo;->A01:Landroid/content/Context;

    iput-boolean v4, v1, LX/01Lo;->A02:Z

    iput v4, v1, LX/01Lo;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p0, v3, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_3
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0Gai;

    invoke-direct {v0, p0, v2, v1}, LX/0Gai;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
