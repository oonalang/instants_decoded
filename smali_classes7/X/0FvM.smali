.class public final LX/0FvM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhd;
.implements LX/0Ltv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PolaroidStickerGridController"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0DwO;

.field public A04:LX/0FsN;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final B5e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0FvM;->A06:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic Dg2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 1

    iget-object v0, p0, LX/0FvM;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0FvM;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/0Djx;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EW5()V
    .locals 2

    iget-object v1, p0, LX/0FvM;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Djx;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final Exr(Lcom/instagram/common/gallery/Medium;)V
    .locals 4

    iget-object v0, p0, LX/0FvM;->A04:LX/0FsN;

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A1D(LX/0Jmx;)LX/0Jmz;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0x9

    invoke-static {v1, p1, v2, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v3, LX/0Jmz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const-class v0, LX/07Wv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0IoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0IoP;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v0, LX/0IoP;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0Jmz;->A00:LX/0Mfv;

    new-instance v1, LX/08d7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d7;->A00:LX/0IoP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic FJD()V
    .locals 0

    return-void
.end method

.method public final FgJ()V
    .locals 1

    iget-object v0, p0, LX/0FvM;->A03:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    return-void
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FvM;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
