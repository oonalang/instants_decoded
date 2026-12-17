.class public final Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;
.super LX/0ln6;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.bumptech.glide.load.resource.bitmap.CenterCrop"

    sget-object v0, LX/1Ja0;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;->A00:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;LX/1Gcm;II)Landroid/graphics/Bitmap;
    .locals 6

    sget-object v0, LX/0WjA;->A00:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p4, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/2addr v1, p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v0, p3

    const/4 v2, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    if-le v1, v0, :cond_2

    int-to-float v0, p4

    invoke-static {p1, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v4

    int-to-float v2, p3

    invoke-static {p1}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    mul-float/2addr v2, v5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    add-float/2addr v2, v5

    float-to-int v0, v2

    int-to-float v2, v0

    add-float/2addr v1, v5

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_1
    invoke-interface {p2, p3, p4, v0}, LX/1Gcm;->Axg(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-static {p1, v1, v3}, LX/0WjA;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    return-object v1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_2
    int-to-float v0, p3

    invoke-static {p1, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v4

    int-to-float v1, p4

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    goto :goto_0
.end method

.method public final Ggd(Ljava/security/MessageDigest;)V
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;->A00:[B

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x23bf86f2

    return v0
.end method
