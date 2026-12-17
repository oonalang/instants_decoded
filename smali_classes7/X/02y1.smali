.class public abstract LX/02y1;
.super LX/0894;
.source ""


# instance fields
.field public A00:LX/04Jt;

.field public final A01:Landroid/view/View;

.field public final A02:LX/06IN;

.field public final A03:Landroid/view/View;

.field public final A04:Lcom/facebook/shimmer/ShimmerFrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06IN;)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/02y1;->A02:LX/06IN;

    const v0, 0x7f0b1a68

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/02y1;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2bd7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02y1;->A03:Landroid/view/View;

    const v0, 0x7f0b3321

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/02y1;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x33aa8928

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    const/4 v0, 0x3

    new-instance v1, LX/022n;

    invoke-direct {v1, p0, v0}, LX/022n;-><init>(Ljava/lang/Object;I)V

    const v0, -0x64c09a8c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/04Jt;)V
    .locals 13

    instance-of v0, p0, LX/07w6;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/07w6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, v2, LX/02y1;->A00:LX/04Jt;

    iget-object v1, v2, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_0

    iget v0, p1, LX/04Jt;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_0
    iget v0, v2, LX/07w6;->A00:I

    const/4 v8, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/07w6;->A00:I

    iget-object v0, p1, LX/04Jt;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v5, :cond_1

    iget-object v5, p1, LX/04Jt;->A08:Lcom/instagram/common/gallery/Medium;

    :cond_1
    iget-object v0, v2, LX/07w6;->A03:LX/06IN;

    iget-object v4, v0, LX/06IN;->A02:LX/0FbM;

    invoke-virtual {v2, v8}, LX/02y1;->A0J(Z)V

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iput-object v5, v2, LX/07w6;->A01:Lcom/instagram/common/gallery/Medium;

    new-instance v6, LX/0FdN;

    invoke-direct {v6, v2, v1}, LX/0FdN;-><init>(LX/07w6;I)V

    const/4 v7, 0x3

    invoke-static/range {v3 .. v8}, LX/0FbM;->A00(LX/0Azd;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0MaM;IZ)LX/0Aze;

    return-void

    :cond_2
    iput-object v3, v2, LX/07w6;->A01:Lcom/instagram/common/gallery/Medium;

    return-void

    :cond_3
    move-object v6, p0

    check-cast v6, LX/07w5;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p1, v6, LX/02y1;->A00:LX/04Jt;

    iget-object v1, v6, LX/07w5;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/07w5;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v6, LX/07w5;->A02:Ljava/lang/Runnable;

    iget v0, v6, LX/07w5;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v12, v0, 0x1

    iput v12, v6, LX/07w5;->A00:I

    iget-object v2, v6, LX/07w5;->A01:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    new-instance v0, LX/0BiM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0BiM;->A01:Landroid/graphics/Bitmap;

    iput v4, v0, LX/0BiM;->A00:I

    invoke-virtual {v2, v0, v1, v1}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_5

    iget v0, p1, LX/04Jt;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    :cond_5
    iget-object v0, p1, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_6
    :goto_0
    iget-object v0, p1, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    iget-object v0, p1, LX/04Jt;->A07:Landroid/graphics/Bitmap;

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v6, v3}, LX/02y1;->A0J(Z)V

    const v0, -0x609e4541    # -4.7800076E-20f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x44ed568

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x2438b477

    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x526d0f24

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p1, LX/04Jt;->A0B:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iget-object v1, p1, LX/04Jt;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v5, LX/0BiM;

    invoke-direct {v5, v1, v0}, LX/0BiM;-><init>(Landroid/graphics/Bitmap;I)V

    iget v7, p1, LX/04Jt;->A01:F

    iget v8, p1, LX/04Jt;->A02:F

    iget v9, p1, LX/04Jt;->A03:F

    iget v10, p1, LX/04Jt;->A04:F

    iget v11, p1, LX/04Jt;->A05:F

    new-instance v4, LX/0Ksc;

    invoke-direct/range {v4 .. v12}, LX/0Ksc;-><init>(LX/0BiM;LX/07w5;FFFFFI)V

    iput-object v4, v6, LX/07w5;->A02:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public A0J(Z)V
    .locals 3

    iget-object v0, p0, LX/02y1;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :goto_0
    iget-object v2, p0, LX/02y1;->A03:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x603000da

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    goto :goto_0
.end method
