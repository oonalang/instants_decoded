.class public final LX/0IDq;
.super LX/0Vea;
.source ""


# instance fields
.field public final A00:LX/0fek;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/16 v2, 0x14

    .line 268435457
    .line 268435458
    const/high16 v1, 0x40800000    # 4.0f

    .line 268435459
    .line 268435460
    const/high16 v0, 0x14000000

    .line 268435461
    .line 268435462
    invoke-direct {p0, v2, v1, v0}, LX/0IDq;-><init>(IFI)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(IFI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0IDq;->A02:I

    iput p2, p0, LX/0IDq;->A01:F

    iput p3, p0, LX/0IDq;->A03:I

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0IDq;->A04:Landroid/graphics/Paint;

    const-string v0, "tintblur:tint="

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":downscale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VCF;

    invoke-direct {v0, v1}, LX/0VCF;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0IDq;->A00:LX/0fek;

    return-void
.end method


# virtual methods
.method public final G0A(Landroid/graphics/Bitmap;LX/01ty;)LX/0ZFm;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v0

    iget v1, p0, LX/0IDq;->A01:F

    div-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {p1}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0, v2, v1}, LX/01ty;->A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;

    move-result-object v7

    :try_start_0
    invoke-static {v7}, LX/0256;->A0T(LX/0ZFm;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, LX/0IDq;->A04:Landroid/graphics/Paint;

    iget v2, p0, LX/0IDq;->A03:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v1, p0, LX/0IDq;->A02:I

    const/4 v0, 0x2

    invoke-static {v6, v0, v1}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    invoke-virtual {v7}, LX/0ZFm;->A06()LX/0ZFm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZFm;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZFm;->close()V

    throw v0
.end method
