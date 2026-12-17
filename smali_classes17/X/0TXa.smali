.class public abstract LX/0TXa;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/12zD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static A03(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1
.end method


# virtual methods
.method public final A2o()V
    .locals 2

    const v0, 0x5292301

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A2o()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TXa;->A00:LX/12zD;

    const v0, 0x1b306367

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    instance-of v0, p1, LX/0zum;

    if-eqz v0, :cond_0

    check-cast p1, LX/0zum;

    invoke-interface {p1}, LX/0zum;->BfB()LX/12zD;

    move-result-object v0

    iput-object v0, p0, LX/0TXa;->A00:LX/12zD;

    :cond_0
    return-void
.end method
