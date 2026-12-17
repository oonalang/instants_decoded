.class public final LX/0WkK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public final A01:[I

.field public final A02:Landroid/graphics/Paint;

.field public final A03:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object v1, p0, LX/0WkK;->A02:Landroid/graphics/Paint;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WkK;->A01:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WkK;->A03:[I

    return-void
.end method

.method public static final A00(Landroid/graphics/Canvas;Landroid/view/View;LX/0WkK;II)V
    .locals 6

    instance-of v0, p1, Landroid/view/TextureView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/view/TextureView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    iget-object v1, p2, LX/0WkK;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, p2, LX/0WkK;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0WkK;->A03:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v4

    sub-int/2addr v0, p3

    int-to-float v2, v0

    invoke-static {v1}, LX/0397;->A0U([I)I

    move-result v0

    sub-int/2addr v0, p4

    int-to-float v1, v0

    iget-object v0, p2, LX/0WkK;->A02:Landroid/graphics/Paint;

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {v3, v2}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_0

    invoke-static {v4, p1}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0, p2, p3, p4}, LX/0WkK;->A00(Landroid/graphics/Canvas;Landroid/view/View;LX/0WkK;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0WkK;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0WkK;->A00:Landroid/graphics/Bitmap;

    return-void
.end method
