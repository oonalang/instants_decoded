.class public final LX/09F3;
.super LX/0D9f;
.source ""


# instance fields
.field public final A00:LX/06hj;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/099V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v0}, LX/0D9f;-><init>(LX/06Ee;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/09F3;->A01:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0baf;

    invoke-direct {v0, p0, v1}, LX/0baf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/09F3;->A00:LX/06hj;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;
    .locals 13

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v12, LX/0M2m;->A02:LX/0M2m;

    sget-object v11, LX/0M0d;->A03:LX/0M0d;

    const/4 v5, 0x0

    sget-object v10, LX/0LY2;->A02:LX/0LY2;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v12}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0LY2;LX/0M0d;LX/0M2m;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    const/4 v1, -0x2

    new-instance v0, LX/0879;

    invoke-direct {v0, v1, v1}, LX/0879;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/09F3;->A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    new-instance v2, LX/0BNG;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0BNG;->A01:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    new-instance v0, LX/0QsS;

    invoke-direct {v0}, LX/0QsS;-><init>()V

    iput-object v0, v2, LX/0BNG;->A00:LX/0QsS;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {p1}, LX/09F3;->A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    new-instance v2, LX/0BI7;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0BI7;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/09F3;->A00(Landroid/view/ViewGroup;)Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-result-object v0

    new-instance v2, LX/0BI9;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/0BI9;->A00:Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    goto :goto_0

    :cond_2
    const v0, 0x7f0e0482

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/0BIG;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2b73

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0BIG;->A00:Landroid/view/View;

    goto :goto_0

    :cond_3
    const v0, 0x7f0e0182

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0B4F;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public final A0W(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0B4F;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_0
    return-void
.end method

.method public final A0X(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0B4F;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04()V

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BNG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BNG;

    iget-object v0, p1, LX/0BNG;->A00:LX/0QsS;

    iget-object v0, v0, LX/0QsS;->A00:LX/0Qx6;

    iget-object v0, v0, LX/0Qx6;->A00:LX/00L8;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x7566c4e7

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    instance-of v0, p1, LX/0B4F;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0BIG;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BI9;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BNG;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0BI7;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public final getItemViewType(I)I
    .locals 1

    const v0, -0x61ae45cc

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    const-string/jumbo v0, "isShimmer"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
