.class public final LX/0Sps;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericThumbnailVariantSelectorFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/0cuP;

.field public A03:Lcom/instagram/model/shopping/ProductVariantDimension;

.field public A04:LX/0aH8;

.field public A05:LX/0cTz;

.field public A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:LX/0CTE;

.field public final A09:LX/0cEZ;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "generic_thumbnail_image_variant_selector"

    iput-object v0, p0, LX/0Sps;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0CTE;

    invoke-direct {v0, v1}, LX/0CTE;-><init>(LX/06ey;)V

    iput-object v0, p0, LX/0Sps;->A08:LX/0CTE;

    new-instance v0, LX/0cEZ;

    invoke-direct {v0, p0}, LX/0cEZ;-><init>(LX/0Sps;)V

    iput-object v0, p0, LX/0Sps;->A09:LX/0cEZ;

    return-void
.end method

.method public static final A0K(LX/0Sps;)V
    .locals 2

    iget-object v1, p0, LX/0Sps;->A01:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "errorContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x46aa47e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Sps;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    if-nez v1, :cond_1

    const-string/jumbo v0, "refreshSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5b15f7f6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Sps;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3c336d7e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x1e3d048f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e05d4

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1933

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Sps;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b193d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Sps;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1a69

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    iput-object v0, p0, LX/0Sps;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    const v0, 0x7f0b303b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_show_subtitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const v0, 0x7f0b301d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x56bde581

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1}, LX/087P;->A0w()V

    const v0, 0x7f0b33bb

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0Sps;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v5, "recyclerView"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v3, p0, LX/0Sps;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v2, v1}, LX/0AvI;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, p0, LX/0Sps;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0Sps;->A08:LX/0CTE;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    new-instance v0, LX/0nDt;

    invoke-direct {v0, p0}, LX/0nDt;-><init>(LX/0Sps;)V

    iput-object v0, v1, LX/0CTE;->A02:LX/0pgq;

    const v0, 0xb90f6d1

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v6
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x3a53c9f7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "extra_variant_dimension"

    const-class v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-static {v7, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0YNt;

    sget-object v0, LX/0YNt;->A03:LX/0YNt;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0Sps;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "extra_product_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "extra_merchant_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Sps;->A09:LX/0cEZ;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0aH8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aH8;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0aH8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aH8;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0aH8;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0aH8;->A02:LX/0cEZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Sps;->A04:LX/0aH8;

    const v0, -0x2b7db5ad

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "No product variant dimension found with visual style as THUMBNAIL"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5d504662

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0Sps;->A04:LX/0aH8;

    if-nez v1, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aH8;->A00(Landroidx/loader/app/LoaderManager;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sps;->A0A:Ljava/lang/String;

    return-object v0
.end method
