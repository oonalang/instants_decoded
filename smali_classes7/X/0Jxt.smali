.class public final LX/0Jxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cwq;


# direct methods
.method public constructor <init>(LX/0Cwq;)V
    .locals 0

    iput-object p1, p0, LX/0Jxt;->A00:LX/0Cwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/0Jxt;->A00:LX/0Cwq;

    iget-object v6, v7, LX/0Cwq;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0Cwq;->A03:LX/0BKi;

    if-nez v6, :cond_2

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const v1, 0x7f136b5c

    const-string v0, "unable_to_load_image"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BKi;->A04:LX/0Mac;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mac;->EaZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BKi;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0BKi;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v5, :cond_5

    iget-object v0, v7, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    new-instance v2, LX/0BiM;

    invoke-direct {v2, v6, v0}, LX/0BiM;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v1, v1, LX/0BKi;->A08:[F

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0}, LX/06Hn;->setImageRotateBitmapResetBase(LX/0BiM;[FLandroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v7, LX/0Cwq;->A00:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_4

    iget-object v0, v7, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0BKi;->A05:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v4, :cond_4

    iget-object v13, v7, LX/0Cwq;->A05:LX/0Mfs;

    if-eqz v13, :cond_4

    iget-object v10, v7, LX/0Cwq;->A04:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v0, v14, v8

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v12, v8

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v1

    int-to-float v2, v0

    add-int/2addr v1, v8

    int-to-float v1, v1

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/0Cwq;->A01:Landroid/graphics/RectF;

    new-instance v11, LX/0BgQ;

    invoke-direct {v11, v4}, LX/0BgQ;-><init>(Landroid/view/View;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v8

    iget-object v1, v4, LX/06Hn;->A09:Landroid/graphics/Matrix;

    iget-object v0, v7, LX/0Cwq;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1, v8, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-boolean v3, v7, LX/0Cwq;->A08:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x1

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v11, v8, v0, v1}, LX/0BgQ;->A01(Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v4, v11}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0BgQ;)V

    invoke-virtual {v4, v14, v12}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0O(II)V

    invoke-interface {v13}, LX/0Mfs;->getWidth()I

    move-result v1

    invoke-interface {v13}, LX/0Mfs;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v10, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-static {v9, v1, v0, v2}, LX/0Bpq;->A01(Landroid/graphics/Bitmap;FIZ)LX/0ddA;

    move-result-object v3

    iget-object v2, v7, LX/0Cwq;->A01:Landroid/graphics/RectF;

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/0Cwq;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0ddA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :goto_1
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/0ddA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/06Hn;->A0K(Landroid/graphics/RectF;FF)V

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0N()V

    :cond_5
    iget-object v0, v7, LX/0Cwq;->A03:LX/0BKi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BKi;->A04:LX/0Mac;

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Mac;->EhA(II)V

    return-void

    :cond_6
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    goto :goto_1
.end method
