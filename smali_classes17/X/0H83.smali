.class public final LX/0H83;
.super LX/0ff9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0H83;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/0H83;->A00:I

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0H83;->A01:I

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0H83;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/0H83;->A00:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0H83;->A01:I

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0G53;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget v1, p0, LX/0H83;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/0H83;->A01:I

    iget v0, p0, LX/0H83;->A00:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v0, p2, p4, p3}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    iget-object v1, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    instance-of v0, v1, LX/0H7B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H7B;

    if-eqz v1, :cond_0

    const-class v0, LX/0J1Q;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    iget v0, p0, LX/0H83;->A00:I

    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    iget v0, p0, LX/0H83;->A01:I

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, LX/0H83;->A00:I

    iget v3, p0, LX/0H83;->A01:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    rem-int/2addr v2, v1

    div-int/lit8 v1, v0, 0x2

    move v0, v1

    if-nez v2, :cond_4

    move v0, v3

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    move v1, v3

    :cond_5
    iput v1, p1, Landroid/graphics/Rect;->right:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
