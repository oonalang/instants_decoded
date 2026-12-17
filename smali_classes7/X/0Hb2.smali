.class public final LX/0Hb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Met;
.implements LX/0Mhd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotostripGalleryController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0GfM;

.field public A06:LX/0Mfm;

.field public A07:LX/0DwO;

.field public A08:LX/0FsN;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hb2;->A0B:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dsc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dyv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dz1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0Hb2;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0Hb2;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final synthetic E8W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EW5()V
    .locals 5

    iget-object v1, p0, LX/0Hb2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Djx;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, p0, LX/0Hb2;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0Hb2;->A06:LX/0Mfm;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/0Mfm;->GEb(Ljava/util/List;)V

    iget-object v4, p0, LX/0Hb2;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h(Landroid/view/View;)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/031G;

    if-eqz v0, :cond_0

    check-cast v1, LX/031G;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/031G;->A0I()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic Elq(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F0p()V
    .locals 0

    return-void
.end method

.method public final synthetic F18()V
    .locals 0

    return-void
.end method

.method public final synthetic FFi(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FJD()V
    .locals 0

    return-void
.end method

.method public final synthetic FMM()V
    .locals 0

    return-void
.end method

.method public final FYZ(LX/0DH2;Z)V
    .locals 5

    iget-object v1, p0, LX/0Hb2;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hb2;->A08:LX/0FsN;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811209000165f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0Jmx;->A0O(LX/0Jmx;)LX/0Mfv;

    move-result-object v2

    if-eqz v0, :cond_1

    new-instance v1, LX/08d5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08d5;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/08d6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08d6;->A00:Ljava/util/List;

    goto :goto_0
.end method

.method public final synthetic FYc()V
    .locals 0

    return-void
.end method

.method public final synthetic FYd()V
    .locals 0

    return-void
.end method

.method public final synthetic FYe()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf()V
    .locals 0

    return-void
.end method

.method public final synthetic FYg()V
    .locals 0

    return-void
.end method

.method public final synthetic FYh()V
    .locals 0

    return-void
.end method

.method public final synthetic FYj()V
    .locals 0

    return-void
.end method

.method public final FgJ()V
    .locals 1

    iget-object v0, p0, LX/0Hb2;->A07:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    return-void
.end method

.method public final synthetic GTf(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hb2;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
