.class public final LX/02TO;
.super LX/0R3e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iput p2, p0, LX/02TO;->$t:I

    const/16 v0, 0x9

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/02TO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x36

    new-instance v0, LX/0lDz;

    invoke-direct {v0, p1, v1}, LX/0lDz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/02TO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/02TO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return v1
.end method


# virtual methods
.method public final A03(Landroid/graphics/Canvas;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget v1, p0, LX/02TO;->$t:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x2e4a9adf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    iget v0, p0, LX/02TO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v2

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0E(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x3

    rem-int/2addr v0, v3

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0409f9

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v4

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    if-eq v2, v3, :cond_0

    goto :goto_1

    :pswitch_3
    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3}, LX/0939;->A00()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v5, v0, LX/0XfX;->A00:Landroid/content/Context;

    const/16 v0, 0x44

    invoke-static {v5, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    add-int/lit8 v0, v7, 0x1

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    div-int/2addr v3, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v0, v3

    invoke-static {v5, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sput v3, LX/0Ddf;->A01:I

    sput v0, LX/0Ddf;->A00:I

    invoke-static {v5}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v2, p1, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_2

    move v4, v2

    :cond_2
    :goto_1
    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_4
    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bE;

    iget-object v0, v0, LX/07bE;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :pswitch_5
    invoke-static {p1, p2, p4, p3}, LX/02TO;->A00(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvO;

    iget v4, v0, LX/0FvO;->A0E:I

    div-int v3, v4, v2

    move v0, v3

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-ne v1, v2, :cond_5

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_6
    invoke-static {p1, p2, p4, p3}, LX/02TO;->A00(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvN;

    iget v4, v0, LX/0FvN;->A05:I

    goto :goto_2

    :pswitch_7
    invoke-static {p1, p2, p4, p3}, LX/02TO;->A00(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hb2;

    iget v4, v0, LX/0Hb2;->A00:I

    goto :goto_2

    :pswitch_8
    invoke-static {p1, p2, p4, p3}, LX/02TO;->A00(Landroid/graphics/Rect;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    rem-int/lit8 v1, v0, 0x3

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvM;

    iget v4, v0, LX/0FvM;->A00:I

    :goto_2
    div-int v3, v4, v2

    move v0, v3

    if-nez v1, :cond_4

    move v0, v4

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-ne v1, v2, :cond_5

    move v3, v4

    :cond_5
    :goto_3
    iput v3, p1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070004

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    :goto_4
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_6
    if-eqz v1, :cond_7

    move v4, v2

    :cond_7
    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02TO;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_5
    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
