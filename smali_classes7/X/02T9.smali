.class public final LX/02T9;
.super LX/0R3e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/02T9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/02T9;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/02T9;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LX/02T9;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x35

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p1, v1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/02T9;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p1, v1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/02T9;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Canvas;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    iget v1, p0, LX/02T9;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v7

    iget-object v0, p0, LX/02T9;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v6, v0

    iget-object v2, p0, LX/02T9;->A01:Ljava/lang/Object;

    check-cast v2, LX/14dz;

    invoke-static {v2}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    sub-float v0, v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    invoke-static {v2}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    sub-float v0, v7, v0

    sub-float/2addr v6, v0

    invoke-static {v2}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, -0x499d6b58

    :goto_1
    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const v0, -0x5eb89ae8

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v0, p0, LX/02T9;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/02T9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v1

    const v0, 0x7f070016

    if-eqz v1, :cond_3

    :cond_2
    const v0, 0x7f07000a

    :cond_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/02T9;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A02:LX/02Q0;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02Q0;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0894;->A08()I

    move-result v1

    :goto_0
    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_4
    const/4 v1, -0x1

    goto :goto_0
.end method
