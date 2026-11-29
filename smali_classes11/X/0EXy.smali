.class public final LX/0EXy;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericThumbnailVariantSelectorFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:LX/0OCD;

.field public A03:Lcom/instagram/model/shopping/ProductVariantDimension;

.field public A04:LX/0KKU;

.field public A05:LX/0NSt;

.field public A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public final A08:LX/02W5;

.field public final A09:LX/0NKs;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "generic_thumbnail_image_variant_selector"

    iput-object v0, p0, LX/0EXy;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    new-instance v0, LX/02W5;

    invoke-direct {v0, v1}, LX/02W5;-><init>(LX/06fb;)V

    iput-object v0, p0, LX/0EXy;->A08:LX/02W5;

    new-instance v0, LX/0NKs;

    invoke-direct {v0, p0}, LX/0NKs;-><init>(LX/0EXy;)V

    iput-object v0, p0, LX/0EXy;->A09:LX/0NKs;

    return-void
.end method

.method public static final A06(LX/0EXy;)V
    .locals 2

    iget-object v1, p0, LX/0EXy;->A01:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const-string v0, "errorContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x46aa47e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0EXy;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    if-nez v1, :cond_1

    const-string v0, "refreshSpinner"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5b15f7f6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0EXy;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_2

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3c336d7e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, -0x1e3d048f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e05ce

    invoke-virtual {p2, v0, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b1918

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0EXy;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1922

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0EXy;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1a4d

    invoke-static {v6, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    iput-object v0, p0, LX/0EXy;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    const v0, 0x7f0b3011

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/0QVJ;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_show_subtitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f0b2ff4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v1}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x56bde581

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1}, LX/0G5I;->A0p()V

    const v0, 0x7f0b338e

    invoke-static {v6, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0EXy;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "recyclerView"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v3, p0, LX/0EXy;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0K(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0CTF;

    invoke-direct {v0, v2, v1}, LX/0CTF;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, p0, LX/0EXy;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0EXy;->A08:LX/02W5;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    new-instance v0, LX/0UDi;

    invoke-direct {v0, p0}, LX/0UDi;-><init>(LX/0EXy;)V

    iput-object v0, v1, LX/02W5;->A02:LX/0LqE;

    const v0, 0xb90f6d1

    invoke-static {v0, v5}, LX/06bp;->A09(II)V

    return-object v6
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x3a53c9f7

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "extra_variant_dimension"

    const-class v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-static {v7, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0IE0;

    sget-object v0, LX/0IE0;->A03:LX/0IE0;

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/0EXy;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v0, "extra_product_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "extra_merchant_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0EXy;->A09:LX/0NKs;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0KKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0KKU;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0KKU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0KKU;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0KKU;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0KKU;->A02:LX/0NKs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0EXy;->A04:LX/0KKU;

    const v0, -0x2b7db5ad

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const-string v0, "No product variant dimension found with visual style as THUMBNAIL"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5d504662

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/0EXy;->A04:LX/0KKU;

    if-nez v1, :cond_0

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KKU;->A00(Landroidx/loader/app/LoaderManager;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0EXy;->A0A:Ljava/lang/String;

    return-object v0
.end method
