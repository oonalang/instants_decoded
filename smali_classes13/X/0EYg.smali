.class public final LX/0EYg;
.super LX/0R3e;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LX/0EYg;->$t:I

    iput p1, p0, LX/0EYg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget v1, p0, LX/0EYg;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0EYg;->A00:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v4

    rem-int/lit8 v3, v4, 0x3

    iget v2, p0, LX/0EYg;->A00:I

    mul-int v0, v2, v3

    const/4 v1, 0x3

    div-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int v0, v2, v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    if-lt v4, v1, :cond_0

    iput v2, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/0EYg;->A00:I

    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_3
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
