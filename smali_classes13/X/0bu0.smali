.class public final LX/0bu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0bu0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bu0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bu0;->A00:LX/0bu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v3, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.dual.drawable.model.DualPhotoClientModel"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0bv1;

    const v0, 0x4c0c7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0bv1;->A04:Ljava/lang/String;

    iget v0, v3, LX/0bv1;->A02:I

    int-to-float v5, v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v1

    iget v0, v3, LX/0bv1;->A01:I

    int-to-float v4, v0

    mul-float/2addr v4, v1

    iget v0, v3, LX/0bv1;->A03:I

    int-to-float v1, v0

    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const v0, 0x4c0c9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, LX/0bv1;->A04:Ljava/lang/String;

    iget v6, v3, LX/0bv1;->A02:I

    iget v5, v3, LX/0bv1;->A01:I

    iget v4, v3, LX/0bv1;->A03:I

    iget v0, v3, LX/0bv1;->A00:I

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0D3Q;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v3, LX/0D3Q;->A05:Ljava/lang/String;

    iput v6, v3, LX/0D3Q;->A02:I

    iput v5, v3, LX/0D3Q;->A01:I

    iput v4, v3, LX/0D3Q;->A03:I

    iput v0, v3, LX/0D3Q;->A00:I

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v0

    iput-object v0, v3, LX/0D3Q;->A04:LX/01M2;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v1, v5, v0

    invoke-static {v7}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float v5, v4, v0

    move v4, v1

    :goto_1
    invoke-virtual {v12, v4, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v7}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v4, v0

    invoke-static {v7}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    goto :goto_1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
