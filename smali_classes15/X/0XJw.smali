.class public final LX/0XJw;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    move-object/from16 v1, p4

    const v0, -0x7f5f5c20

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const-string v0, "Unsupported view type."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x41346de6

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.destination.shimmer.ProductFeedShimmerViewBinder.Holder"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0D1B;

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.viewmodel.destination.ProductFeedShimmerViewModel"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XPZ;

    iget-object v0, v1, LX/0XPZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0YHb;

    if-eqz v0, :cond_1

    :cond_2
    instance-of v0, v7, LX/0YHb;

    if-eqz v0, :cond_a

    check-cast v7, LX/0YHb;

    if-eqz v7, :cond_a

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0D1B;->A01:LX/0D1D;

    iget-object v0, v7, LX/0mte;->A00:LX/0Tm5;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0D1D;->A03:Landroid/view/View;

    if-eqz v0, :cond_7

    const v0, -0x189d07c1

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/0D1D;->A01:Landroid/view/View;

    const v0, -0x3968e23

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/0D1D;->A00:Landroid/view/View;

    const v0, 0x17e62a07

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v0, v8, LX/0D1B;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0D1G;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0D1G;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07000a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-static {v6, v4}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static {v6, v1}, LX/06ga;->A0f(Landroid/view/View;I)V

    iget-object v0, v10, LX/0D1G;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/06ga;->A0d(Landroid/view/View;I)V

    invoke-static {v0, v4}, LX/06ga;->A0f(Landroid/view/View;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v9, v7, LX/0YHb;->A00:I

    if-nez v9, :cond_4

    const v2, 0x7f070004

    :cond_4
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v0, v10, LX/0D1G;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    iget-object v6, v10, LX/0D1G;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-ge v4, v9, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, 0x683eb9de

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v10, LX/0D1G;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    if-ge v4, v9, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, -0x11233e21

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const v0, 0x218d8a8d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/0D1B;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.shopping.adapter.destination.shimmer.ContentTileShimmerViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0CYZ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CYZ;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    :goto_2
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, -0x371b9801

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_a
    const-string v0, "Expected product grid component"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/0XPZ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p3, LX/0XPZ;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YHb;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x74fd1a50

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, "Unsupported view type."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a5d9249

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    iget-object v7, p0, LX/0XJw;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0fa5

    invoke-virtual {v1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.shimmer.ShimmerFrameLayout"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v7}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v5

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    int-to-float v1, v5

    const v0, 0x3faa3d71    # 1.33f

    div-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v0, -0x2

    invoke-static {v4, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e021e

    invoke-static {v1, v4, v0, v6}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {v0, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/0CYZ;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0CYZ;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0XJw;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    invoke-static {v2, p2, v1}, LX/0eFz;->A00(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0XJw;->A00:Landroid/content/Context;

    invoke-static {v0, p2, v1}, LX/0eFz;->A00(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/widget/LinearLayout;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0X(Landroid/view/View;I)V

    const v0, 0x6a3635ed

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v4
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
