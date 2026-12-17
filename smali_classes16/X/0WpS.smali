.class public final LX/0WpS;
.super LX/0SpS;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThumbnailImageVariantSelectorFragment"


# instance fields
.field public final A00:LX/0CTE;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    new-instance v0, LX/0CTE;

    invoke-direct {v0, v1}, LX/0CTE;-><init>(LX/06ey;)V

    iput-object v0, p0, LX/0WpS;->A00:LX/0CTE;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0WpS;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x1a6f316c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const v0, 0x7f0e106d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x371

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_0
    const v0, 0x7f0b33bb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v11, 0x1

    invoke-virtual {v6}, LX/087P;->A0w()V

    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0AvI;

    invoke-direct {v0, v3, v1}, LX/0AvI;-><init>(II)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const/16 v0, 0x249

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    if-eqz v7, :cond_3

    iget-object v10, p0, LX/0WpS;->A00:LX/0CTE;

    const/16 v0, 0x17e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iget-object v3, v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0B:[Z

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-boolean v0, v3, v1

    if-nez v0, :cond_5

    iput-boolean v11, v10, LX/0CTE;->A03:Z

    :cond_1
    iget-object v0, v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A09:[Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, v10, LX/0CTE;->A05:[Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0A:[Ljava/lang/String;

    iput-object v0, v10, LX/0CTE;->A06:[Ljava/lang/String;

    iput-object v3, v10, LX/0CTE;->A07:[Z

    iget v0, v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A01:I

    iput v0, v10, LX/0CTE;->A00:I

    iget-object v0, v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    iput-object v0, v10, LX/0CTE;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    iput-boolean v8, v10, LX/0CTE;->A04:Z

    invoke-virtual {v10}, LX/091P;->A0L()V

    :cond_3
    iget-object v0, p0, LX/0WpS;->A00:LX/0CTE;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07020b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v3}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    if-eqz v7, :cond_4

    iget v0, v7, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A01:I

    invoke-virtual {v6, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_4
    const v0, -0x163eb8f0

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v5

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x7630e7f7

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0WpS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "thumbnail_image_variant_selector"

    return-object v0
.end method
